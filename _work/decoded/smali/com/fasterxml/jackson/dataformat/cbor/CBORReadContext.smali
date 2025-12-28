.class public final Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;
.super Lcom/fasterxml/jackson/core/JsonStreamContext;
.source "SourceFile"


# instance fields
.field protected _child:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

.field protected _currentName:Ljava/lang/String;

.field protected _currentValue:Ljava/lang/Object;

.field protected final _dups:Lcom/fasterxml/jackson/core/json/DupDetector;

.field protected _expEntryCount:I

.field protected final _parent:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;Lcom/fasterxml/jackson/core/json/DupDetector;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/JsonStreamContext;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_child:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_parent:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_dups:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 10
    .line 11
    iput p3, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_type:I

    .line 12
    .line 13
    iput p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_expEntryCount:I

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_index:I

    .line 17
    .line 18
    return-void
.end method

.method private _checkDup(Lcom/fasterxml/jackson/core/json/DupDetector;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/json/DupDetector;->isDup(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "Duplicate field \'"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p2, "\'"

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/json/DupDetector;->findLocation()Lcom/fasterxml/jackson/core/JsonLocation;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1, p2, p1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonLocation;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public static createRootContext(Lcom/fasterxml/jackson/core/json/DupDetector;)Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;
    .locals 4

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, p0, v1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;-><init>(Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;Lcom/fasterxml/jackson/core/json/DupDetector;II)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public createChildArrayContext(I)Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_child:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_dups:Lcom/fasterxml/jackson/core/json/DupDetector;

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
    invoke-direct {v0, p0, v2, v1, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;-><init>(Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;Lcom/fasterxml/jackson/core/json/DupDetector;II)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_child:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v0, v1, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->reset(II)V

    .line 25
    .line 26
    .line 27
    :goto_1
    return-object v0
.end method

.method public createChildObjectContext(I)Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_child:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_dups:Lcom/fasterxml/jackson/core/json/DupDetector;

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
    invoke-direct {v0, p0, v2, v1, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;-><init>(Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;Lcom/fasterxml/jackson/core/json/DupDetector;II)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_child:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-virtual {v0, v1, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->reset(II)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public expectMoreValues()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_index:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_index:I

    .line 6
    .line 7
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_expEntryCount:I

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    return v1
.end method

.method public getCurrentName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_currentName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_currentValue:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExpectedLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_expEntryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic getParent()Lcom/fasterxml/jackson/core/JsonStreamContext;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    return-object v0
.end method

.method public getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_parent:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    return-object v0
.end method

.method public getRemainingExpectedLength()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_expEntryCount:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_index:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public hasExpectedLength()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_expEntryCount:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method protected reset(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_type:I

    .line 2
    .line 3
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_expEntryCount:I

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_index:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_currentName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_currentValue:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_dups:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/json/DupDetector;->reset()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setCurrentName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_currentName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_dups:Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_checkDup(Lcom/fasterxml/jackson/core/json/DupDetector;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setCurrentValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_currentValue:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public startLocation(Lcom/fasterxml/jackson/core/io/ContentReference;)Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 7

    .line 1
    new-instance v6, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 2
    .line 3
    const/4 v4, -0x1

    .line 4
    const/4 v5, -0x1

    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    move-object v0, v6

    .line 8
    move-object v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JII)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_type:I

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/16 v1, 0x7b

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_currentName:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x22

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->_currentName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/fasterxml/jackson/core/io/CharTypes;->appendQuoted(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 v1, 0x3f

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :goto_0
    const/16 v1, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/16 v1, 0x5b

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->getCurrentIndex()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x5d

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const-string v1, "/"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
