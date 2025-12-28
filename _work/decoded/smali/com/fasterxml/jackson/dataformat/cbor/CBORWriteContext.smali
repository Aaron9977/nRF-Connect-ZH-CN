.class public final Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;
.super Lcom/fasterxml/jackson/core/JsonStreamContext;
.source "SourceFile"


# instance fields
.field protected _childToRecycle:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

.field protected _currentFieldId:J

.field protected _currentName:Ljava/lang/String;

.field protected _currentValue:Ljava/lang/Object;

.field protected _dups:Lcom/fasterxml/jackson/core/json/DupDetector;

.field protected _gotFieldId:Z

.field protected final _parent:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;


# direct methods
.method protected constructor <init>(ILcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;Lcom/fasterxml/jackson/core/json/DupDetector;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/JsonStreamContext;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_type:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_parent:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_dups:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_index:I

    .line 12
    .line 13
    iput-object p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_currentValue:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method private final _checkDup(Lcom/fasterxml/jackson/core/json/DupDetector;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/json/DupDetector;->isDup(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/json/DupDetector;->getSource()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/fasterxml/jackson/core/JsonGenerationException;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "Duplicate field \'"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p2, "\'"

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    instance-of v1, p1, Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast p1, Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    invoke-direct {v0, p2, p1}, Lcom/fasterxml/jackson/core/JsonGenerationException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    return-void
.end method

.method public static createRootContext(Lcom/fasterxml/jackson/core/json/DupDetector;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;
    .locals 3

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;-><init>(ILcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;Lcom/fasterxml/jackson/core/json/DupDetector;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private reset(ILjava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;
    .locals 0

    .line 1
    iput p1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_type:I

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_index:I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_gotFieldId:Z

    .line 8
    .line 9
    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_currentValue:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_dups:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/json/DupDetector;->reset()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p0
.end method


# virtual methods
.method public createChildArrayContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_childToRecycle:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_dups:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/json/DupDetector;->child()Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;-><init>(ILcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;Lcom/fasterxml/jackson/core/json/DupDetector;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_childToRecycle:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-direct {v0, v1, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->reset(ILjava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public createChildObjectContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_childToRecycle:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_dups:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/json/DupDetector;->child()Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;-><init>(ILcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;Lcom/fasterxml/jackson/core/json/DupDetector;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_childToRecycle:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-direct {v0, v1, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->reset(ILjava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final getCurrentName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_gotFieldId:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_currentName:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_currentFieldId:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public getCurrentValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_currentValue:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getParent()Lcom/fasterxml/jackson/core/JsonStreamContext;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object v0

    return-object v0
.end method

.method public final getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_parent:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    return-object v0
.end method

.method public setCurrentValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_currentValue:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public writeFieldId(J)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_type:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_gotFieldId:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_gotFieldId:Z

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_currentFieldId:J

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public writeFieldName(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_type:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_gotFieldId:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_gotFieldId:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_currentName:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_dups:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v1, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_checkDup(Lcom/fasterxml/jackson/core/json/DupDetector;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return v0

    .line 24
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public writeValue()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_type:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_gotFieldId:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iput-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_gotFieldId:Z

    .line 13
    .line 14
    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_index:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    add-int/2addr v0, v1

    .line 18
    iput v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_index:I

    .line 19
    .line 20
    return v1
.end method
