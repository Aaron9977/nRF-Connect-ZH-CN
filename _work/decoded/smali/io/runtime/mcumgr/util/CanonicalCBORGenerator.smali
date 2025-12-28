.class public Lio/runtime/mcumgr/util/CanonicalCBORGenerator;
.super Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;[BIZ)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p8}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;[BIZ)V

    return-void
.end method

.method private _ensureRoomForOutput(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    .line 5
    .line 6
    if-lt v0, p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private _pushRemainingElements()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCounts:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    .line 5
    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    add-int/lit8 v1, v1, 0xa

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCounts:[I

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCounts:[I

    .line 18
    .line 19
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    .line 24
    .line 25
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    .line 26
    .line 27
    aput v2, v0, v1

    .line 28
    .line 29
    return-void
.end method

.method private _writeLengthMarker(II)V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_ensureRoomForOutput(I)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    if-ge p2, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 10
    .line 11
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 16
    .line 17
    add-int/2addr p1, p2

    .line 18
    int-to-byte p1, p1

    .line 19
    aput-byte p1, v0, v1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v2, 0xff

    .line 23
    .line 24
    if-gt p2, v2, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 27
    .line 28
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 29
    .line 30
    add-int/lit8 v3, v2, 0x1

    .line 31
    .line 32
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 33
    .line 34
    add-int/2addr p1, v1

    .line 35
    int-to-byte p1, p1

    .line 36
    aput-byte p1, v0, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x2

    .line 39
    .line 40
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 41
    .line 42
    int-to-byte p1, p2

    .line 43
    aput-byte p1, v0, v3

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    int-to-byte v1, p2

    .line 47
    shr-int/lit8 v3, p2, 0x8

    .line 48
    .line 49
    if-gt v3, v2, :cond_2

    .line 50
    .line 51
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 52
    .line 53
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 54
    .line 55
    add-int/lit8 v2, v0, 0x1

    .line 56
    .line 57
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 58
    .line 59
    add-int/lit8 p1, p1, 0x19

    .line 60
    .line 61
    int-to-byte p1, p1

    .line 62
    aput-byte p1, p2, v0

    .line 63
    .line 64
    add-int/lit8 p1, v0, 0x2

    .line 65
    .line 66
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 67
    .line 68
    int-to-byte v3, v3

    .line 69
    aput-byte v3, p2, v2

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x3

    .line 72
    .line 73
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 74
    .line 75
    aput-byte v1, p2, p1

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 79
    .line 80
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 81
    .line 82
    add-int/lit8 v5, v4, 0x1

    .line 83
    .line 84
    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 85
    .line 86
    add-int/lit8 p1, p1, 0x1a

    .line 87
    .line 88
    int-to-byte p1, p1

    .line 89
    aput-byte p1, v2, v4

    .line 90
    .line 91
    add-int/lit8 p1, v4, 0x2

    .line 92
    .line 93
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 94
    .line 95
    shr-int/lit8 v6, p2, 0x18

    .line 96
    .line 97
    int-to-byte v6, v6

    .line 98
    aput-byte v6, v2, v5

    .line 99
    .line 100
    add-int/lit8 v5, v4, 0x3

    .line 101
    .line 102
    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 103
    .line 104
    shr-int/lit8 p2, p2, 0x10

    .line 105
    .line 106
    int-to-byte p2, p2

    .line 107
    aput-byte p2, v2, p1

    .line 108
    .line 109
    add-int/lit8 p1, v4, 0x4

    .line 110
    .line 111
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 112
    .line 113
    int-to-byte p2, v3

    .line 114
    aput-byte p2, v2, v5

    .line 115
    .line 116
    add-int/2addr v4, v0

    .line 117
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 118
    .line 119
    aput-byte v1, v2, p1

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public writeStartObject(Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const-string v0, "start an object"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildObjectContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 13
    .line 14
    invoke-direct {p0}, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_pushRemainingElements()V

    .line 15
    .line 16
    .line 17
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    .line 18
    .line 19
    const/16 p1, 0xa0

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lio/runtime/mcumgr/util/CanonicalCBORGenerator;->_writeLengthMarker(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
