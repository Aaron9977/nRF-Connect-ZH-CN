.class public Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
.super Lcom/fasterxml/jackson/core/base/GeneratorBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;
    }
.end annotation


# static fields
.field protected static final BYTE_BUFFER_FOR_OUTPUT:I = 0x3e80

.field private static final INDEFINITE_LENGTH:I = -0x2

.field private static final MAX_LONG_STRING_BYTES:I = 0x2ed7

.field private static final MAX_LONG_STRING_CHARS:I = 0xf9c

.field private static final MAX_MEDIUM_STRING_BYTES:I = 0x300

.field private static final MAX_MEDIUM_STRING_CHARS:I = 0xff

.field private static final MAX_SHORT_STRING_BYTES:I = 0x47

.field private static final MAX_SHORT_STRING_CHARS:I = 0x17

.field private static final MIN_BUFFER_LENGTH:I = 0x302

.field private static final NO_INTS:[I

.field protected static final REPLACEMENT_CHAR:I = 0xfffd


# instance fields
.field protected _bufferRecyclable:Z

.field protected _bytesWritten:I

.field protected _cfgMinimalInts:Z

.field protected _charBuffer:[C

.field protected final _charBufferLength:I

.field protected _currentRemainingElements:I

.field protected _elementCounts:[I

.field protected _elementCountsPtr:I

.field protected _formatFeatures:I

.field protected final _ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

.field protected final _out:Ljava/io/OutputStream;

.field protected _outputBuffer:[B

.field protected final _outputEnd:I

.field protected _outputTail:I

.field protected _streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->NO_INTS:[I

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p4, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;-><init>(ILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/json/JsonWriteContext;)V

    const/4 p4, 0x0

    .line 2
    iput p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 3
    sget-object p4, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->NO_INTS:[I

    iput-object p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCounts:[I

    const/4 p4, -0x2

    .line 4
    iput p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    .line 5
    sget-object p4, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p4, p2}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    invoke-static {p0}, Lcom/fasterxml/jackson/core/json/DupDetector;->rootDetector(Lcom/fasterxml/jackson/core/JsonGenerator;)Lcom/fasterxml/jackson/core/json/DupDetector;

    move-result-object v0

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createRootContext(Lcom/fasterxml/jackson/core/json/DupDetector;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 8
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    .line 9
    sget-object p2, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_MINIMAL_INTS:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->enabledIn(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    .line 10
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 11
    iput-object p5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_out:Ljava/io/OutputStream;

    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_bufferRecyclable:Z

    const/16 p2, 0x3e80

    .line 13
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/io/IOContext;->allocWriteEncodingBuffer(I)[B

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 14
    array-length p2, p2

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    .line 15
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/IOContext;->allocConcatBuffer()[C

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBuffer:[C

    .line 16
    array-length p1, p1

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBufferLength:I

    const/16 p1, 0x302

    if-lt p2, p1, :cond_1

    return-void

    .line 17
    :cond_1
    new-instance p3, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Internal encoding buffer length ("

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") too short, must be at least "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;[BIZ)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p2, p4, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;-><init>(ILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/json/JsonWriteContext;)V

    const/4 p4, 0x0

    .line 19
    iput p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 20
    sget-object p4, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->NO_INTS:[I

    iput-object p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCounts:[I

    const/4 p4, -0x2

    .line 21
    iput p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    .line 22
    sget-object p4, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p4, p2}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 23
    invoke-static {p0}, Lcom/fasterxml/jackson/core/json/DupDetector;->rootDetector(Lcom/fasterxml/jackson/core/JsonGenerator;)Lcom/fasterxml/jackson/core/json/DupDetector;

    move-result-object v0

    .line 24
    :cond_0
    invoke-static {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createRootContext(Lcom/fasterxml/jackson/core/json/DupDetector;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 25
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    .line 26
    sget-object p2, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_MINIMAL_INTS:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->enabledIn(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    .line 27
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 28
    iput-object p5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_out:Ljava/io/OutputStream;

    .line 29
    iput-boolean p8, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_bufferRecyclable:Z

    .line 30
    iput p7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 31
    iput-object p6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 32
    array-length p2, p6

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    .line 33
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/IOContext;->allocConcatBuffer()[C

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBuffer:[C

    .line 34
    array-length p1, p1

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBufferLength:I

    const/16 p1, 0x302

    if-lt p2, p1, :cond_1

    return-void

    .line 35
    :cond_1
    new-instance p3, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Internal encoding buffer length ("

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") too short, must be at least "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method private _appendReplacementChar([BI)I
    .locals 3

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/16 v1, -0x11

    .line 4
    .line 5
    aput-byte v1, p1, p2

    .line 6
    .line 7
    add-int/lit8 v1, p2, 0x2

    .line 8
    .line 9
    const/16 v2, -0x41

    .line 10
    .line 11
    aput-byte v2, p1, v0

    .line 12
    .line 13
    add-int/lit8 p2, p2, 0x3

    .line 14
    .line 15
    const/16 v0, -0x43

    .line 16
    .line 17
    aput-byte v0, p1, v1

    .line 18
    .line 19
    return p2
.end method

.method private _decodeAndWriteSurrogate(II[BI)I
    .locals 2

    .line 1
    const v0, 0xd800

    .line 2
    .line 3
    .line 4
    sub-int/2addr p1, v0

    .line 5
    shl-int/lit8 p1, p1, 0xa

    .line 6
    .line 7
    const/high16 v0, 0x10000

    .line 8
    .line 9
    add-int/2addr p1, v0

    .line 10
    const v0, 0xdc00

    .line 11
    .line 12
    .line 13
    sub-int/2addr p2, v0

    .line 14
    add-int/2addr p1, p2

    .line 15
    add-int/lit8 p2, p4, 0x1

    .line 16
    .line 17
    shr-int/lit8 v0, p1, 0x12

    .line 18
    .line 19
    or-int/lit16 v0, v0, 0xf0

    .line 20
    .line 21
    int-to-byte v0, v0

    .line 22
    aput-byte v0, p3, p4

    .line 23
    .line 24
    add-int/lit8 v0, p4, 0x2

    .line 25
    .line 26
    shr-int/lit8 v1, p1, 0xc

    .line 27
    .line 28
    and-int/lit8 v1, v1, 0x3f

    .line 29
    .line 30
    or-int/lit16 v1, v1, 0x80

    .line 31
    .line 32
    int-to-byte v1, v1

    .line 33
    aput-byte v1, p3, p2

    .line 34
    .line 35
    add-int/lit8 p2, p4, 0x3

    .line 36
    .line 37
    shr-int/lit8 v1, p1, 0x6

    .line 38
    .line 39
    and-int/lit8 v1, v1, 0x3f

    .line 40
    .line 41
    or-int/lit16 v1, v1, 0x80

    .line 42
    .line 43
    int-to-byte v1, v1

    .line 44
    aput-byte v1, p3, v0

    .line 45
    .line 46
    add-int/lit8 p4, p4, 0x4

    .line 47
    .line 48
    and-int/lit8 p1, p1, 0x3f

    .line 49
    .line 50
    or-int/lit16 p1, p1, 0x80

    .line 51
    .line 52
    int-to-byte p1, p1

    .line 53
    aput-byte p1, p3, p2

    .line 54
    .line 55
    return p4
.end method

.method private final _encode(ILjava/lang/String;I)I
    .locals 8

    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    const/4 v1, 0x0

    move v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p3, :cond_1

    .line 6
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x7f

    if-le v1, v2, :cond_0

    move-object v2, p0

    move-object v5, p2

    move v6, p3

    move v7, p1

    .line 7
    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_encode2(IILjava/lang/String;II)I

    move-result p1

    return p1

    :cond_0
    add-int/lit8 v2, v4, 0x1

    int-to-byte v1, v1

    .line 8
    aput-byte v1, v0, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v2

    goto :goto_0

    :cond_1
    sub-int/2addr v4, p1

    return v4
.end method

.method private final _encode(I[CII)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    move v5, p1

    move v3, p3

    .line 2
    :goto_0
    aget-char p3, p2, v3

    const/16 v1, 0x7f

    if-le p3, v1, :cond_0

    move-object v1, p0

    move-object v2, p2

    move v4, p4

    move v6, p1

    .line 3
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_shortUTF8Encode2([CIIII)I

    move-result p1

    return p1

    :cond_0
    add-int/lit8 v1, v5, 0x1

    int-to-byte p3, p3

    .line 4
    aput-byte p3, v0, v5

    add-int/lit8 v3, v3, 0x1

    if-lt v3, p4, :cond_1

    sub-int/2addr v1, p1

    return v1

    :cond_1
    move v5, v1

    goto :goto_0
.end method

.method private final _encode2(IILjava/lang/String;II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 2
    .line 3
    :goto_0
    if-ge p1, p4, :cond_6

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x7f

    .line 12
    .line 13
    if-gt v2, v3, :cond_0

    .line 14
    .line 15
    add-int/lit8 p1, p2, 0x1

    .line 16
    .line 17
    int-to-byte v2, v2

    .line 18
    aput-byte v2, v0, p2

    .line 19
    .line 20
    move p2, p1

    .line 21
    :goto_1
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v3, 0x800

    .line 24
    .line 25
    if-ge v2, v3, :cond_1

    .line 26
    .line 27
    add-int/lit8 p1, p2, 0x1

    .line 28
    .line 29
    shr-int/lit8 v3, v2, 0x6

    .line 30
    .line 31
    or-int/lit16 v3, v3, 0xc0

    .line 32
    .line 33
    int-to-byte v3, v3

    .line 34
    aput-byte v3, v0, p2

    .line 35
    .line 36
    add-int/lit8 p2, p2, 0x2

    .line 37
    .line 38
    and-int/lit8 v2, v2, 0x3f

    .line 39
    .line 40
    or-int/lit16 v2, v2, 0x80

    .line 41
    .line 42
    int-to-byte v2, v2

    .line 43
    aput-byte v2, v0, p1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const v3, 0xd800

    .line 47
    .line 48
    .line 49
    if-lt v2, v3, :cond_5

    .line 50
    .line 51
    const v3, 0xdfff

    .line 52
    .line 53
    .line 54
    if-le v2, v3, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const v4, 0xdbff

    .line 58
    .line 59
    .line 60
    if-gt v2, v4, :cond_4

    .line 61
    .line 62
    if-ge v1, p4, :cond_4

    .line 63
    .line 64
    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-gt v4, v3, :cond_3

    .line 69
    .line 70
    const v3, 0xdc00

    .line 71
    .line 72
    .line 73
    if-lt v4, v3, :cond_3

    .line 74
    .line 75
    add-int/lit8 p1, p1, 0x2

    .line 76
    .line 77
    invoke-direct {p0, v2, v4, v0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_decodeAndWriteSurrogate(II[BI)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-direct {p0, v2, v4, v0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_invalidSurrogateEnd(II[BI)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-direct {p0, v2, v0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_invalidSurrogateStart(I[BI)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    :goto_2
    add-int/lit8 p1, p2, 0x1

    .line 93
    .line 94
    shr-int/lit8 v3, v2, 0xc

    .line 95
    .line 96
    or-int/lit16 v3, v3, 0xe0

    .line 97
    .line 98
    int-to-byte v3, v3

    .line 99
    aput-byte v3, v0, p2

    .line 100
    .line 101
    add-int/lit8 v3, p2, 0x2

    .line 102
    .line 103
    shr-int/lit8 v4, v2, 0x6

    .line 104
    .line 105
    and-int/lit8 v4, v4, 0x3f

    .line 106
    .line 107
    or-int/lit16 v4, v4, 0x80

    .line 108
    .line 109
    int-to-byte v4, v4

    .line 110
    aput-byte v4, v0, p1

    .line 111
    .line 112
    add-int/lit8 p2, p2, 0x3

    .line 113
    .line 114
    and-int/lit8 p1, v2, 0x3f

    .line 115
    .line 116
    or-int/lit16 p1, p1, 0x80

    .line 117
    .line 118
    int-to-byte p1, p1

    .line 119
    aput-byte p1, v0, v3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    sub-int/2addr p2, p5

    .line 123
    return p2
.end method

.method private final _ensureRoomForOutput(I)V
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

.method private _failSizedArrayOrObject()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->typeDesc()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    const-string v0, "%s size mismatch: number of element encoded is not equal to reported array/map size."

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private _invalidSurrogateEnd(II[BI)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->LENIENT_UTF_ENCODING:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->isEnabled(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p3, p4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_appendReplacementChar([BI)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 p3, 0x2

    .line 24
    new-array p3, p3, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p1, p3, v0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    aput-object p2, p3, p1

    .line 30
    .line 31
    const-string p1, "Invalid surrogate pair, starts with valid high surrogate (0x%04X) but ends with invalid low surrogate (0x%04X), not in valid range [0xDC00, 0xDFFF]"

    .line 32
    .line 33
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0
.end method

.method private _invalidSurrogateStart(I[BI)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    sget-object v2, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->LENIENT_UTF_ENCODING:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    .line 4
    .line 5
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->isEnabled(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_appendReplacementChar([BI)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const p2, 0xdbff

    .line 17
    .line 18
    .line 19
    if-gt p1, p2, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-array p3, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p2, p3, v1

    .line 28
    .line 29
    const-string p2, "Unmatched surrogate pair, starts with valid high surrogate (0x%04X) but ends without low surrogate"

    .line 30
    .line 31
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-array p2, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p1, p2, v1

    .line 45
    .line 46
    const-string p1, "Invalid surrogate pair, starts with invalid high surrogate (0x%04X), not in valid range [0xD800, 0xDBFF]"

    .line 47
    .line 48
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v1
.end method

.method private final _pushRemainingElements()V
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

.method private final _shortUTF8Encode2([CIIII)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 2
    .line 3
    :goto_0
    if-ge p2, p3, :cond_6

    .line 4
    .line 5
    add-int/lit8 v1, p2, 0x1

    .line 6
    .line 7
    aget-char v2, p1, p2

    .line 8
    .line 9
    const/16 v3, 0x7f

    .line 10
    .line 11
    if-gt v2, v3, :cond_0

    .line 12
    .line 13
    add-int/lit8 p2, p4, 0x1

    .line 14
    .line 15
    int-to-byte v2, v2

    .line 16
    aput-byte v2, v0, p4

    .line 17
    .line 18
    move p4, p2

    .line 19
    :goto_1
    move p2, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v3, 0x800

    .line 22
    .line 23
    if-ge v2, v3, :cond_1

    .line 24
    .line 25
    add-int/lit8 p2, p4, 0x1

    .line 26
    .line 27
    shr-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    or-int/lit16 v3, v3, 0xc0

    .line 30
    .line 31
    int-to-byte v3, v3

    .line 32
    aput-byte v3, v0, p4

    .line 33
    .line 34
    add-int/lit8 p4, p4, 0x2

    .line 35
    .line 36
    and-int/lit8 v2, v2, 0x3f

    .line 37
    .line 38
    or-int/lit16 v2, v2, 0x80

    .line 39
    .line 40
    int-to-byte v2, v2

    .line 41
    aput-byte v2, v0, p2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const v3, 0xd800

    .line 45
    .line 46
    .line 47
    if-lt v2, v3, :cond_5

    .line 48
    .line 49
    const v3, 0xdfff

    .line 50
    .line 51
    .line 52
    if-le v2, v3, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const v4, 0xdbff

    .line 56
    .line 57
    .line 58
    if-gt v2, v4, :cond_4

    .line 59
    .line 60
    if-ge v1, p3, :cond_4

    .line 61
    .line 62
    aget-char v4, p1, v1

    .line 63
    .line 64
    if-gt v4, v3, :cond_3

    .line 65
    .line 66
    const v3, 0xdc00

    .line 67
    .line 68
    .line 69
    if-lt v4, v3, :cond_3

    .line 70
    .line 71
    add-int/lit8 p2, p2, 0x2

    .line 72
    .line 73
    invoke-direct {p0, v2, v4, v0, p4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_decodeAndWriteSurrogate(II[BI)I

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-direct {p0, v2, v4, v0, p4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_invalidSurrogateEnd(II[BI)I

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-direct {p0, v2, v0, p4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_invalidSurrogateStart(I[BI)I

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    :goto_2
    add-int/lit8 p2, p4, 0x1

    .line 89
    .line 90
    shr-int/lit8 v3, v2, 0xc

    .line 91
    .line 92
    or-int/lit16 v3, v3, 0xe0

    .line 93
    .line 94
    int-to-byte v3, v3

    .line 95
    aput-byte v3, v0, p4

    .line 96
    .line 97
    add-int/lit8 v3, p4, 0x2

    .line 98
    .line 99
    shr-int/lit8 v4, v2, 0x6

    .line 100
    .line 101
    and-int/lit8 v4, v4, 0x3f

    .line 102
    .line 103
    or-int/lit16 v4, v4, 0x80

    .line 104
    .line 105
    int-to-byte v4, v4

    .line 106
    aput-byte v4, v0, p2

    .line 107
    .line 108
    add-int/lit8 p4, p4, 0x3

    .line 109
    .line 110
    and-int/lit8 p2, v2, 0x3f

    .line 111
    .line 112
    or-int/lit16 p2, p2, 0x80

    .line 113
    .line 114
    int-to-byte p2, p2

    .line 115
    aput-byte p2, v0, v3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    sub-int/2addr p4, p5

    .line 119
    return p4
.end method

.method private final _writeByte(B)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 11
    .line 12
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 17
    .line 18
    aput-byte p1, v0, v1

    .line 19
    .line 20
    return-void
.end method

.method private final _writeBytes(Ljava/io/InputStream;I)I
    .locals 3

    :goto_0
    if-lez p2, :cond_2

    .line 5
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    sub-int/2addr v0, v1

    if-gtz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    .line 7
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    sub-int/2addr v0, v1

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    invoke-virtual {p1, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    sub-int/2addr p2, v0

    goto :goto_0

    :cond_2
    :goto_1
    return p2
.end method

.method private final _writeBytes([BII)V
    .locals 3

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int v1, v0, p3

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    if-lt v1, v2, :cond_1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytesLong([BII)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return-void
.end method

.method private final _writeBytesLong([BII)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    .line 11
    .line 12
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 20
    .line 21
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 22
    .line 23
    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 27
    .line 28
    add-int/2addr v1, v0

    .line 29
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 30
    .line 31
    sub-int/2addr p3, v0

    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    add-int/2addr p2, v0

    .line 36
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    .line 37
    .line 38
    .line 39
    goto :goto_0
.end method

.method private final _writeDoubleNoCheck(D)V
    .locals 6

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 11
    .line 12
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 17
    .line 18
    const/4 v3, -0x5

    .line 19
    aput-byte v3, v0, v1

    .line 20
    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    shr-long v3, p1, v3

    .line 24
    .line 25
    long-to-int v4, v3

    .line 26
    add-int/lit8 v3, v1, 0x2

    .line 27
    .line 28
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 29
    .line 30
    shr-int/lit8 v5, v4, 0x18

    .line 31
    .line 32
    int-to-byte v5, v5

    .line 33
    aput-byte v5, v0, v2

    .line 34
    .line 35
    add-int/lit8 v2, v1, 0x3

    .line 36
    .line 37
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 38
    .line 39
    shr-int/lit8 v5, v4, 0x10

    .line 40
    .line 41
    int-to-byte v5, v5

    .line 42
    aput-byte v5, v0, v3

    .line 43
    .line 44
    add-int/lit8 v3, v1, 0x4

    .line 45
    .line 46
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 47
    .line 48
    shr-int/lit8 v5, v4, 0x8

    .line 49
    .line 50
    int-to-byte v5, v5

    .line 51
    aput-byte v5, v0, v2

    .line 52
    .line 53
    add-int/lit8 v2, v1, 0x5

    .line 54
    .line 55
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 56
    .line 57
    int-to-byte v4, v4

    .line 58
    aput-byte v4, v0, v3

    .line 59
    .line 60
    long-to-int p2, p1

    .line 61
    add-int/lit8 p1, v1, 0x6

    .line 62
    .line 63
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 64
    .line 65
    shr-int/lit8 v3, p2, 0x18

    .line 66
    .line 67
    int-to-byte v3, v3

    .line 68
    aput-byte v3, v0, v2

    .line 69
    .line 70
    add-int/lit8 v2, v1, 0x7

    .line 71
    .line 72
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 73
    .line 74
    shr-int/lit8 v3, p2, 0x10

    .line 75
    .line 76
    int-to-byte v3, v3

    .line 77
    aput-byte v3, v0, p1

    .line 78
    .line 79
    add-int/lit8 p1, v1, 0x8

    .line 80
    .line 81
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 82
    .line 83
    shr-int/lit8 v3, p2, 0x8

    .line 84
    .line 85
    int-to-byte v3, v3

    .line 86
    aput-byte v3, v0, v2

    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x9

    .line 89
    .line 90
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 91
    .line 92
    int-to-byte p2, p2

    .line 93
    aput-byte p2, v0, p1

    .line 94
    .line 95
    return-void
.end method

.method private final _writeIntFull(II)V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 6
    .line 7
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 8
    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 10
    .line 11
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1a

    .line 14
    .line 15
    int-to-byte p1, p1

    .line 16
    aput-byte p1, v1, v2

    .line 17
    .line 18
    add-int/lit8 p1, v2, 0x2

    .line 19
    .line 20
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 21
    .line 22
    shr-int/lit8 v4, p2, 0x18

    .line 23
    .line 24
    int-to-byte v4, v4

    .line 25
    aput-byte v4, v1, v3

    .line 26
    .line 27
    add-int/lit8 v3, v2, 0x3

    .line 28
    .line 29
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 30
    .line 31
    shr-int/lit8 v4, p2, 0x10

    .line 32
    .line 33
    int-to-byte v4, v4

    .line 34
    aput-byte v4, v1, p1

    .line 35
    .line 36
    add-int/lit8 p1, v2, 0x4

    .line 37
    .line 38
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 39
    .line 40
    shr-int/lit8 v4, p2, 0x8

    .line 41
    .line 42
    int-to-byte v4, v4

    .line 43
    aput-byte v4, v1, v3

    .line 44
    .line 45
    add-int/2addr v2, v0

    .line 46
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 47
    .line 48
    int-to-byte p2, p2

    .line 49
    aput-byte p2, v1, p1

    .line 50
    .line 51
    return-void
.end method

.method private final _writeIntMinimal(II)V
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    .line 3
    .line 4
    .line 5
    if-ltz p2, :cond_2

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    if-ge p2, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 12
    .line 13
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 14
    .line 15
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 18
    .line 19
    add-int/2addr p1, p2

    .line 20
    int-to-byte p1, p1

    .line 21
    aput-byte p1, v0, v1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 v2, 0xff

    .line 25
    .line 26
    if-gt p2, v2, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 29
    .line 30
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 31
    .line 32
    add-int/lit8 v3, v2, 0x1

    .line 33
    .line 34
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 35
    .line 36
    add-int/2addr p1, v1

    .line 37
    int-to-byte p1, p1

    .line 38
    aput-byte p1, v0, v2

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 43
    .line 44
    int-to-byte p1, p2

    .line 45
    aput-byte p1, v0, v3

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    int-to-byte v1, p2

    .line 49
    shr-int/lit8 p2, p2, 0x8

    .line 50
    .line 51
    if-gt p2, v2, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 54
    .line 55
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 56
    .line 57
    add-int/lit8 v3, v2, 0x1

    .line 58
    .line 59
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 60
    .line 61
    add-int/lit8 p1, p1, 0x19

    .line 62
    .line 63
    int-to-byte p1, p1

    .line 64
    aput-byte p1, v0, v2

    .line 65
    .line 66
    add-int/lit8 p1, v2, 0x2

    .line 67
    .line 68
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 69
    .line 70
    int-to-byte p2, p2

    .line 71
    aput-byte p2, v0, v3

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x3

    .line 74
    .line 75
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 76
    .line 77
    aput-byte v1, v0, p1

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    int-to-byte v1, p2

    .line 81
    shr-int/lit8 p2, p2, 0x8

    .line 82
    .line 83
    :cond_3
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 84
    .line 85
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 86
    .line 87
    add-int/lit8 v4, v3, 0x1

    .line 88
    .line 89
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 90
    .line 91
    add-int/lit8 p1, p1, 0x1a

    .line 92
    .line 93
    int-to-byte p1, p1

    .line 94
    aput-byte p1, v2, v3

    .line 95
    .line 96
    add-int/lit8 p1, v3, 0x2

    .line 97
    .line 98
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 99
    .line 100
    shr-int/lit8 v5, p2, 0x10

    .line 101
    .line 102
    int-to-byte v5, v5

    .line 103
    aput-byte v5, v2, v4

    .line 104
    .line 105
    add-int/lit8 v4, v3, 0x3

    .line 106
    .line 107
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 108
    .line 109
    shr-int/lit8 v5, p2, 0x8

    .line 110
    .line 111
    int-to-byte v5, v5

    .line 112
    aput-byte v5, v2, p1

    .line 113
    .line 114
    add-int/lit8 p1, v3, 0x4

    .line 115
    .line 116
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 117
    .line 118
    int-to-byte p2, p2

    .line 119
    aput-byte p2, v2, v4

    .line 120
    .line 121
    add-int/2addr v3, v0

    .line 122
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 123
    .line 124
    aput-byte v1, v2, p1

    .line 125
    .line 126
    return-void
.end method

.method private final _writeIntValue(I)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    neg-int p1, p1

    .line 4
    add-int/lit8 p1, p1, -0x1

    .line 5
    .line 6
    const/16 v0, 0x20

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final _writeLengthMarker(II)V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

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

.method private final _writeLongNoCheck(J)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    cmp-long v0, p1, v4

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    const-wide v6, 0x100000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v0, p1, v6

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    long-to-int p2, p1

    .line 26
    invoke-direct {p0, v0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-wide v6, -0x100000000L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v0, p1, v6

    .line 36
    .line 37
    if-ltz v0, :cond_1

    .line 38
    .line 39
    neg-long p1, p1

    .line 40
    sub-long/2addr p1, v1

    .line 41
    long-to-int p2, p1

    .line 42
    invoke-direct {p0, v3, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const/16 v0, 0x9

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    .line 49
    .line 50
    .line 51
    cmp-long v0, p1, v4

    .line 52
    .line 53
    if-gez v0, :cond_2

    .line 54
    .line 55
    add-long/2addr p1, v1

    .line 56
    neg-long p1, p1

    .line 57
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 58
    .line 59
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 60
    .line 61
    add-int/lit8 v2, v1, 0x1

    .line 62
    .line 63
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 64
    .line 65
    const/16 v2, 0x3b

    .line 66
    .line 67
    aput-byte v2, v0, v1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 71
    .line 72
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 73
    .line 74
    add-int/lit8 v2, v1, 0x1

    .line 75
    .line 76
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 77
    .line 78
    const/16 v2, 0x1b

    .line 79
    .line 80
    aput-byte v2, v0, v1

    .line 81
    .line 82
    :goto_0
    shr-long v0, p1, v3

    .line 83
    .line 84
    long-to-int v1, v0

    .line 85
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 86
    .line 87
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 88
    .line 89
    add-int/lit8 v3, v2, 0x1

    .line 90
    .line 91
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 92
    .line 93
    shr-int/lit8 v4, v1, 0x18

    .line 94
    .line 95
    int-to-byte v4, v4

    .line 96
    aput-byte v4, v0, v2

    .line 97
    .line 98
    add-int/lit8 v4, v2, 0x2

    .line 99
    .line 100
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 101
    .line 102
    shr-int/lit8 v5, v1, 0x10

    .line 103
    .line 104
    int-to-byte v5, v5

    .line 105
    aput-byte v5, v0, v3

    .line 106
    .line 107
    add-int/lit8 v3, v2, 0x3

    .line 108
    .line 109
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 110
    .line 111
    shr-int/lit8 v5, v1, 0x8

    .line 112
    .line 113
    int-to-byte v5, v5

    .line 114
    aput-byte v5, v0, v4

    .line 115
    .line 116
    add-int/lit8 v4, v2, 0x4

    .line 117
    .line 118
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 119
    .line 120
    int-to-byte v1, v1

    .line 121
    aput-byte v1, v0, v3

    .line 122
    .line 123
    long-to-int p2, p1

    .line 124
    add-int/lit8 p1, v2, 0x5

    .line 125
    .line 126
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 127
    .line 128
    shr-int/lit8 v1, p2, 0x18

    .line 129
    .line 130
    int-to-byte v1, v1

    .line 131
    aput-byte v1, v0, v4

    .line 132
    .line 133
    add-int/lit8 v1, v2, 0x6

    .line 134
    .line 135
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 136
    .line 137
    shr-int/lit8 v3, p2, 0x10

    .line 138
    .line 139
    int-to-byte v3, v3

    .line 140
    aput-byte v3, v0, p1

    .line 141
    .line 142
    add-int/lit8 p1, v2, 0x7

    .line 143
    .line 144
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 145
    .line 146
    shr-int/lit8 v3, p2, 0x8

    .line 147
    .line 148
    int-to-byte v3, v3

    .line 149
    aput-byte v3, v0, v1

    .line 150
    .line 151
    add-int/lit8 v2, v2, 0x8

    .line 152
    .line 153
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 154
    .line 155
    int-to-byte p2, p2

    .line 156
    aput-byte p2, v0, p1

    .line 157
    .line 158
    return-void
.end method

.method private final _writeLongValue(J)V
    .locals 6

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p1, v0

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x1

    .line 13
    .line 14
    add-long/2addr p1, v0

    .line 15
    neg-long p1, p1

    .line 16
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 17
    .line 18
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 23
    .line 24
    const/16 v2, 0x3b

    .line 25
    .line 26
    aput-byte v2, v0, v1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 30
    .line 31
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 32
    .line 33
    add-int/lit8 v2, v1, 0x1

    .line 34
    .line 35
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 36
    .line 37
    const/16 v2, 0x1b

    .line 38
    .line 39
    aput-byte v2, v0, v1

    .line 40
    .line 41
    :goto_0
    const/16 v0, 0x20

    .line 42
    .line 43
    shr-long v0, p1, v0

    .line 44
    .line 45
    long-to-int v1, v0

    .line 46
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 47
    .line 48
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 49
    .line 50
    add-int/lit8 v3, v2, 0x1

    .line 51
    .line 52
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 53
    .line 54
    shr-int/lit8 v4, v1, 0x18

    .line 55
    .line 56
    int-to-byte v4, v4

    .line 57
    aput-byte v4, v0, v2

    .line 58
    .line 59
    add-int/lit8 v4, v2, 0x2

    .line 60
    .line 61
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 62
    .line 63
    shr-int/lit8 v5, v1, 0x10

    .line 64
    .line 65
    int-to-byte v5, v5

    .line 66
    aput-byte v5, v0, v3

    .line 67
    .line 68
    add-int/lit8 v3, v2, 0x3

    .line 69
    .line 70
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 71
    .line 72
    shr-int/lit8 v5, v1, 0x8

    .line 73
    .line 74
    int-to-byte v5, v5

    .line 75
    aput-byte v5, v0, v4

    .line 76
    .line 77
    add-int/lit8 v4, v2, 0x4

    .line 78
    .line 79
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 80
    .line 81
    int-to-byte v1, v1

    .line 82
    aput-byte v1, v0, v3

    .line 83
    .line 84
    long-to-int p2, p1

    .line 85
    add-int/lit8 p1, v2, 0x5

    .line 86
    .line 87
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 88
    .line 89
    shr-int/lit8 v1, p2, 0x18

    .line 90
    .line 91
    int-to-byte v1, v1

    .line 92
    aput-byte v1, v0, v4

    .line 93
    .line 94
    add-int/lit8 v1, v2, 0x6

    .line 95
    .line 96
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 97
    .line 98
    shr-int/lit8 v3, p2, 0x10

    .line 99
    .line 100
    int-to-byte v3, v3

    .line 101
    aput-byte v3, v0, p1

    .line 102
    .line 103
    add-int/lit8 p1, v2, 0x7

    .line 104
    .line 105
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 106
    .line 107
    shr-int/lit8 v3, p2, 0x8

    .line 108
    .line 109
    int-to-byte v3, v3

    .line 110
    aput-byte v3, v0, v1

    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x8

    .line 113
    .line 114
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 115
    .line 116
    int-to-byte p2, p2

    .line 117
    aput-byte p2, v0, p1

    .line 118
    .line 119
    return-void
.end method

.method private final closeComplexElement()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    .line 3
    .line 4
    const/4 v2, -0x2

    .line 5
    if-eq v1, v2, :cond_0

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->typeDesc()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x2

    .line 22
    new-array v4, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v1, v4, v5

    .line 26
    .line 27
    aput-object v3, v4, v0

    .line 28
    .line 29
    const-string v1, "%s size mismatch: expected %d more elements"

    .line 30
    .line 31
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, -0x1

    .line 40
    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCounts:[I

    .line 49
    .line 50
    sub-int/2addr v1, v0

    .line 51
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    .line 52
    .line 53
    aget v2, v2, v1

    .line 54
    .line 55
    :goto_1
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method protected final _ensureSpace(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    add-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    .line 7
    .line 8
    if-le v0, p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected final _flushBuffer()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_bytesWritten:I

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_bytesWritten:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_out:Ljava/io/OutputStream;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 16
    .line 17
    .line 18
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected _notSupported()Ljava/lang/UnsupportedOperationException;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected _releaseBuffers()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_bufferRecyclable:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 11
    .line 12
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/io/IOContext;->releaseWriteEncodingBuffer([B)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBuffer:[C

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBuffer:[C

    .line 22
    .line 23
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/io/IOContext;->releaseConcatBuffer([C)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method protected final _verifyValueWrite(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->writeValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "Can not "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, ", expecting field name/id"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    .line 35
    .line 36
    const/4 v0, -0x2

    .line 37
    if-eq p1, v0, :cond_2

    .line 38
    .line 39
    add-int/lit8 p1, p1, -0x1

    .line 40
    .line 41
    if-gez p1, :cond_1

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_failSizedArrayOrObject()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method protected _write(Ljava/math/BigInteger;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, -0x3d

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, -0x3e

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length v0, p1

    .line 27
    const/16 v1, 0x40

    .line 28
    .line 29
    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p0, p1, v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytes([BII)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected final _writeChunkedString([CII)V
    .locals 7

    .line 1
    const/16 v0, 0x7f

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    .line 4
    .line 5
    .line 6
    :goto_0
    const/16 v0, 0xf9c

    .line 7
    .line 8
    if-le p3, v0, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x2ed7

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureSpace(I)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 16
    .line 17
    add-int/lit16 v2, p2, 0xf9c

    .line 18
    .line 19
    add-int/lit16 v3, p2, 0xf9b

    .line 20
    .line 21
    aget-char v3, p1, v3

    .line 22
    .line 23
    const v4, 0xd800

    .line 24
    .line 25
    .line 26
    if-lt v3, v4, :cond_0

    .line 27
    .line 28
    const v4, 0xdbff

    .line 29
    .line 30
    .line 31
    if-gt v3, v4, :cond_0

    .line 32
    .line 33
    add-int/lit16 v2, p2, 0xf9b

    .line 34
    .line 35
    const/16 v0, 0xf9b

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v3, v1, 0x3

    .line 38
    .line 39
    invoke-direct {p0, v3, p1, p2, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_encode(I[CII)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 44
    .line 45
    add-int/lit8 v4, v1, 0x1

    .line 46
    .line 47
    const/16 v5, 0x79

    .line 48
    .line 49
    aput-byte v5, v3, v1

    .line 50
    .line 51
    add-int/lit8 v5, v1, 0x2

    .line 52
    .line 53
    shr-int/lit8 v6, v2, 0x8

    .line 54
    .line 55
    int-to-byte v6, v6

    .line 56
    aput-byte v6, v3, v4

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x3

    .line 59
    .line 60
    int-to-byte v4, v2

    .line 61
    aput-byte v4, v3, v5

    .line 62
    .line 63
    add-int/2addr v1, v2

    .line 64
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 65
    .line 66
    add-int/2addr p2, v0

    .line 67
    sub-int/2addr p3, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    if-lez p3, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeString([CII)V

    .line 72
    .line 73
    .line 74
    :cond_2
    const/4 p1, -0x1

    .line 75
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method protected final _writeString(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/16 p1, 0x60

    .line 2
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void

    :cond_0
    const/16 v1, 0x17

    if-gt v0, v1, :cond_2

    const/16 v2, 0x47

    .line 3
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureSpace(I)V

    .line 4
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v2, 0x1

    invoke-direct {p0, v2, p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_encode(ILjava/lang/String;I)I

    move-result p1

    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 6
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    if-gt p1, v1, :cond_1

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v3, p1, 0x60

    int-to-byte v3, v3

    .line 7
    aput-byte v3, v0, v2

    add-int/2addr v1, p1

    .line 8
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return-void

    :cond_1
    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v3, v2, 0x2

    .line 9
    invoke-static {v0, v1, v0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v3, 0x78

    .line 10
    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x2

    int-to-byte v3, p1

    .line 11
    aput-byte v3, v0, v1

    add-int/2addr v2, p1

    .line 12
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return-void

    .line 13
    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBuffer:[C

    .line 14
    array-length v2, v1

    if-le v0, v2, :cond_3

    .line 15
    array-length v1, v1

    add-int/lit8 v1, v1, 0x20

    .line 16
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [C

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBuffer:[C

    :cond_3
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v2, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 18
    invoke-virtual {p0, v1, v2, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeString([CII)V

    return-void
.end method

.method protected final _writeString([CII)V
    .locals 4

    const/16 v0, 0x78

    const/16 v1, 0x17

    if-gt p3, v1, :cond_1

    const/16 v2, 0x47

    .line 19
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureSpace(I)V

    .line 20
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v2, 0x1

    add-int/2addr p3, p2

    invoke-direct {p0, v2, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_encode(I[CII)I

    move-result p1

    .line 21
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 22
    iget p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    if-gt p1, v1, :cond_0

    add-int/lit8 v0, p3, 0x1

    add-int/lit8 v1, p1, 0x60

    int-to-byte v1, v1

    .line 23
    aput-byte v1, p2, p3

    add-int/2addr v0, p1

    .line 24
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return-void

    :cond_0
    add-int/lit8 v1, p3, 0x1

    add-int/lit8 v2, p3, 0x2

    .line 25
    invoke-static {p2, v1, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    aput-byte v0, p2, p3

    add-int/lit8 p3, p3, 0x2

    int-to-byte v0, p1

    .line 27
    aput-byte v0, p2, v1

    add-int/2addr p3, p1

    .line 28
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return-void

    :cond_1
    const/16 v1, 0x79

    const/16 v2, 0xff

    if-gt p3, v2, :cond_3

    const/16 v3, 0x300

    .line 29
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureSpace(I)V

    .line 30
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v3, 0x2

    add-int/2addr p3, p2

    invoke-direct {p0, v3, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_encode(I[CII)I

    move-result p1

    .line 31
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 32
    iget p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    if-gt p1, v2, :cond_2

    add-int/lit8 v1, p3, 0x1

    .line 33
    aput-byte v0, p2, p3

    add-int/lit8 p3, p3, 0x2

    int-to-byte v0, p1

    .line 34
    aput-byte v0, p2, v1

    add-int/2addr p3, p1

    .line 35
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return-void

    :cond_2
    add-int/lit8 v0, p3, 0x2

    add-int/lit8 v2, p3, 0x3

    .line 36
    invoke-static {p2, v0, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, p3, 0x1

    .line 37
    aput-byte v1, p2, p3

    add-int/lit8 v1, p3, 0x2

    shr-int/lit8 v2, p1, 0x8

    int-to-byte v2, v2

    .line 38
    aput-byte v2, p2, v0

    add-int/lit8 p3, p3, 0x3

    int-to-byte v0, p1

    .line 39
    aput-byte v0, p2, v1

    add-int/2addr p3, p1

    .line 40
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return-void

    :cond_3
    const/16 v0, 0xf9c

    if-gt p3, v0, :cond_4

    const/16 v0, 0x2ed7

    .line 41
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureSpace(I)V

    .line 42
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v0, 0x3

    add-int/2addr p3, p2

    .line 43
    invoke-direct {p0, v2, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_encode(I[CII)I

    move-result p1

    .line 44
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    add-int/lit8 p3, v0, 0x1

    .line 45
    aput-byte v1, p2, v0

    add-int/lit8 v1, v0, 0x2

    shr-int/lit8 v2, p1, 0x8

    int-to-byte v2, v2

    .line 46
    aput-byte v2, p2, p3

    add-int/lit8 v0, v0, 0x3

    int-to-byte p3, p1

    .line 47
    aput-byte p3, p2, v1

    add-int/2addr v0, p1

    .line 48
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return-void

    .line 49
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeChunkedString([CII)V

    return-void
.end method

.method public assignCurrentValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->setCurrentValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public canWriteBinaryNatively()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->AUTO_CLOSE_JSON_CONTENT:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->isEnabled(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->getOutputContext()Lcom/fasterxml/jackson/core/JsonStreamContext;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inArray()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeEndArray()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inObject()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeEndObject()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-super {p0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->close()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/IOContext;->isResourceManaged()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->AUTO_CLOSE_TARGET:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->isEnabled(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->FLUSH_PASSED_TO_STREAM:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->isEnabled(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_out:Ljava/io/OutputStream;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_out:Ljava/io/OutputStream;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_releaseBuffers()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public configure(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;Z)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->enable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->disable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;

    .line 8
    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public copyCurrentEvent(Lcom/fasterxml/jackson/core/JsonParser;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->maybeCopyTag(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->copyCurrentEvent(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public copyCurrentStructure(Lcom/fasterxml/jackson/core/JsonParser;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->maybeCopyTag(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->copyCurrentStructure(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public currentValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->getCurrentValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public disable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->getMask()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    .line 11
    .line 12
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_MINIMAL_INTS:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    .line 18
    .line 19
    :cond_0
    return-object p0
.end method

.method public enable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->getMask()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    or-int/2addr v0, v1

    .line 8
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    .line 9
    .line 10
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_MINIMAL_INTS:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    .line 16
    .line 17
    :cond_0
    return-object p0
.end method

.method public final flush()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->FLUSH_PASSED_TO_STREAM:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->isEnabled(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_out:Ljava/io/OutputStream;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public getCurrentValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->getCurrentValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFormatFeatures()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    .line 2
    .line 3
    return v0
.end method

.method public getOutputBuffered()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 2
    .line 3
    return v0
.end method

.method public getOutputContext()Lcom/fasterxml/jackson/core/JsonStreamContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutputTarget()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_out:Ljava/io/OutputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWriteCapabilities()Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/fasterxml/jackson/core/util/JacksonFeatureSet<",
            "Lcom/fasterxml/jackson/core/StreamWriteCapability;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator;->DEFAULT_BINARY_WRITE_CAPABILITIES:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isEnabled(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->getMask()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    and-int/2addr p1, v0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method protected maybeCopyTag(Lcom/fasterxml/jackson/core/JsonParser;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->hasCurrentToken()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getCurrentTag()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, -0x1

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeTag(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public overrideFormatFeatures(II)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    .line 2
    .line 3
    xor-int/lit8 v1, p2, -0x1

    .line 4
    .line 5
    and-int/2addr v1, v0

    .line 6
    and-int/2addr p1, p2

    .line 7
    or-int/2addr p1, v1

    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    .line 11
    .line 12
    sget-object p2, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_MINIMAL_INTS:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->enabledIn(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    .line 19
    .line 20
    :cond_0
    return-object p0
.end method

.method public overrideStdFeatures(II)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_features:I

    .line 2
    .line 3
    xor-int/lit8 v1, p2, -0x1

    .line 4
    .line 5
    and-int/2addr v1, v0

    .line 6
    and-int/2addr p1, p2

    .line 7
    or-int/2addr p1, v1

    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_features:I

    .line 11
    .line 12
    :cond_0
    return-object p0
.end method

.method public setCurrentValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->setCurrentValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPrettyPrinter(Lcom/fasterxml/jackson/core/PrettyPrinter;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 0

    return-object p0
.end method

.method public useDefaultPrettyPrinter()Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 0

    return-object p0
.end method

.method public version()Lcom/fasterxml/jackson/core/Version;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/PackageVersion;->VERSION:Lcom/fasterxml/jackson/core/Version;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeArray([DII)V
    .locals 2

    .line 15
    array-length v0, p1

    invoke-virtual {p0, v0, p2, p3}, Lcom/fasterxml/jackson/core/JsonGenerator;->_verifyOffsets(III)V

    .line 16
    const-string v0, "write int array"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    const/16 v0, 0x80

    .line 17
    invoke-direct {p0, v0, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    .line 18
    aget-wide v0, p1, p2

    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeDoubleNoCheck(D)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public writeArray([III)V
    .locals 3

    .line 1
    array-length v0, p1

    invoke-virtual {p0, v0, p2, p3}, Lcom/fasterxml/jackson/core/JsonGenerator;->_verifyOffsets(III)V

    .line 2
    const-string v0, "write int array"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    const/16 v0, 0x80

    .line 3
    invoke-direct {p0, v0, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    .line 4
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    const/4 v1, 0x0

    const/16 v2, 0x20

    if-eqz v0, :cond_1

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_3

    .line 5
    aget v0, p1, p2

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 6
    invoke-direct {p0, v2, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    goto :goto_1

    .line 7
    :cond_0
    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr p3, p2

    :goto_2
    if-ge p2, p3, :cond_3

    .line 8
    aget v0, p1, p2

    if-gez v0, :cond_2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 9
    invoke-direct {p0, v2, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntFull(II)V

    goto :goto_3

    .line 10
    :cond_2
    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntFull(II)V

    :goto_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public writeArray([JII)V
    .locals 2

    .line 11
    array-length v0, p1

    invoke-virtual {p0, v0, p2, p3}, Lcom/fasterxml/jackson/core/JsonGenerator;->_verifyOffsets(III)V

    .line 12
    const-string v0, "write int array"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    const/16 v0, 0x80

    .line 13
    invoke-direct {p0, v0, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    .line 14
    aget-wide v0, p1, p2

    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLongNoCheck(J)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public writeBinary(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/io/InputStream;I)I
    .locals 0

    .line 10
    invoke-virtual {p0, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeBinary(Ljava/io/InputStream;I)I

    move-result p1

    return p1
.end method

.method public writeBinary(Ljava/io/InputStream;I)I
    .locals 2

    if-ltz p2, :cond_1

    .line 5
    const-string v0, "write Binary value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    const/16 v0, 0x40

    .line 6
    invoke-direct {p0, v0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytes(Ljava/io/InputStream;I)I

    move-result p1

    if-lez p1, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Too few bytes available: missing "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes (out of "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    :cond_0
    return p2

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Must pass actual length for CBOR encoded data"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeBinary(Lcom/fasterxml/jackson/core/Base64Variant;[BII)V
    .locals 0

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeNull()V

    return-void

    .line 2
    :cond_0
    const-string p1, "write Binary value"

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    const/16 p1, 0x40

    .line 3
    invoke-direct {p0, p1, p4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    .line 4
    invoke-direct {p0, p2, p3, p4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytes([BII)V

    return-void
.end method

.method public writeBoolean(Z)V
    .locals 1

    .line 1
    const-string v0, "write boolean value"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/16 p1, -0xb

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 p1, -0xc

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public writeBytes([BII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytes([BII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final writeEndArray()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inArray()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "Current context not Array but "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->typeDesc()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->closeComplexElement()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 45
    .line 46
    return-void
.end method

.method public final writeEndObject()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inObject()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "Current context not Object but "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->typeDesc()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->closeComplexElement()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 45
    .line 46
    return-void
.end method

.method public final writeFieldId(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->writeFieldId(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Can not write a field id, expecting a value"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLongNoCheck(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final writeFieldName(Lcom/fasterxml/jackson/core/SerializableString;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-interface {p1}, Lcom/fasterxml/jackson/core/SerializableString;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->writeFieldName(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    const-string v0, "Can not write a field name, expecting a value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/SerializableString;->asUnquotedUTF8()[B

    move-result-object p1

    .line 7
    array-length v0, p1

    const/16 v1, 0x60

    if-nez v0, :cond_1

    .line 8
    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void

    .line 9
    :cond_1
    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, p1, v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytes([BII)V

    return-void
.end method

.method public final writeFieldName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->writeFieldName(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    const-string v0, "Can not write a field name, expecting a value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeString(Ljava/lang/String;)V

    return-void
.end method

.method public writeNull()V
    .locals 1

    .line 1
    const-string v0, "write null value"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, -0xa

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public writeNumber(D)V
    .locals 6

    .line 33
    const-string v0, "write number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    const/16 v0, 0xb

    .line 34
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    .line 35
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    .line 36
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/4 v3, -0x5

    aput-byte v3, v0, v1

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v4, v3

    add-int/lit8 v3, v1, 0x2

    .line 37
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, v4, 0x18

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x3

    .line 38
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, v4, 0x10

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v1, 0x4

    .line 39
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, v4, 0x8

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x5

    .line 40
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    long-to-int p2, p1

    add-int/lit8 p1, v1, 0x6

    .line 41
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p2, 0x18

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x7

    .line 42
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p2, 0x10

    int-to-byte v3, v3

    aput-byte v3, v0, p1

    add-int/lit8 p1, v1, 0x8

    .line 43
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p2, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v1, v1, 0x9

    .line 44
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p2, p2

    aput-byte p2, v0, p1

    return-void
.end method

.method public writeNumber(F)V
    .locals 5

    const/4 v0, 0x6

    .line 45
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    .line 46
    const-string v0, "write number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    .line 48
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/4 v3, -0x6

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    .line 49
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v4, p1, 0x18

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    .line 50
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v4, p1, 0x10

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v3, v1, 0x4

    .line 51
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v1, v1, 0x5

    .line 52
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p1

    aput-byte p1, v0, v3

    return-void
.end method

.method public writeNumber(I)V
    .locals 7

    .line 1
    const-string v0, "write number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    if-gez p1, :cond_0

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    .line 2
    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    .line 3
    iget-boolean v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    if-eqz v2, :cond_3

    const/16 v2, 0x18

    if-ge p1, v2, :cond_1

    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr v0, p1

    int-to-byte p1, v0

    aput-byte p1, v1, v2

    return-void

    :cond_1
    const/16 v3, 0xff

    if-gt p1, v3, :cond_2

    .line 5
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    add-int/lit8 v3, v3, 0x2

    .line 6
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p1

    aput-byte p1, v1, v4

    return-void

    :cond_2
    int-to-byte v2, p1

    shr-int/lit8 p1, p1, 0x8

    if-gt p1, v3, :cond_4

    .line 7
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v0, v0, 0x19

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    add-int/lit8 v0, v3, 0x2

    .line 8
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p1

    aput-byte p1, v1, v4

    add-int/lit8 v3, v3, 0x3

    .line 9
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    aput-byte v2, v1, v0

    return-void

    :cond_3
    int-to-byte v2, p1

    shr-int/lit8 p1, p1, 0x8

    .line 10
    :cond_4
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v0, v0, 0x1a

    int-to-byte v0, v0

    aput-byte v0, v3, v4

    add-int/lit8 v0, v4, 0x2

    .line 11
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v6, p1, 0x10

    int-to-byte v6, v6

    aput-byte v6, v3, v5

    add-int/lit8 v5, v4, 0x3

    .line 12
    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v6, p1, 0x8

    int-to-byte v6, v6

    aput-byte v6, v3, v0

    add-int/lit8 v0, v4, 0x4

    .line 13
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p1

    aput-byte p1, v3, v5

    add-int/2addr v4, v1

    .line 14
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    aput-byte v2, v3, v0

    return-void
.end method

.method public writeNumber(J)V
    .locals 8

    .line 15
    const-string v0, "write number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 16
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    const-wide/16 v1, 0x1

    const/16 v3, 0x20

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    cmp-long v0, p1, v4

    if-ltz v0, :cond_0

    const-wide v6, 0x100000000L

    cmp-long v0, p1, v6

    if-gez v0, :cond_1

    const/4 v0, 0x0

    long-to-int p2, p1

    .line 17
    invoke-direct {p0, v0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    return-void

    :cond_0
    const-wide v6, -0x100000000L

    cmp-long v0, p1, v6

    if-ltz v0, :cond_1

    neg-long p1, p1

    sub-long/2addr p1, v1

    long-to-int p2, p1

    .line 18
    invoke-direct {p0, v3, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    return-void

    :cond_1
    const/16 v0, 0x9

    .line 19
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    cmp-long v0, p1, v4

    if-gez v0, :cond_2

    add-long/2addr p1, v1

    neg-long p1, p1

    .line 20
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/16 v2, 0x3b

    aput-byte v2, v0, v1

    goto :goto_0

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/16 v2, 0x1b

    aput-byte v2, v0, v1

    :goto_0
    shr-long v0, p1, v3

    long-to-int v1, v0

    .line 22
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v4, v1, 0x18

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v4, v2, 0x2

    .line 23
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, v1, 0x10

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v2, 0x3

    .line 24
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, v1, 0x8

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    add-int/lit8 v4, v2, 0x4

    .line 25
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    long-to-int p2, p1

    add-int/lit8 p1, v2, 0x5

    .line 26
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v1, p2, 0x18

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    add-int/lit8 v1, v2, 0x6

    .line 27
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p2, 0x10

    int-to-byte v3, v3

    aput-byte v3, v0, p1

    add-int/lit8 p1, v2, 0x7

    .line 28
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p2, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v2, v2, 0x8

    .line 29
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p2, p2

    aput-byte p2, v0, p1

    return-void
.end method

.method public writeNumber(Ljava/lang/String;)V
    .locals 0

    .line 64
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public writeNumber(Ljava/math/BigDecimal;)V
    .locals 2

    if-nez p1, :cond_0

    .line 53
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeNull()V

    return-void

    .line 54
    :cond_0
    const-string v0, "write number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    const/16 v0, -0x3c

    .line 55
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    const/16 v0, -0x7e

    .line 56
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    .line 57
    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    neg-int v0, v0

    .line 58
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntValue(I)V

    .line 59
    invoke-virtual {p1}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x1f

    if-gt v0, v1, :cond_1

    .line 61
    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntValue(I)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x3f

    if-gt v0, v1, :cond_2

    .line 62
    invoke-virtual {p1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLongValue(J)V

    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_write(Ljava/math/BigInteger;)V

    :goto_0
    return-void
.end method

.method public writeNumber(Ljava/math/BigInteger;)V
    .locals 1

    if-nez p1, :cond_0

    .line 30
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeNull()V

    return-void

    .line 31
    :cond_0
    const-string v0, "write number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_write(Ljava/math/BigInteger;)V

    return-void
.end method

.method public writeRaw(B)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void
.end method

.method public writeRaw(C)V
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_notSupported()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public writeRaw(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_notSupported()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public writeRaw(Ljava/lang/String;II)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_notSupported()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public writeRaw([CII)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_notSupported()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public writeRawUTF8String([BII)V
    .locals 0

    .line 1
    const-string p2, "write String value"

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p2, 0x60

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytes([BII)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public writeRawValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_notSupported()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public writeRawValue(Ljava/lang/String;II)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_notSupported()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public writeRawValue([CII)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_notSupported()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final writeStartArray()V
    .locals 2

    .line 1
    const-string v0, "start an array"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildArrayContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 3
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    if-lez v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_pushRemainingElements()V

    :cond_0
    const/4 v0, -0x2

    .line 5
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/16 v0, -0x61

    .line 6
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void
.end method

.method public writeStartArray(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18
    const-string v0, "start an array"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildArrayContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 20
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_pushRemainingElements()V

    .line 21
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/16 v0, 0x80

    .line 22
    invoke-direct {p0, v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    return-void
.end method

.method public writeStartArray(Ljava/lang/Object;)V
    .locals 1

    .line 7
    const-string v0, "start an array"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildArrayContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 9
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    if-lez p1, :cond_0

    .line 10
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_pushRemainingElements()V

    :cond_0
    const/4 p1, -0x2

    .line 11
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/16 p1, -0x61

    .line 12
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void
.end method

.method public writeStartArray(Ljava/lang/Object;I)V
    .locals 1

    .line 13
    const-string v0, "start an array"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildArrayContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 15
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_pushRemainingElements()V

    .line 16
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/16 p1, 0x80

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    return-void
.end method

.method public final writeStartObject()V
    .locals 2

    .line 1
    const-string v0, "start an object"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildObjectContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 3
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    if-lez v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_pushRemainingElements()V

    :cond_0
    const/4 v0, -0x2

    .line 5
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/16 v0, -0x41

    .line 6
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void
.end method

.method public final writeStartObject(I)V
    .locals 2

    .line 14
    const-string v0, "start an object"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildObjectContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 16
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_pushRemainingElements()V

    .line 17
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/16 v0, 0xa0

    .line 18
    invoke-direct {p0, v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    return-void
.end method

.method public final writeStartObject(Ljava/lang/Object;)V
    .locals 1

    .line 7
    const-string v0, "start an object"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildObjectContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 10
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    if-lez p1, :cond_0

    .line 11
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_pushRemainingElements()V

    :cond_0
    const/4 p1, -0x2

    .line 12
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/16 p1, -0x41

    .line 13
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void
.end method

.method public final writeString(Lcom/fasterxml/jackson/core/SerializableString;)V
    .locals 2

    .line 4
    const-string v0, "write String value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 5
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/SerializableString;->asUnquotedUTF8()[B

    move-result-object p1

    .line 6
    array-length v0, p1

    const/16 v1, 0x60

    if-nez v0, :cond_0

    .line 7
    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void

    .line 8
    :cond_0
    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, p1, v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytes([BII)V

    return-void
.end method

.method public writeString(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeNull()V

    return-void

    .line 2
    :cond_0
    const-string v0, "write String value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeString(Ljava/lang/String;)V

    return-void
.end method

.method public writeString([CII)V
    .locals 1

    .line 10
    const-string v0, "write String value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    if-nez p3, :cond_0

    const/16 p1, 0x60

    .line 11
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeString([CII)V

    return-void
.end method

.method public writeTag(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xc0

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "Can not write negative tag ids ("

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, ")"

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public final writeUTF8String([BII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeRawUTF8String([BII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
