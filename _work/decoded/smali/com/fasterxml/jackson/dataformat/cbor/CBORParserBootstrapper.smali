.class public Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final _bufferRecyclable:Z

.field protected final _context:Lcom/fasterxml/jackson/core/io/IOContext;

.field protected final _in:Ljava/io/InputStream;

.field protected final _inputBuffer:[B

.field protected _inputEnd:I

.field protected _inputProcessed:I

.field protected _inputPtr:I


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_context:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 3
    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_in:Ljava/io/InputStream;

    .line 4
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/IOContext;->allocReadIOBuffer()[B

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputBuffer:[B

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputPtr:I

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputEnd:I

    .line 6
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputProcessed:I

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_bufferRecyclable:Z

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;[BII)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_context:Lcom/fasterxml/jackson/core/io/IOContext;

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_in:Ljava/io/InputStream;

    .line 11
    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputBuffer:[B

    .line 12
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputPtr:I

    add-int/2addr p4, p3

    .line 13
    iput p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputEnd:I

    neg-int p1, p3

    .line 14
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputProcessed:I

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_bufferRecyclable:Z

    return-void
.end method

.method public static hasCBORFormat(Lcom/fasterxml/jackson/core/format/InputAccessor;)Lcom/fasterxml/jackson/core/format/MatchStrength;
    .locals 3

    .line 1
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->hasMoreBytes()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->INCONCLUSIVE:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->nextByte()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, -0x41

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-ne v0, v1, :cond_3

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->hasMoreBytes()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_a

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->nextByte()B

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-ne p0, v2, :cond_1

    .line 30
    .line 31
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->SOLID_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    const/4 v0, 0x3

    .line 35
    invoke-static {v0, p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->hasMajorType(IB)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->SOLID_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->INCONCLUSIVE:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    const/16 v1, -0x61

    .line 48
    .line 49
    if-ne v0, v1, :cond_5

    .line 50
    .line 51
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->hasMoreBytes()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_a

    .line 56
    .line 57
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->nextByte()B

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-ne p0, v2, :cond_4

    .line 62
    .line 63
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->SOLID_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->WEAK_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_5
    const/4 v1, 0x6

    .line 70
    invoke-static {v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->hasMajorType(IB)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    const/16 v1, -0x27

    .line 77
    .line 78
    if-ne v0, v1, :cond_6

    .line 79
    .line 80
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->hasMoreBytes()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->nextByte()B

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ne v0, v1, :cond_6

    .line 91
    .line 92
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->hasMoreBytes()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->nextByte()B

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const/16 v0, -0x9

    .line 103
    .line 104
    if-ne p0, v0, :cond_6

    .line 105
    .line 106
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->FULL_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_6
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->WEAK_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_7
    const/4 p0, 0x7

    .line 113
    invoke-static {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->hasMajorType(IB)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_a

    .line 118
    .line 119
    const/16 p0, -0xc

    .line 120
    .line 121
    if-eq v0, p0, :cond_9

    .line 122
    .line 123
    const/16 p0, -0xb

    .line 124
    .line 125
    if-eq v0, p0, :cond_9

    .line 126
    .line 127
    const/16 p0, -0xa

    .line 128
    .line 129
    if-ne v0, p0, :cond_8

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_8
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->NO_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_9
    :goto_0
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->SOLID_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_a
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->INCONCLUSIVE:Lcom/fasterxml/jackson/core/format/MatchStrength;

    .line 139
    .line 140
    return-object p0
.end method


# virtual methods
.method public constructParser(IIILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    invoke-virtual {v2, p1}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->makeChildOrPlaceholder(I)Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->ensureLoaded(I)Z

    .line 11
    .line 12
    .line 13
    new-instance v12, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_context:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 16
    .line 17
    iget-object v7, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_in:Ljava/io/InputStream;

    .line 18
    .line 19
    iget-object v8, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputBuffer:[B

    .line 20
    .line 21
    iget v9, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputPtr:I

    .line 22
    .line 23
    iget v10, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputEnd:I

    .line 24
    .line 25
    iget-boolean v11, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_bufferRecyclable:Z

    .line 26
    .line 27
    move-object v1, v12

    .line 28
    move v3, p2

    .line 29
    move/from16 v4, p3

    .line 30
    .line 31
    move-object/from16 v5, p4

    .line 32
    .line 33
    invoke-direct/range {v1 .. v11}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;Ljava/io/InputStream;[BIIZ)V

    .line 34
    .line 35
    .line 36
    return-object v12
.end method

.method protected ensureLoaded(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_in:Ljava/io/InputStream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputEnd:I

    .line 8
    .line 9
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputPtr:I

    .line 10
    .line 11
    sub-int/2addr v0, v2

    .line 12
    :goto_0
    const/4 v2, 0x1

    .line 13
    if-ge v0, p1, :cond_2

    .line 14
    .line 15
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_in:Ljava/io/InputStream;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputBuffer:[B

    .line 18
    .line 19
    iget v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputEnd:I

    .line 20
    .line 21
    array-length v6, v4

    .line 22
    sub-int/2addr v6, v5

    .line 23
    invoke-virtual {v3, v4, v5, v6}, Ljava/io/InputStream;->read([BII)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v3, v2, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputEnd:I

    .line 31
    .line 32
    add-int/2addr v2, v3

    .line 33
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputEnd:I

    .line 34
    .line 35
    add-int/2addr v0, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return v2
.end method
