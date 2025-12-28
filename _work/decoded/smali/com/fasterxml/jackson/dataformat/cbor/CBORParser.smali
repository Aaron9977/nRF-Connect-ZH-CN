.class public Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;
.super Lcom/fasterxml/jackson/core/base/ParserMinimalBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;
    }
.end annotation


# static fields
.field static final BD_MAX_INT:Ljava/math/BigDecimal;

.field static final BD_MAX_LONG:Ljava/math/BigDecimal;

.field static final BD_MIN_INT:Ljava/math/BigDecimal;

.field static final BD_MIN_LONG:Ljava/math/BigDecimal;

.field private static final BIT_63:Ljava/math/BigInteger;

.field static final BI_MAX_INT:Ljava/math/BigInteger;

.field static final BI_MAX_LONG:Ljava/math/BigInteger;

.field static final BI_MIN_INT:Ljava/math/BigInteger;

.field static final BI_MIN_LONG:Ljava/math/BigInteger;

.field private static final MATH_POW_2_10:D

.field private static final MATH_POW_2_NEG14:D

.field private static final UTF8:Ljava/nio/charset/Charset;

.field private static final UTF8_UNIT_CODES:[I


# instance fields
.field protected _binaryValue:[B

.field protected _bufferRecyclable:Z

.field protected _byteArrayBuilder:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

.field private _chunkEnd:I

.field private _chunkLeft:I

.field protected _closed:Z

.field protected _currInputProcessed:J

.field protected _currInputRow:I

.field protected _currInputRowStart:I

.field protected _inputBuffer:[B

.field protected _inputEnd:I

.field protected _inputPtr:I

.field protected _inputStream:Ljava/io/InputStream;

.field protected final _ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

.field protected _nameCopied:Z

.field protected _nameCopyBuffer:[C

.field protected _numTypesValid:I

.field protected _numberBigDecimal:Ljava/math/BigDecimal;

.field protected _numberBigInt:Ljava/math/BigInteger;

.field protected _numberDouble:D

.field protected _numberFloat:F

.field protected _numberInt:I

.field protected _numberLong:J

.field protected _objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

.field protected _quad1:I

.field protected _quad2:I

.field protected _quad3:I

.field protected _quadBuffer:[I

.field protected _streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

.field protected final _symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

.field protected final _symbolsCanonical:Z

.field protected _tagValue:I

.field protected final _textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

.field protected _tokenIncomplete:Z

.field protected _tokenInputCol:I

.field protected _tokenInputRow:I

.field protected _tokenInputTotal:J

.field protected _typeByte:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Landroidx/profileinstaller/g;->a()Ljava/nio/charset/Charset;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->UTF8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->sUtf8UnitLengths:[I

    .line 8
    .line 9
    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->UTF8_UNIT_CODES:[I

    .line 10
    .line 11
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 12
    .line 13
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 14
    .line 15
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->MATH_POW_2_10:D

    .line 20
    .line 21
    const-wide/high16 v0, -0x3fd4000000000000L    # -14.0

    .line 22
    .line 23
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->MATH_POW_2_NEG14:D

    .line 28
    .line 29
    const-wide/32 v0, -0x80000000

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MIN_INT:Ljava/math/BigInteger;

    .line 37
    .line 38
    const-wide/32 v1, 0x7fffffff

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sput-object v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MAX_INT:Ljava/math/BigInteger;

    .line 46
    .line 47
    const-wide/high16 v2, -0x8000000000000000L

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sput-object v2, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MIN_LONG:Ljava/math/BigInteger;

    .line 54
    .line 55
    const-wide v3, 0x7fffffffffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sput-object v3, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MAX_LONG:Ljava/math/BigInteger;

    .line 65
    .line 66
    new-instance v4, Ljava/math/BigDecimal;

    .line 67
    .line 68
    invoke-direct {v4, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 69
    .line 70
    .line 71
    sput-object v4, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MIN_LONG:Ljava/math/BigDecimal;

    .line 72
    .line 73
    new-instance v2, Ljava/math/BigDecimal;

    .line 74
    .line 75
    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 76
    .line 77
    .line 78
    sput-object v2, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MAX_LONG:Ljava/math/BigDecimal;

    .line 79
    .line 80
    new-instance v2, Ljava/math/BigDecimal;

    .line 81
    .line 82
    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 83
    .line 84
    .line 85
    sput-object v2, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MIN_INT:Ljava/math/BigDecimal;

    .line 86
    .line 87
    new-instance v0, Ljava/math/BigDecimal;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MAX_INT:Ljava/math/BigDecimal;

    .line 93
    .line 94
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 95
    .line 96
    const/16 v1, 0x3f

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BIT_63:Ljava/math/BigInteger;

    .line 103
    .line 104
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;Ljava/io/InputStream;[BIIZ)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 6
    .line 7
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputRow:I

    .line 15
    .line 16
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputRowStart:I

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputTotal:J

    .line 19
    .line 20
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputRow:I

    .line 21
    .line 22
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputCol:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nameCopyBuffer:[C

    .line 26
    .line 27
    iput-boolean p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nameCopied:Z

    .line 28
    .line 29
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_byteArrayBuilder:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 33
    .line 34
    iput-boolean p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 35
    .line 36
    sget-object v2, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->NO_INTS:[I

    .line 37
    .line 38
    iput-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quadBuffer:[I

    .line 39
    .line 40
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 41
    .line 42
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 43
    .line 44
    iput-object p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 45
    .line 46
    iput-object p5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 47
    .line 48
    invoke-virtual {p5}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->isCanonicalizing()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    iput-boolean p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbolsCanonical:Z

    .line 53
    .line 54
    iput-object p6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    .line 55
    .line 56
    iput-object p7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 57
    .line 58
    iput p8, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 59
    .line 60
    iput p9, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 61
    .line 62
    iput-boolean p10, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bufferRecyclable:Z

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/IOContext;->constructTextBuffer()Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 69
    .line 70
    sget-object p1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    invoke-static {p0}, Lcom/fasterxml/jackson/core/json/DupDetector;->rootDetector(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/core/json/DupDetector;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_0
    invoke-static {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->createRootContext(Lcom/fasterxml/jackson/core/json/DupDetector;)Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 87
    .line 88
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputRow:I

    .line 89
    .line 90
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputCol:I

    .line 91
    .line 92
    return-void
.end method

.method private final _addDecodedToSymbols(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 5
    .line 6
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad1:I

    .line 7
    .line 8
    invoke-virtual {p1, p2, v0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->addName(Ljava/lang/String;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    const/16 v0, 0x9

    .line 14
    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 18
    .line 19
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad1:I

    .line 20
    .line 21
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad2:I

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0, v1}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->addName(Ljava/lang/String;II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    const/16 v0, 0xd

    .line 29
    .line 30
    if-ge p1, v0, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 33
    .line 34
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad1:I

    .line 35
    .line 36
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad2:I

    .line 37
    .line 38
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad3:I

    .line 39
    .line 40
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->addName(Ljava/lang/String;III)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_2
    add-int/lit8 p1, p1, 0x3

    .line 46
    .line 47
    shr-int/lit8 p1, p1, 0x2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quadBuffer:[I

    .line 52
    .line 53
    invoke-virtual {v0, p2, v1, p1}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->addName(Ljava/lang/String;[II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method private final _bigNegative(J)Ljava/math/BigInteger;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bigPositive(J)Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private final _bigPositive(J)Ljava/math/BigInteger;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-long/2addr p1, v0

    .line 3
    ushr-long/2addr p1, v0

    .line 4
    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object p2, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BIT_63:Ljava/math/BigInteger;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method private final _decode16Bits()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 6
    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_slow16()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 15
    .line 16
    aget-byte v3, v2, v0

    .line 17
    .line 18
    and-int/lit16 v3, v3, 0xff

    .line 19
    .line 20
    shl-int/lit8 v3, v3, 0x8

    .line 21
    .line 22
    aget-byte v1, v2, v1

    .line 23
    .line 24
    and-int/lit16 v1, v1, 0xff

    .line 25
    .line 26
    add-int/2addr v3, v1

    .line 27
    add-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 30
    .line 31
    return v3
.end method

.method private final _decode32Bits()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 6
    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_slow32()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 15
    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    aget-byte v3, v1, v0

    .line 19
    .line 20
    shl-int/lit8 v3, v3, 0x18

    .line 21
    .line 22
    add-int/lit8 v4, v0, 0x2

    .line 23
    .line 24
    aget-byte v2, v1, v2

    .line 25
    .line 26
    and-int/lit16 v2, v2, 0xff

    .line 27
    .line 28
    shl-int/lit8 v2, v2, 0x10

    .line 29
    .line 30
    add-int/2addr v3, v2

    .line 31
    add-int/lit8 v2, v0, 0x3

    .line 32
    .line 33
    aget-byte v4, v1, v4

    .line 34
    .line 35
    and-int/lit16 v4, v4, 0xff

    .line 36
    .line 37
    shl-int/lit8 v4, v4, 0x8

    .line 38
    .line 39
    add-int/2addr v3, v4

    .line 40
    add-int/lit8 v0, v0, 0x4

    .line 41
    .line 42
    aget-byte v1, v1, v2

    .line 43
    .line 44
    and-int/lit16 v1, v1, 0xff

    .line 45
    .line 46
    add-int/2addr v3, v1

    .line 47
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 48
    .line 49
    return v3
.end method

.method private final _decode64Bits()J
    .locals 6

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 6
    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_slow64()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 15
    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    aget-byte v3, v1, v0

    .line 19
    .line 20
    shl-int/lit8 v3, v3, 0x18

    .line 21
    .line 22
    add-int/lit8 v4, v0, 0x2

    .line 23
    .line 24
    aget-byte v2, v1, v2

    .line 25
    .line 26
    and-int/lit16 v2, v2, 0xff

    .line 27
    .line 28
    shl-int/lit8 v2, v2, 0x10

    .line 29
    .line 30
    add-int/2addr v3, v2

    .line 31
    add-int/lit8 v2, v0, 0x3

    .line 32
    .line 33
    aget-byte v4, v1, v4

    .line 34
    .line 35
    and-int/lit16 v4, v4, 0xff

    .line 36
    .line 37
    shl-int/lit8 v4, v4, 0x8

    .line 38
    .line 39
    add-int/2addr v3, v4

    .line 40
    add-int/lit8 v4, v0, 0x4

    .line 41
    .line 42
    aget-byte v2, v1, v2

    .line 43
    .line 44
    and-int/lit16 v2, v2, 0xff

    .line 45
    .line 46
    add-int/2addr v3, v2

    .line 47
    add-int/lit8 v2, v0, 0x5

    .line 48
    .line 49
    aget-byte v4, v1, v4

    .line 50
    .line 51
    shl-int/lit8 v4, v4, 0x18

    .line 52
    .line 53
    add-int/lit8 v5, v0, 0x6

    .line 54
    .line 55
    aget-byte v2, v1, v2

    .line 56
    .line 57
    and-int/lit16 v2, v2, 0xff

    .line 58
    .line 59
    shl-int/lit8 v2, v2, 0x10

    .line 60
    .line 61
    add-int/2addr v4, v2

    .line 62
    add-int/lit8 v2, v0, 0x7

    .line 63
    .line 64
    aget-byte v5, v1, v5

    .line 65
    .line 66
    and-int/lit16 v5, v5, 0xff

    .line 67
    .line 68
    shl-int/lit8 v5, v5, 0x8

    .line 69
    .line 70
    add-int/2addr v4, v5

    .line 71
    add-int/lit8 v0, v0, 0x8

    .line 72
    .line 73
    aget-byte v1, v1, v2

    .line 74
    .line 75
    and-int/lit16 v1, v1, 0xff

    .line 76
    .line 77
    add-int/2addr v4, v1

    .line 78
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 79
    .line 80
    invoke-static {v3, v4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_long(II)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    return-wide v0
.end method

.method private final _decode8Bits()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 11
    .line 12
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 17
    .line 18
    aget-byte v0, v0, v1

    .line 19
    .line 20
    and-int/lit16 v0, v0, 0xff

    .line 21
    .line 22
    return v0
.end method

.method private _decodeChunkLength(I)I
    .locals 5

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 5
    .line 6
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 7
    .line 8
    if-lt v2, v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 14
    .line 15
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 16
    .line 17
    add-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 20
    .line 21
    aget-byte v2, v2, v3

    .line 22
    .line 23
    and-int/lit16 v3, v2, 0xff

    .line 24
    .line 25
    if-ne v3, v0, :cond_1

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    return p1

    .line 29
    :cond_1
    shr-int/lit8 v0, v3, 0x5

    .line 30
    .line 31
    if-ne v0, p1, :cond_3

    .line 32
    .line 33
    and-int/lit8 v0, v2, 0x1f

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ltz v0, :cond_2

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "Illegal chunked-length indicator within chunked-length value (major type %d)"

    .line 47
    .line 48
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    throw p1

    .line 53
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x3

    .line 66
    new-array v3, v3, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    aput-object p1, v3, v4

    .line 70
    .line 71
    aput-object v0, v3, v1

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    aput-object v2, v3, p1

    .line 75
    .line 76
    const-string p1, "Mismatched chunk in chunked content: expected major type %d but encountered %d (byte 0x%02X)"

    .line 77
    .line 78
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    throw p1
.end method

.method private final _decodeChunkedName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishChunkedText()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsAsString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private final _decodeChunkedUTF8_3(I)I
    .locals 4

    .line 1
    and-int/lit8 p1, p1, 0xf

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextChunkedByte()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit16 v1, v0, 0xc0

    .line 8
    .line 9
    const/16 v2, 0x80

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    and-int/lit16 v1, v0, 0xff

    .line 14
    .line 15
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 16
    .line 17
    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    shl-int/lit8 p1, p1, 0x6

    .line 21
    .line 22
    and-int/lit8 v0, v0, 0x3f

    .line 23
    .line 24
    or-int/2addr p1, v0

    .line 25
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextChunkedByte()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    and-int/lit16 v1, v0, 0xc0

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    and-int/lit16 v1, v0, 0xff

    .line 34
    .line 35
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 36
    .line 37
    invoke-virtual {p0, v1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    shl-int/lit8 p1, p1, 0x6

    .line 41
    .line 42
    and-int/lit8 v0, v0, 0x3f

    .line 43
    .line 44
    or-int/2addr p1, v0

    .line 45
    return p1
.end method

.method private final _decodeChunkedUTF8_4(I)I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextChunkedByte()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v1, v0, 0xc0

    .line 6
    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    and-int/lit16 v1, v0, 0xff

    .line 12
    .line 13
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 14
    .line 15
    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    and-int/lit8 p1, p1, 0x7

    .line 19
    .line 20
    shl-int/lit8 p1, p1, 0x6

    .line 21
    .line 22
    and-int/lit8 v0, v0, 0x3f

    .line 23
    .line 24
    or-int/2addr p1, v0

    .line 25
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextChunkedByte()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    and-int/lit16 v1, v0, 0xc0

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    and-int/lit16 v1, v0, 0xff

    .line 34
    .line 35
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 36
    .line 37
    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    shl-int/lit8 p1, p1, 0x6

    .line 41
    .line 42
    and-int/lit8 v0, v0, 0x3f

    .line 43
    .line 44
    or-int/2addr p1, v0

    .line 45
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextChunkedByte()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/lit16 v1, v0, 0xc0

    .line 50
    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    and-int/lit16 v1, v0, 0xff

    .line 54
    .line 55
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 56
    .line 57
    invoke-virtual {p0, v1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    .line 58
    .line 59
    .line 60
    :cond_2
    shl-int/lit8 p1, p1, 0x6

    .line 61
    .line 62
    and-int/lit8 v0, v0, 0x3f

    .line 63
    .line 64
    or-int/2addr p1, v0

    .line 65
    const/high16 v0, 0x10000

    .line 66
    .line 67
    sub-int/2addr p1, v0

    .line 68
    return p1
.end method

.method private final _decodeContiguousName(I)Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->emptyAndGetCurrentSegment()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    if-ge v1, p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->expandCurrentSegment(I)[C

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 17
    .line 18
    add-int v2, v1, p1

    .line 19
    .line 20
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 21
    .line 22
    sget-object v2, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->UTF8_UNIT_CODES:[I

    .line 23
    .line 24
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 25
    .line 26
    add-int v4, v1, p1

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_0
    aget-byte v6, v3, v1

    .line 30
    .line 31
    and-int/lit16 v6, v6, 0xff

    .line 32
    .line 33
    aget v7, v2, v6

    .line 34
    .line 35
    if-eqz v7, :cond_a

    .line 36
    .line 37
    :goto_1
    if-ge v1, v4, :cond_9

    .line 38
    .line 39
    add-int/lit8 v6, v1, 0x1

    .line 40
    .line 41
    aget-byte v7, v3, v1

    .line 42
    .line 43
    and-int/lit16 v8, v7, 0xff

    .line 44
    .line 45
    aget v9, v2, v8

    .line 46
    .line 47
    if-eqz v9, :cond_8

    .line 48
    .line 49
    add-int v10, v6, v9

    .line 50
    .line 51
    const/4 v11, 0x1

    .line 52
    if-le v10, v4, :cond_1

    .line 53
    .line 54
    sub-int v10, v4, v6

    .line 55
    .line 56
    sub-int v10, p1, v10

    .line 57
    .line 58
    sub-int/2addr v10, v11

    .line 59
    invoke-direct {p0, p1, v10, v8, v9}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportTruncatedUTF8InName(IIII)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    :cond_1
    const/16 v10, 0x80

    .line 63
    .line 64
    if-eq v9, v11, :cond_6

    .line 65
    .line 66
    const/4 v11, 0x2

    .line 67
    if-eq v9, v11, :cond_3

    .line 68
    .line 69
    const/4 v10, 0x3

    .line 70
    if-ne v9, v10, :cond_2

    .line 71
    .line 72
    and-int/lit8 v7, v7, 0x7

    .line 73
    .line 74
    shl-int/lit8 v7, v7, 0x12

    .line 75
    .line 76
    add-int/lit8 v8, v1, 0x2

    .line 77
    .line 78
    aget-byte v6, v3, v6

    .line 79
    .line 80
    and-int/lit8 v6, v6, 0x3f

    .line 81
    .line 82
    shl-int/lit8 v6, v6, 0xc

    .line 83
    .line 84
    or-int/2addr v6, v7

    .line 85
    add-int/lit8 v7, v1, 0x3

    .line 86
    .line 87
    aget-byte v8, v3, v8

    .line 88
    .line 89
    and-int/lit8 v8, v8, 0x3f

    .line 90
    .line 91
    shl-int/lit8 v8, v8, 0x6

    .line 92
    .line 93
    or-int/2addr v6, v8

    .line 94
    add-int/lit8 v1, v1, 0x4

    .line 95
    .line 96
    aget-byte v7, v3, v7

    .line 97
    .line 98
    and-int/lit8 v7, v7, 0x3f

    .line 99
    .line 100
    or-int/2addr v6, v7

    .line 101
    const/high16 v7, 0x10000

    .line 102
    .line 103
    sub-int/2addr v6, v7

    .line 104
    add-int/lit8 v7, v5, 0x1

    .line 105
    .line 106
    shr-int/lit8 v8, v6, 0xa

    .line 107
    .line 108
    const v9, 0xd800

    .line 109
    .line 110
    .line 111
    or-int/2addr v8, v9

    .line 112
    int-to-char v8, v8

    .line 113
    aput-char v8, v0, v5

    .line 114
    .line 115
    and-int/lit16 v5, v6, 0x3ff

    .line 116
    .line 117
    const v6, 0xdc00

    .line 118
    .line 119
    .line 120
    or-int v8, v5, v6

    .line 121
    .line 122
    move v5, v7

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    const-string p1, "Invalid UTF-8 byte 0x%s in Object property name"

    .line 125
    .line 126
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    throw p1

    .line 135
    :cond_3
    add-int/lit8 v8, v1, 0x2

    .line 136
    .line 137
    aget-byte v6, v3, v6

    .line 138
    .line 139
    and-int/lit16 v9, v6, 0xc0

    .line 140
    .line 141
    if-eq v9, v10, :cond_4

    .line 142
    .line 143
    and-int/lit16 v9, v6, 0xff

    .line 144
    .line 145
    invoke-virtual {p0, v9, v8}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    .line 146
    .line 147
    .line 148
    :cond_4
    add-int/lit8 v1, v1, 0x3

    .line 149
    .line 150
    aget-byte v8, v3, v8

    .line 151
    .line 152
    and-int/lit16 v9, v8, 0xc0

    .line 153
    .line 154
    if-eq v9, v10, :cond_5

    .line 155
    .line 156
    and-int/lit16 v9, v8, 0xff

    .line 157
    .line 158
    invoke-virtual {p0, v9, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    .line 159
    .line 160
    .line 161
    :cond_5
    and-int/lit8 v7, v7, 0xf

    .line 162
    .line 163
    shl-int/lit8 v7, v7, 0xc

    .line 164
    .line 165
    and-int/lit8 v6, v6, 0x3f

    .line 166
    .line 167
    shl-int/lit8 v6, v6, 0x6

    .line 168
    .line 169
    or-int/2addr v6, v7

    .line 170
    and-int/lit8 v7, v8, 0x3f

    .line 171
    .line 172
    or-int v8, v6, v7

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    add-int/lit8 v1, v1, 0x2

    .line 176
    .line 177
    aget-byte v6, v3, v6

    .line 178
    .line 179
    and-int/lit16 v8, v6, 0xc0

    .line 180
    .line 181
    if-eq v8, v10, :cond_7

    .line 182
    .line 183
    and-int/lit16 v8, v6, 0xff

    .line 184
    .line 185
    invoke-virtual {p0, v8, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    .line 186
    .line 187
    .line 188
    :cond_7
    and-int/lit8 v7, v7, 0x1f

    .line 189
    .line 190
    shl-int/lit8 v7, v7, 0x6

    .line 191
    .line 192
    and-int/lit8 v6, v6, 0x3f

    .line 193
    .line 194
    or-int v8, v7, v6

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_8
    move v1, v6

    .line 198
    :goto_2
    add-int/lit8 v6, v5, 0x1

    .line 199
    .line 200
    int-to-char v7, v8

    .line 201
    aput-char v7, v0, v5

    .line 202
    .line 203
    move v5, v6

    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_9
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 207
    .line 208
    invoke-virtual {p1, v5}, Lcom/fasterxml/jackson/core/util/TextBuffer;->setCurrentAndReturn(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :cond_a
    add-int/lit8 v7, v5, 0x1

    .line 214
    .line 215
    int-to-char v6, v6

    .line 216
    aput-char v6, v0, v5

    .line 217
    .line 218
    add-int/lit8 v1, v1, 0x1

    .line 219
    .line 220
    if-ne v1, v4, :cond_b

    .line 221
    .line 222
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 223
    .line 224
    invoke-virtual {p1, v7}, Lcom/fasterxml/jackson/core/util/TextBuffer;->setCurrentAndReturn(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    return-object p1

    .line 229
    :cond_b
    move v5, v7

    .line 230
    goto/16 :goto_0
.end method

.method private final _decodeExplicitLength(I)I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x1f

    .line 4
    .line 5
    if-ne p1, v2, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/16 v2, 0x17

    .line 10
    .line 11
    if-gt p1, v2, :cond_1

    .line 12
    .line 13
    return p1

    .line 14
    :cond_1
    add-int/lit8 v2, p1, -0x18

    .line 15
    .line 16
    if-eqz v2, :cond_6

    .line 17
    .line 18
    if-eq v2, v1, :cond_5

    .line 19
    .line 20
    if-eq v2, v0, :cond_4

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-ne v2, v3, :cond_3

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long p1, v0, v2

    .line 32
    .line 33
    if-ltz p1, :cond_2

    .line 34
    .line 35
    const-wide/32 v2, 0x7fffffff

    .line 36
    .line 37
    .line 38
    cmp-long p1, v0, v2

    .line 39
    .line 40
    if-gtz p1, :cond_2

    .line 41
    .line 42
    long-to-int p1, v0

    .line 43
    return p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v2, "Illegal length for "

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, ": "

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    throw p1

    .line 78
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-array v0, v0, [Ljava/lang/Object;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    aput-object v2, v0, v3

    .line 90
    .line 91
    aput-object p1, v0, v1

    .line 92
    .line 93
    const-string p1, "Invalid length for %s: 0x%02X,"

    .line 94
    .line 95
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    throw p1

    .line 104
    :cond_4
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    return p1

    .line 109
    :cond_5
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    return p1

    .line 114
    :cond_6
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    return p1
.end method

.method private _decodeHalfSizeFloat()F
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v1, v0

    .line 9
    shr-int/lit8 v2, v1, 0xf

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    shr-int/lit8 v1, v1, 0xa

    .line 17
    .line 18
    const/16 v3, 0x1f

    .line 19
    .line 20
    and-int/2addr v1, v3

    .line 21
    and-int/lit16 v0, v0, 0x3ff

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    sget-wide v3, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->MATH_POW_2_NEG14:D

    .line 26
    .line 27
    int-to-double v0, v0

    .line 28
    sget-wide v5, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->MATH_POW_2_10:D

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 31
    .line 32
    .line 33
    div-double/2addr v0, v5

    .line 34
    mul-double v3, v3, v0

    .line 35
    .line 36
    double-to-float v0, v3

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    neg-float v0, v0

    .line 40
    :cond_1
    return v0

    .line 41
    :cond_2
    if-ne v1, v3, :cond_5

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 46
    .line 47
    return v0

    .line 48
    :cond_3
    if-eqz v2, :cond_4

    .line 49
    .line 50
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 54
    .line 55
    :goto_1
    return v0

    .line 56
    :cond_5
    add-int/lit8 v1, v1, -0xf

    .line 57
    .line 58
    int-to-double v3, v1

    .line 59
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 60
    .line 61
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    int-to-double v0, v0

    .line 66
    sget-wide v5, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->MATH_POW_2_10:D

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 69
    .line 70
    .line 71
    div-double/2addr v0, v5

    .line 72
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 73
    .line 74
    add-double/2addr v0, v5

    .line 75
    mul-double v3, v3, v0

    .line 76
    .line 77
    double-to-float v0, v3

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    neg-float v0, v0

    .line 81
    :cond_6
    return v0
.end method

.method private final _decodeLongerName(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 7
    .line 8
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    if-ge v0, p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    if-lt p1, v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishLongText(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsAsString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_loadToHaveAtLeast(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbolsCanonical:Z

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_findDecodedFromSymbols(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 42
    .line 43
    add-int/2addr v1, p1

    .line 44
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeContiguousName(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_addDecodedToSymbols(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_4
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeContiguousName(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method private final _decodeTag(I)I
    .locals 4

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    add-int/lit8 v0, p1, -0x18

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_4

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/32 v2, -0x80000000

    .line 24
    .line 25
    .line 26
    cmp-long p1, v0, v2

    .line 27
    .line 28
    if-ltz p1, :cond_1

    .line 29
    .line 30
    const-wide/32 v2, 0x7fffffff

    .line 31
    .line 32
    .line 33
    cmp-long p1, v0, v2

    .line 34
    .line 35
    if-gtz p1, :cond_1

    .line 36
    .line 37
    long-to-int p1, v0

    .line 38
    return p1

    .line 39
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "Illegal Tag value: %d"

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    throw p1

    .line 50
    :cond_2
    const-string v0, "Invalid low bits for Tag token: 0x%s"

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    throw p1

    .line 61
    :cond_3
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_4
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_5
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1
.end method

.method private final _decodeUTF8_3(I)I
    .locals 4

    .line 1
    and-int/lit8 p1, p1, 0xf

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextByte()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit16 v1, v0, 0xc0

    .line 8
    .line 9
    const/16 v2, 0x80

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    and-int/lit16 v1, v0, 0xff

    .line 14
    .line 15
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 16
    .line 17
    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    shl-int/lit8 p1, p1, 0x6

    .line 21
    .line 22
    and-int/lit8 v0, v0, 0x3f

    .line 23
    .line 24
    or-int/2addr p1, v0

    .line 25
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextByte()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    and-int/lit16 v1, v0, 0xc0

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    and-int/lit16 v1, v0, 0xff

    .line 34
    .line 35
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 36
    .line 37
    invoke-virtual {p0, v1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    shl-int/lit8 p1, p1, 0x6

    .line 41
    .line 42
    and-int/lit8 v0, v0, 0x3f

    .line 43
    .line 44
    or-int/2addr p1, v0

    .line 45
    return p1
.end method

.method private final _decodeUTF8_4(I)I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextByte()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v1, v0, 0xc0

    .line 6
    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    and-int/lit16 v1, v0, 0xff

    .line 12
    .line 13
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 14
    .line 15
    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    and-int/lit8 p1, p1, 0x7

    .line 19
    .line 20
    shl-int/lit8 p1, p1, 0x6

    .line 21
    .line 22
    and-int/lit8 v0, v0, 0x3f

    .line 23
    .line 24
    or-int/2addr p1, v0

    .line 25
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextByte()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    and-int/lit16 v1, v0, 0xc0

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    and-int/lit16 v1, v0, 0xff

    .line 34
    .line 35
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 36
    .line 37
    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    shl-int/lit8 p1, p1, 0x6

    .line 41
    .line 42
    and-int/lit8 v0, v0, 0x3f

    .line 43
    .line 44
    or-int/2addr p1, v0

    .line 45
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextByte()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/lit16 v1, v0, 0xc0

    .line 50
    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    and-int/lit16 v1, v0, 0xff

    .line 54
    .line 55
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 56
    .line 57
    invoke-virtual {p0, v1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    .line 58
    .line 59
    .line 60
    :cond_2
    shl-int/lit8 p1, p1, 0x6

    .line 61
    .line 62
    and-int/lit8 v0, v0, 0x3f

    .line 63
    .line 64
    or-int/2addr p1, v0

    .line 65
    const/high16 v0, 0x10000

    .line 66
    .line 67
    sub-int/2addr p1, v0

    .line 68
    return p1
.end method

.method private final _findDecodedFromSymbols(I)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x5

    .line 4
    if-ge p1, v2, :cond_1

    .line 5
    .line 6
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 7
    .line 8
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 9
    .line 10
    aget-byte v4, v3, v2

    .line 11
    .line 12
    and-int/lit16 v4, v4, 0xff

    .line 13
    .line 14
    if-le p1, v1, :cond_0

    .line 15
    .line 16
    shl-int/lit8 v1, v4, 0x8

    .line 17
    .line 18
    add-int/lit8 v4, v2, 0x1

    .line 19
    .line 20
    aget-byte v4, v3, v4

    .line 21
    .line 22
    and-int/lit16 v4, v4, 0xff

    .line 23
    .line 24
    add-int/2addr v4, v1

    .line 25
    if-le p1, v0, :cond_0

    .line 26
    .line 27
    shl-int/lit8 v0, v4, 0x8

    .line 28
    .line 29
    add-int/lit8 v1, v2, 0x2

    .line 30
    .line 31
    aget-byte v1, v3, v1

    .line 32
    .line 33
    and-int/lit16 v1, v1, 0xff

    .line 34
    .line 35
    add-int v4, v0, v1

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-le p1, v0, :cond_0

    .line 39
    .line 40
    shl-int/lit8 p1, v4, 0x8

    .line 41
    .line 42
    add-int/2addr v2, v0

    .line 43
    aget-byte v0, v3, v2

    .line 44
    .line 45
    and-int/lit16 v0, v0, 0xff

    .line 46
    .line 47
    add-int v4, p1, v0

    .line 48
    .line 49
    :cond_0
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad1:I

    .line 50
    .line 51
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->findName(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_1
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 59
    .line 60
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 61
    .line 62
    add-int/lit8 v5, v4, 0x1

    .line 63
    .line 64
    aget-byte v6, v3, v4

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0xff

    .line 67
    .line 68
    shl-int/lit8 v6, v6, 0x8

    .line 69
    .line 70
    add-int/lit8 v7, v4, 0x2

    .line 71
    .line 72
    aget-byte v5, v3, v5

    .line 73
    .line 74
    and-int/lit16 v5, v5, 0xff

    .line 75
    .line 76
    or-int/2addr v5, v6

    .line 77
    shl-int/lit8 v5, v5, 0x8

    .line 78
    .line 79
    add-int/lit8 v6, v4, 0x3

    .line 80
    .line 81
    aget-byte v7, v3, v7

    .line 82
    .line 83
    and-int/lit16 v7, v7, 0xff

    .line 84
    .line 85
    or-int/2addr v5, v7

    .line 86
    shl-int/lit8 v5, v5, 0x8

    .line 87
    .line 88
    add-int/lit8 v7, v4, 0x4

    .line 89
    .line 90
    aget-byte v6, v3, v6

    .line 91
    .line 92
    and-int/lit16 v6, v6, 0xff

    .line 93
    .line 94
    or-int/2addr v5, v6

    .line 95
    const/16 v6, 0x9

    .line 96
    .line 97
    if-ge p1, v6, :cond_4

    .line 98
    .line 99
    add-int/lit8 v6, v4, 0x5

    .line 100
    .line 101
    aget-byte v7, v3, v7

    .line 102
    .line 103
    and-int/lit16 v7, v7, 0xff

    .line 104
    .line 105
    sub-int/2addr p1, v2

    .line 106
    if-lez p1, :cond_3

    .line 107
    .line 108
    shl-int/lit8 v2, v7, 0x8

    .line 109
    .line 110
    add-int/lit8 v7, v4, 0x6

    .line 111
    .line 112
    aget-byte v6, v3, v6

    .line 113
    .line 114
    and-int/lit16 v6, v6, 0xff

    .line 115
    .line 116
    add-int/2addr v2, v6

    .line 117
    if-le p1, v1, :cond_2

    .line 118
    .line 119
    shl-int/lit8 v1, v2, 0x8

    .line 120
    .line 121
    add-int/lit8 v4, v4, 0x7

    .line 122
    .line 123
    aget-byte v2, v3, v7

    .line 124
    .line 125
    and-int/lit16 v2, v2, 0xff

    .line 126
    .line 127
    add-int v7, v1, v2

    .line 128
    .line 129
    if-le p1, v0, :cond_3

    .line 130
    .line 131
    shl-int/lit8 p1, v7, 0x8

    .line 132
    .line 133
    aget-byte v0, v3, v4

    .line 134
    .line 135
    and-int/lit16 v0, v0, 0xff

    .line 136
    .line 137
    add-int v7, p1, v0

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    move v7, v2

    .line 141
    :cond_3
    :goto_0
    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad1:I

    .line 142
    .line 143
    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad2:I

    .line 144
    .line 145
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 146
    .line 147
    invoke-virtual {p1, v5, v7}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->findName(II)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :cond_4
    add-int/lit8 v2, v4, 0x5

    .line 153
    .line 154
    aget-byte v7, v3, v7

    .line 155
    .line 156
    and-int/lit16 v7, v7, 0xff

    .line 157
    .line 158
    shl-int/lit8 v7, v7, 0x8

    .line 159
    .line 160
    add-int/lit8 v8, v4, 0x6

    .line 161
    .line 162
    aget-byte v2, v3, v2

    .line 163
    .line 164
    and-int/lit16 v2, v2, 0xff

    .line 165
    .line 166
    or-int/2addr v2, v7

    .line 167
    shl-int/lit8 v2, v2, 0x8

    .line 168
    .line 169
    add-int/lit8 v7, v4, 0x7

    .line 170
    .line 171
    aget-byte v8, v3, v8

    .line 172
    .line 173
    and-int/lit16 v8, v8, 0xff

    .line 174
    .line 175
    or-int/2addr v2, v8

    .line 176
    shl-int/lit8 v2, v2, 0x8

    .line 177
    .line 178
    add-int/lit8 v8, v4, 0x8

    .line 179
    .line 180
    aget-byte v7, v3, v7

    .line 181
    .line 182
    and-int/lit16 v7, v7, 0xff

    .line 183
    .line 184
    or-int/2addr v2, v7

    .line 185
    const/16 v7, 0xd

    .line 186
    .line 187
    if-ge p1, v7, :cond_7

    .line 188
    .line 189
    add-int/lit8 v7, v4, 0x9

    .line 190
    .line 191
    aget-byte v8, v3, v8

    .line 192
    .line 193
    and-int/lit16 v8, v8, 0xff

    .line 194
    .line 195
    sub-int/2addr p1, v6

    .line 196
    if-lez p1, :cond_6

    .line 197
    .line 198
    shl-int/lit8 v6, v8, 0x8

    .line 199
    .line 200
    add-int/lit8 v8, v4, 0xa

    .line 201
    .line 202
    aget-byte v7, v3, v7

    .line 203
    .line 204
    and-int/lit16 v7, v7, 0xff

    .line 205
    .line 206
    add-int/2addr v6, v7

    .line 207
    if-le p1, v1, :cond_5

    .line 208
    .line 209
    shl-int/lit8 v1, v6, 0x8

    .line 210
    .line 211
    add-int/lit8 v4, v4, 0xb

    .line 212
    .line 213
    aget-byte v6, v3, v8

    .line 214
    .line 215
    and-int/lit16 v6, v6, 0xff

    .line 216
    .line 217
    add-int v8, v1, v6

    .line 218
    .line 219
    if-le p1, v0, :cond_6

    .line 220
    .line 221
    shl-int/lit8 p1, v8, 0x8

    .line 222
    .line 223
    aget-byte v0, v3, v4

    .line 224
    .line 225
    and-int/lit16 v0, v0, 0xff

    .line 226
    .line 227
    add-int v8, p1, v0

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    move v8, v6

    .line 231
    :cond_6
    :goto_1
    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad1:I

    .line 232
    .line 233
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad2:I

    .line 234
    .line 235
    iput v8, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad3:I

    .line 236
    .line 237
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 238
    .line 239
    invoke-virtual {p1, v5, v2, v8}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->findName(III)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :cond_7
    invoke-direct {p0, p1, v5, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_findDecodedLong(III)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    return-object p1
.end method

.method private final _findDecodedLong(III)Ljava/lang/String;
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    shr-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quadBuffer:[I

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-le v0, v3, :cond_0

    .line 9
    .line 10
    invoke-static {v2, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_growArrayTo([II)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quadBuffer:[I

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quadBuffer:[I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput p2, v0, v2

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    aput p3, v0, p2

    .line 23
    .line 24
    iget p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 25
    .line 26
    add-int/lit8 p3, p3, 0x8

    .line 27
    .line 28
    add-int/lit8 p1, p1, -0x8

    .line 29
    .line 30
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    :goto_0
    add-int/lit8 v3, p3, 0x1

    .line 34
    .line 35
    aget-byte v4, v0, p3

    .line 36
    .line 37
    and-int/lit16 v4, v4, 0xff

    .line 38
    .line 39
    shl-int/lit8 v4, v4, 0x8

    .line 40
    .line 41
    add-int/lit8 v5, p3, 0x2

    .line 42
    .line 43
    aget-byte v3, v0, v3

    .line 44
    .line 45
    and-int/lit16 v3, v3, 0xff

    .line 46
    .line 47
    or-int/2addr v3, v4

    .line 48
    shl-int/lit8 v3, v3, 0x8

    .line 49
    .line 50
    add-int/lit8 v4, p3, 0x3

    .line 51
    .line 52
    aget-byte v5, v0, v5

    .line 53
    .line 54
    and-int/lit16 v5, v5, 0xff

    .line 55
    .line 56
    or-int/2addr v3, v5

    .line 57
    shl-int/lit8 v3, v3, 0x8

    .line 58
    .line 59
    add-int/lit8 v5, p3, 0x4

    .line 60
    .line 61
    aget-byte v4, v0, v4

    .line 62
    .line 63
    and-int/lit16 v4, v4, 0xff

    .line 64
    .line 65
    or-int/2addr v3, v4

    .line 66
    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quadBuffer:[I

    .line 67
    .line 68
    add-int/lit8 v6, v2, 0x1

    .line 69
    .line 70
    aput v3, v4, v2

    .line 71
    .line 72
    add-int/lit8 p1, p1, -0x4

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    if-gt p1, v3, :cond_3

    .line 76
    .line 77
    if-lez p1, :cond_2

    .line 78
    .line 79
    aget-byte v3, v0, v5

    .line 80
    .line 81
    and-int/lit16 v3, v3, 0xff

    .line 82
    .line 83
    if-le p1, p2, :cond_1

    .line 84
    .line 85
    shl-int/lit8 p2, v3, 0x8

    .line 86
    .line 87
    add-int/lit8 v3, p3, 0x5

    .line 88
    .line 89
    aget-byte v3, v0, v3

    .line 90
    .line 91
    and-int/lit16 v3, v3, 0xff

    .line 92
    .line 93
    add-int/2addr v3, p2

    .line 94
    if-le p1, v1, :cond_1

    .line 95
    .line 96
    shl-int/lit8 p1, v3, 0x8

    .line 97
    .line 98
    add-int/lit8 p3, p3, 0x6

    .line 99
    .line 100
    aget-byte p2, v0, p3

    .line 101
    .line 102
    and-int/lit16 p2, p2, 0xff

    .line 103
    .line 104
    add-int v3, p1, p2

    .line 105
    .line 106
    :cond_1
    add-int/2addr v2, v1

    .line 107
    aput v3, v4, v6

    .line 108
    .line 109
    move v6, v2

    .line 110
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 111
    .line 112
    invoke-virtual {p1, v4, v6}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->findName([II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :cond_3
    move p3, v5

    .line 118
    move v2, v6

    .line 119
    goto :goto_0
.end method

.method private final _finishChunkedText()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->emptyAndGetCurrentSegment()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->UTF8_UNIT_CODES:[I

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 11
    .line 12
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 13
    .line 14
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    :goto_0
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 21
    .line 22
    iget v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    if-lt v6, v7, :cond_5

    .line 26
    .line 27
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    .line 28
    .line 29
    if-nez v6, :cond_3

    .line 30
    .line 31
    invoke-direct {p0, v8}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeChunkLength(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-gtz v6, :cond_1

    .line 36
    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Lcom/fasterxml/jackson/core/util/TextBuffer;->setCurrentLength(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iput v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    .line 47
    .line 48
    iget v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 49
    .line 50
    add-int/2addr v7, v6

    .line 51
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 52
    .line 53
    if-gt v7, v6, :cond_2

    .line 54
    .line 55
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    .line 56
    .line 57
    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sub-int/2addr v7, v6

    .line 61
    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    .line 62
    .line 63
    iput v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    .line 64
    .line 65
    :cond_3
    :goto_1
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 66
    .line 67
    iget v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 68
    .line 69
    if-lt v6, v7, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 72
    .line 73
    .line 74
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 75
    .line 76
    iget v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    .line 77
    .line 78
    add-int/2addr v6, v7

    .line 79
    iget v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 80
    .line 81
    if-gt v6, v7, :cond_4

    .line 82
    .line 83
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    .line 84
    .line 85
    iput v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    sub-int/2addr v6, v7

    .line 89
    iput v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    .line 90
    .line 91
    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    .line 92
    .line 93
    :cond_5
    :goto_2
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 94
    .line 95
    add-int/lit8 v7, v6, 0x1

    .line 96
    .line 97
    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 98
    .line 99
    aget-byte v6, v3, v6

    .line 100
    .line 101
    and-int/lit16 v7, v6, 0xff

    .line 102
    .line 103
    aget v9, v1, v7

    .line 104
    .line 105
    if-nez v9, :cond_6

    .line 106
    .line 107
    if-ge v5, v2, :cond_6

    .line 108
    .line 109
    add-int/lit8 v6, v5, 0x1

    .line 110
    .line 111
    int-to-char v7, v7

    .line 112
    aput-char v7, v0, v5

    .line 113
    .line 114
    :goto_3
    move v5, v6

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    if-eqz v9, :cond_c

    .line 117
    .line 118
    const/4 v10, 0x1

    .line 119
    if-eq v9, v10, :cond_a

    .line 120
    .line 121
    const/4 v6, 0x2

    .line 122
    if-eq v9, v6, :cond_9

    .line 123
    .line 124
    if-eq v9, v8, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0, v7}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidChar(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    invoke-direct {p0, v7}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeChunkedUTF8_4(I)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    array-length v7, v0

    .line 135
    if-lt v5, v7, :cond_8

    .line 136
    .line 137
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->finishCurrentSegment()[C

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    array-length v2, v0

    .line 144
    const/4 v5, 0x0

    .line 145
    :cond_8
    add-int/lit8 v7, v5, 0x1

    .line 146
    .line 147
    shr-int/lit8 v8, v6, 0xa

    .line 148
    .line 149
    const v9, 0xd800

    .line 150
    .line 151
    .line 152
    or-int/2addr v8, v9

    .line 153
    int-to-char v8, v8

    .line 154
    aput-char v8, v0, v5

    .line 155
    .line 156
    and-int/lit16 v5, v6, 0x3ff

    .line 157
    .line 158
    const v6, 0xdc00

    .line 159
    .line 160
    .line 161
    or-int/2addr v5, v6

    .line 162
    move v11, v7

    .line 163
    move v7, v5

    .line 164
    move v5, v11

    .line 165
    goto :goto_4

    .line 166
    :cond_9
    invoke-direct {p0, v7}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeChunkedUTF8_3(I)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    goto :goto_4

    .line 171
    :cond_a
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextChunkedByte()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    and-int/lit16 v8, v7, 0xc0

    .line 176
    .line 177
    const/16 v9, 0x80

    .line 178
    .line 179
    if-eq v8, v9, :cond_b

    .line 180
    .line 181
    and-int/lit16 v8, v7, 0xff

    .line 182
    .line 183
    iget v9, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 184
    .line 185
    invoke-virtual {p0, v8, v9}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    .line 186
    .line 187
    .line 188
    :cond_b
    and-int/lit8 v6, v6, 0x1f

    .line 189
    .line 190
    shl-int/lit8 v6, v6, 0x6

    .line 191
    .line 192
    and-int/lit8 v7, v7, 0x3f

    .line 193
    .line 194
    or-int/2addr v7, v6

    .line 195
    :cond_c
    :goto_4
    if-lt v5, v2, :cond_d

    .line 196
    .line 197
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->finishCurrentSegment()[C

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    array-length v2, v0

    .line 204
    const/4 v5, 0x0

    .line 205
    :cond_d
    add-int/lit8 v6, v5, 0x1

    .line 206
    .line 207
    int-to-char v7, v7

    .line 208
    aput-char v7, v0, v5

    .line 209
    .line 210
    goto :goto_3
.end method

.method private final _finishLongText(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->emptyAndGetCurrentSegment()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->UTF8_UNIT_CODES:[I

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 13
    .line 14
    if-ltz p1, :cond_9

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextByte()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    and-int/lit16 v6, v5, 0xff

    .line 21
    .line 22
    aget v7, v1, v6

    .line 23
    .line 24
    if-nez v7, :cond_0

    .line 25
    .line 26
    if-ge v4, v2, :cond_0

    .line 27
    .line 28
    add-int/lit8 v5, v4, 0x1

    .line 29
    .line 30
    int-to-char v6, v6

    .line 31
    aput-char v6, v0, v4

    .line 32
    .line 33
    :goto_1
    move v4, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sub-int/2addr p1, v7

    .line 36
    if-ltz p1, :cond_8

    .line 37
    .line 38
    if-eqz v7, :cond_6

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    if-eq v7, v8, :cond_4

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    if-eq v7, v5, :cond_3

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    if-eq v7, v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v6}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidChar(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-direct {p0, v6}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeUTF8_4(I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    array-length v6, v0

    .line 58
    if-lt v4, v6, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->finishCurrentSegment()[C

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    array-length v2, v0

    .line 67
    const/4 v4, 0x0

    .line 68
    :cond_2
    add-int/lit8 v6, v4, 0x1

    .line 69
    .line 70
    shr-int/lit8 v7, v5, 0xa

    .line 71
    .line 72
    const v8, 0xd800

    .line 73
    .line 74
    .line 75
    or-int/2addr v7, v8

    .line 76
    int-to-char v7, v7

    .line 77
    aput-char v7, v0, v4

    .line 78
    .line 79
    and-int/lit16 v4, v5, 0x3ff

    .line 80
    .line 81
    const v5, 0xdc00

    .line 82
    .line 83
    .line 84
    or-int/2addr v4, v5

    .line 85
    move v9, v6

    .line 86
    move v6, v4

    .line 87
    move v4, v9

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-direct {p0, v6}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeUTF8_3(I)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextByte()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    and-int/lit16 v7, v6, 0xc0

    .line 99
    .line 100
    const/16 v8, 0x80

    .line 101
    .line 102
    if-eq v7, v8, :cond_5

    .line 103
    .line 104
    and-int/lit16 v7, v6, 0xff

    .line 105
    .line 106
    iget v8, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 107
    .line 108
    invoke-virtual {p0, v7, v8}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    .line 109
    .line 110
    .line 111
    :cond_5
    and-int/lit8 v5, v5, 0x1f

    .line 112
    .line 113
    shl-int/lit8 v5, v5, 0x6

    .line 114
    .line 115
    and-int/lit8 v6, v6, 0x3f

    .line 116
    .line 117
    or-int/2addr v6, v5

    .line 118
    :cond_6
    :goto_2
    if-lt v4, v2, :cond_7

    .line 119
    .line 120
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->finishCurrentSegment()[C

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    array-length v2, v0

    .line 127
    const/4 v4, 0x0

    .line 128
    :cond_7
    add-int/lit8 v5, v4, 0x1

    .line 129
    .line 130
    int-to-char v6, v6

    .line 131
    aput-char v6, v0, v4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    const-string p1, "Malformed UTF-8 character at the end of a (non-chunked) text segment"

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    throw p1

    .line 141
    :cond_9
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 142
    .line 143
    invoke-virtual {p1, v4}, Lcom/fasterxml/jackson/core/util/TextBuffer;->setCurrentLength(I)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private final _finishShortText(I)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->emptyAndGetCurrentSegment()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    if-ge v1, p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->expandCurrentSegment(I)[C

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 17
    .line 18
    add-int v2, v1, p1

    .line 19
    .line 20
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 23
    .line 24
    add-int/2addr p1, v1

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    aget-byte v4, v2, v1

    .line 27
    .line 28
    if-ltz v4, :cond_2

    .line 29
    .line 30
    add-int/lit8 v5, v3, 0x1

    .line 31
    .line 32
    int-to-char v4, v4

    .line 33
    aput-char v4, v0, v3

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    if-ne v1, p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 40
    .line 41
    invoke-virtual {p1, v5}, Lcom/fasterxml/jackson/core/util/TextBuffer;->setCurrentAndReturn(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_1
    move v3, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object v4, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->UTF8_UNIT_CODES:[I

    .line 49
    .line 50
    :goto_1
    add-int/lit8 v5, v1, 0x1

    .line 51
    .line 52
    aget-byte v6, v2, v1

    .line 53
    .line 54
    and-int/lit16 v7, v6, 0xff

    .line 55
    .line 56
    aget v8, v4, v7

    .line 57
    .line 58
    if-eqz v8, :cond_9

    .line 59
    .line 60
    const/16 v9, 0x80

    .line 61
    .line 62
    const/4 v10, 0x1

    .line 63
    if-eq v8, v10, :cond_7

    .line 64
    .line 65
    const/4 v10, 0x2

    .line 66
    if-eq v8, v10, :cond_4

    .line 67
    .line 68
    const/4 v9, 0x3

    .line 69
    if-eq v8, v9, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0, v7}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidInitial(I)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_3
    and-int/lit8 v6, v6, 0x7

    .line 77
    .line 78
    shl-int/lit8 v6, v6, 0x12

    .line 79
    .line 80
    add-int/lit8 v7, v1, 0x2

    .line 81
    .line 82
    aget-byte v5, v2, v5

    .line 83
    .line 84
    and-int/lit8 v5, v5, 0x3f

    .line 85
    .line 86
    shl-int/lit8 v5, v5, 0xc

    .line 87
    .line 88
    or-int/2addr v5, v6

    .line 89
    add-int/lit8 v6, v1, 0x3

    .line 90
    .line 91
    aget-byte v7, v2, v7

    .line 92
    .line 93
    and-int/lit8 v7, v7, 0x3f

    .line 94
    .line 95
    shl-int/lit8 v7, v7, 0x6

    .line 96
    .line 97
    or-int/2addr v5, v7

    .line 98
    add-int/lit8 v1, v1, 0x4

    .line 99
    .line 100
    aget-byte v6, v2, v6

    .line 101
    .line 102
    and-int/lit8 v6, v6, 0x3f

    .line 103
    .line 104
    or-int/2addr v5, v6

    .line 105
    const/high16 v6, 0x10000

    .line 106
    .line 107
    sub-int/2addr v5, v6

    .line 108
    add-int/lit8 v6, v3, 0x1

    .line 109
    .line 110
    shr-int/lit8 v7, v5, 0xa

    .line 111
    .line 112
    const v8, 0xd800

    .line 113
    .line 114
    .line 115
    or-int/2addr v7, v8

    .line 116
    int-to-char v7, v7

    .line 117
    aput-char v7, v0, v3

    .line 118
    .line 119
    and-int/lit16 v3, v5, 0x3ff

    .line 120
    .line 121
    const v5, 0xdc00

    .line 122
    .line 123
    .line 124
    or-int v7, v3, v5

    .line 125
    .line 126
    move v3, v6

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    add-int/lit8 v7, v1, 0x2

    .line 129
    .line 130
    aget-byte v5, v2, v5

    .line 131
    .line 132
    and-int/lit16 v8, v5, 0xc0

    .line 133
    .line 134
    if-eq v8, v9, :cond_5

    .line 135
    .line 136
    and-int/lit16 v8, v5, 0xff

    .line 137
    .line 138
    invoke-virtual {p0, v8, v7}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    .line 139
    .line 140
    .line 141
    :cond_5
    add-int/lit8 v1, v1, 0x3

    .line 142
    .line 143
    aget-byte v7, v2, v7

    .line 144
    .line 145
    and-int/lit16 v8, v7, 0xc0

    .line 146
    .line 147
    if-eq v8, v9, :cond_6

    .line 148
    .line 149
    and-int/lit16 v8, v7, 0xff

    .line 150
    .line 151
    invoke-virtual {p0, v8, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    .line 152
    .line 153
    .line 154
    :cond_6
    and-int/lit8 v6, v6, 0xf

    .line 155
    .line 156
    shl-int/lit8 v6, v6, 0xc

    .line 157
    .line 158
    and-int/lit8 v5, v5, 0x3f

    .line 159
    .line 160
    shl-int/lit8 v5, v5, 0x6

    .line 161
    .line 162
    or-int/2addr v5, v6

    .line 163
    and-int/lit8 v6, v7, 0x3f

    .line 164
    .line 165
    or-int v7, v5, v6

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    add-int/lit8 v1, v1, 0x2

    .line 169
    .line 170
    aget-byte v5, v2, v5

    .line 171
    .line 172
    and-int/lit16 v7, v5, 0xc0

    .line 173
    .line 174
    if-eq v7, v9, :cond_8

    .line 175
    .line 176
    and-int/lit16 v7, v5, 0xff

    .line 177
    .line 178
    invoke-virtual {p0, v7, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    .line 179
    .line 180
    .line 181
    :cond_8
    and-int/lit8 v6, v6, 0x1f

    .line 182
    .line 183
    shl-int/lit8 v6, v6, 0x6

    .line 184
    .line 185
    and-int/lit8 v5, v5, 0x3f

    .line 186
    .line 187
    or-int v7, v6, v5

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    :goto_2
    move v1, v5

    .line 191
    :goto_3
    add-int/lit8 v5, v3, 0x1

    .line 192
    .line 193
    int-to-char v6, v7

    .line 194
    aput-char v6, v0, v3

    .line 195
    .line 196
    if-lt v1, p1, :cond_a

    .line 197
    .line 198
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 199
    .line 200
    invoke-virtual {p1, v5}, Lcom/fasterxml/jackson/core/util/TextBuffer;->setCurrentAndReturn(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1

    .line 205
    :cond_a
    move v3, v5

    .line 206
    goto/16 :goto_1
.end method

.method private final _getBinaryFromString(Lcom/fasterxml/jackson/core/Base64Variant;)[B
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishToken()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_getByteArrayBuilder()Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getText()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v1, v0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_decodeBase64(Ljava/lang/String;Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;Lcom/fasterxml/jackson/core/Base64Variant;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    .line 30
    .line 31
    return-object p1
.end method

.method private static _growArrayTo([II)[I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final _long(II)J
    .locals 3

    int-to-long v0, p0

    int-to-long p0, p1

    const/16 v2, 0x20

    shl-long/2addr p0, v2

    ushr-long/2addr p0, v2

    shl-long/2addr v0, v2

    add-long/2addr v0, p0

    return-wide v0
.end method

.method private final _nextByte()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 8
    .line 9
    aget-byte v1, v1, v0

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 20
    .line 21
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 22
    .line 23
    add-int/lit8 v2, v1, 0x1

    .line 24
    .line 25
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 26
    .line 27
    aget-byte v0, v0, v1

    .line 28
    .line 29
    return v0
.end method

.method private final _nextChunkedByte()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextChunkedByte2()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 13
    .line 14
    aget-byte v1, v1, v0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 19
    .line 20
    return v1
.end method

.method private final _nextChunkedByte2()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 19
    .line 20
    if-gt v0, v3, :cond_0

    .line 21
    .line 22
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    .line 23
    .line 24
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sub-int/2addr v0, v3

    .line 28
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    .line 29
    .line 30
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 33
    .line 34
    add-int/lit8 v2, v1, 0x1

    .line 35
    .line 36
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 37
    .line 38
    aget-byte v0, v0, v1

    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    const/4 v0, 0x3

    .line 42
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeChunkLength(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-gtz v0, :cond_2

    .line 47
    .line 48
    const-string v1, ": chunked Text ends with partial UTF-8 character"

    .line 49
    .line 50
    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 51
    .line 52
    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportInvalidEOF(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 56
    .line 57
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 58
    .line 59
    if-lt v1, v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 65
    .line 66
    add-int/2addr v0, v1

    .line 67
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 68
    .line 69
    if-gt v0, v3, :cond_4

    .line 70
    .line 71
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    .line 72
    .line 73
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    sub-int/2addr v0, v3

    .line 77
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    .line 78
    .line 79
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    .line 80
    .line 81
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 82
    .line 83
    add-int/lit8 v2, v1, 0x1

    .line 84
    .line 85
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 86
    .line 87
    aget-byte v0, v0, v1

    .line 88
    .line 89
    return v0
.end method

.method private _readAndWriteBytes(Ljava/io/OutputStream;I)I
    .locals 4

    .line 1
    move v0, p2

    .line 2
    :goto_0
    if-lez v0, :cond_2

    .line 3
    .line 4
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 5
    .line 6
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 7
    .line 8
    sub-int v3, v1, v2

    .line 9
    .line 10
    if-lt v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sub-int v1, p2, v0

    .line 19
    .line 20
    invoke-virtual {p0, p2, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportIncompleteBinaryRead(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 24
    .line 25
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 26
    .line 27
    sub-int v3, v1, v2

    .line 28
    .line 29
    :cond_1
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 34
    .line 35
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 36
    .line 37
    invoke-virtual {p1, v2, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 41
    .line 42
    add-int/2addr v2, v1

    .line 43
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 44
    .line 45
    sub-int/2addr v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 49
    .line 50
    return p2
.end method

.method private _reportTruncatedUTF8InName(IIII)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    const/4 v0, 0x4

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    aput-object p3, v0, p1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v0, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v0, p1

    .line 31
    .line 32
    const-string p1, "Truncated UTF-8 character in Map key (%d bytes): byte 0x%02X at offset #%d indicated %d more bytes needed"

    .line 33
    .line 34
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    throw p1
.end method

.method private final _slow16()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 11
    .line 12
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 17
    .line 18
    aget-byte v0, v0, v1

    .line 19
    .line 20
    and-int/lit16 v0, v0, 0xff

    .line 21
    .line 22
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 23
    .line 24
    if-lt v2, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 27
    .line 28
    .line 29
    :cond_1
    shl-int/lit8 v0, v0, 0x8

    .line 30
    .line 31
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 32
    .line 33
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 34
    .line 35
    add-int/lit8 v3, v2, 0x1

    .line 36
    .line 37
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 38
    .line 39
    aget-byte v1, v1, v2

    .line 40
    .line 41
    and-int/lit16 v1, v1, 0xff

    .line 42
    .line 43
    add-int/2addr v0, v1

    .line 44
    return v0
.end method

.method private final _slow32()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 11
    .line 12
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 17
    .line 18
    aget-byte v0, v0, v1

    .line 19
    .line 20
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 21
    .line 22
    if-lt v2, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 25
    .line 26
    .line 27
    :cond_1
    shl-int/lit8 v0, v0, 0x8

    .line 28
    .line 29
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 30
    .line 31
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 32
    .line 33
    add-int/lit8 v3, v2, 0x1

    .line 34
    .line 35
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 36
    .line 37
    aget-byte v1, v1, v2

    .line 38
    .line 39
    and-int/lit16 v1, v1, 0xff

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 43
    .line 44
    if-lt v3, v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 47
    .line 48
    .line 49
    :cond_2
    shl-int/lit8 v0, v0, 0x8

    .line 50
    .line 51
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 52
    .line 53
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 54
    .line 55
    add-int/lit8 v3, v2, 0x1

    .line 56
    .line 57
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 58
    .line 59
    aget-byte v1, v1, v2

    .line 60
    .line 61
    and-int/lit16 v1, v1, 0xff

    .line 62
    .line 63
    add-int/2addr v0, v1

    .line 64
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 65
    .line 66
    if-lt v3, v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 69
    .line 70
    .line 71
    :cond_3
    shl-int/lit8 v0, v0, 0x8

    .line 72
    .line 73
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 74
    .line 75
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 76
    .line 77
    add-int/lit8 v3, v2, 0x1

    .line 78
    .line 79
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 80
    .line 81
    aget-byte v1, v1, v2

    .line 82
    .line 83
    and-int/lit16 v1, v1, 0xff

    .line 84
    .line 85
    add-int/2addr v0, v1

    .line 86
    return v0
.end method

.method private final _slow64()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_long(II)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method


# virtual methods
.method protected final _checkNextIsEndArray()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->expectMoreValues()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 20
    .line 21
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 27
    .line 28
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 29
    .line 30
    add-int/lit8 v3, v2, 0x1

    .line 31
    .line 32
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 33
    .line 34
    aget-byte v0, v0, v2

    .line 35
    .line 36
    shr-int/lit8 v2, v0, 0x5

    .line 37
    .line 38
    and-int/lit8 v2, v2, 0x7

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x6

    .line 42
    if-ne v2, v4, :cond_2

    .line 43
    .line 44
    and-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeTag(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 51
    .line 52
    iget v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 53
    .line 54
    if-lt v2, v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 63
    .line 64
    .line 65
    return v3

    .line 66
    :cond_1
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 67
    .line 68
    iget v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 69
    .line 70
    add-int/lit8 v6, v5, 0x1

    .line 71
    .line 72
    iput v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 73
    .line 74
    aget-byte v2, v2, v5

    .line 75
    .line 76
    shr-int/lit8 v2, v2, 0x5

    .line 77
    .line 78
    and-int/lit8 v2, v2, 0x7

    .line 79
    .line 80
    if-ne v2, v4, :cond_2

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v4, "Multiple tags not allowed per value (first tag: "

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ")"

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 108
    .line 109
    sub-int/2addr v0, v1

    .line 110
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 117
    .line 118
    if-ne v0, v2, :cond_3

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    const/4 v1, 0x0

    .line 122
    :goto_0
    return v1
.end method

.method protected final _checkNextIsIntInArray(Ljava/lang/String;)Z
    .locals 14

    .line 1
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->expectMoreValues()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 20
    .line 21
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 27
    .line 28
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 29
    .line 30
    if-lt p1, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 43
    .line 44
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 45
    .line 46
    add-int/lit8 v3, v2, 0x1

    .line 47
    .line 48
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 49
    .line 50
    aget-byte p1, p1, v2

    .line 51
    .line 52
    and-int/lit16 v2, p1, 0xff

    .line 53
    .line 54
    shr-int/lit8 v3, v2, 0x5

    .line 55
    .line 56
    and-int/lit8 p1, p1, 0x1f

    .line 57
    .line 58
    const/4 v4, 0x6

    .line 59
    if-ne v3, v4, :cond_3

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeTag(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 66
    .line 67
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 68
    .line 69
    if-lt p1, v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 78
    .line 79
    .line 80
    return v1

    .line 81
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 82
    .line 83
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 84
    .line 85
    add-int/lit8 v3, v2, 0x1

    .line 86
    .line 87
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 88
    .line 89
    aget-byte p1, p1, v2

    .line 90
    .line 91
    and-int/lit16 v2, p1, 0xff

    .line 92
    .line 93
    shr-int/lit8 v3, v2, 0x5

    .line 94
    .line 95
    and-int/lit8 p1, p1, 0x1f

    .line 96
    .line 97
    :cond_3
    const-wide v5, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    const/4 v7, 0x4

    .line 103
    const-wide/16 v8, 0x0

    .line 104
    .line 105
    const/4 v10, 0x3

    .line 106
    const/16 v11, 0x17

    .line 107
    .line 108
    const/4 v12, 0x2

    .line 109
    const/4 v13, 0x1

    .line 110
    if-eqz v3, :cond_10

    .line 111
    .line 112
    if-eq v3, v13, :cond_8

    .line 113
    .line 114
    if-eq v3, v12, :cond_5

    .line 115
    .line 116
    if-eq v3, v4, :cond_4

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v2, "Multiple tags not allowed per value (first tag: "

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, ")"

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    if-gez v0, :cond_6

    .line 146
    .line 147
    :goto_0
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 148
    .line 149
    sub-int/2addr p1, v13

    .line 150
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 153
    .line 154
    .line 155
    return v1

    .line 156
    :cond_6
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    .line 157
    .line 158
    iput-boolean v13, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_handleTaggedBinary(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 165
    .line 166
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 167
    .line 168
    if-ne p1, v0, :cond_7

    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    :cond_7
    return v1

    .line 172
    :cond_8
    iput v13, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 173
    .line 174
    if-gt p1, v11, :cond_9

    .line 175
    .line 176
    neg-int p1, p1

    .line 177
    sub-int/2addr p1, v13

    .line 178
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_9
    add-int/lit8 p1, p1, -0x18

    .line 182
    .line 183
    if-eqz p1, :cond_f

    .line 184
    .line 185
    if-eq p1, v13, :cond_e

    .line 186
    .line 187
    const-wide/16 v0, 0x1

    .line 188
    .line 189
    if-eq p1, v12, :cond_c

    .line 190
    .line 191
    if-eq p1, v10, :cond_a

    .line 192
    .line 193
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_a
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    cmp-long p1, v2, v8

    .line 202
    .line 203
    if-ltz p1, :cond_b

    .line 204
    .line 205
    neg-long v2, v2

    .line 206
    sub-long/2addr v2, v0

    .line 207
    iput-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 208
    .line 209
    iput v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_b
    invoke-direct {p0, v2, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bigNegative(J)Ljava/math/BigInteger;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 217
    .line 218
    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_c
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-gez p1, :cond_d

    .line 226
    .line 227
    int-to-long v2, p1

    .line 228
    and-long/2addr v2, v5

    .line 229
    neg-long v2, v2

    .line 230
    sub-long/2addr v2, v0

    .line 231
    iput-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 232
    .line 233
    iput v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_d
    neg-int p1, p1

    .line 237
    sub-int/2addr p1, v13

    .line 238
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_e
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    neg-int p1, p1

    .line 246
    sub-int/2addr p1, v13

    .line 247
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_f
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    neg-int p1, p1

    .line 255
    sub-int/2addr p1, v13

    .line 256
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 257
    .line 258
    :goto_1
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 259
    .line 260
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 261
    .line 262
    return v13

    .line 263
    :cond_10
    iput v13, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 264
    .line 265
    if-gt p1, v11, :cond_11

    .line 266
    .line 267
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_11
    add-int/lit8 p1, p1, -0x18

    .line 271
    .line 272
    if-eqz p1, :cond_17

    .line 273
    .line 274
    if-eq p1, v13, :cond_16

    .line 275
    .line 276
    if-eq p1, v12, :cond_14

    .line 277
    .line 278
    if-eq p1, v10, :cond_12

    .line 279
    .line 280
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_12
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    .line 285
    .line 286
    .line 287
    move-result-wide v0

    .line 288
    cmp-long p1, v0, v8

    .line 289
    .line 290
    if-ltz p1, :cond_13

    .line 291
    .line 292
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 293
    .line 294
    iput v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_13
    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bigPositive(J)Ljava/math/BigInteger;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 302
    .line 303
    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_14
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-ltz p1, :cond_15

    .line 311
    .line 312
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_15
    int-to-long v0, p1

    .line 316
    and-long/2addr v0, v5

    .line 317
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 318
    .line 319
    iput v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_16
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_17
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 334
    .line 335
    :goto_2
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 336
    .line 337
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 338
    .line 339
    return v13
.end method

.method protected _checkNumericValue(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "Current token ("

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ") not numeric, can not use numeric value accessors"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method protected _closeInput()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/IOContext;->isResourceManaged()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->AUTO_CLOSE_SOURCE:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->isEnabled(Lcom/fasterxml/jackson/core/JsonParser$Feature;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method protected final _decodeNonStringName(I)V
    .locals 2

    .line 1
    shr-int/lit8 v0, p1, 0x5

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberToName(IZ)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberToName(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    and-int/lit8 p1, p1, 0x1f

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishBytes(I)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Ljava/lang/String;

    .line 35
    .line 36
    sget-object v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->UTF8:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->setCurrentName(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const/16 v1, 0xff

    .line 49
    .line 50
    and-int/2addr p1, v1

    .line 51
    if-ne p1, v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportUnexpectedBreak()V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "Unsupported major type (%d) for CBOR Objects, not (yet?) supported, only Strings"

    .line 61
    .line 62
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    throw p1
.end method

.method protected final _decodePropertyName()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 17
    .line 18
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 23
    .line 24
    aget-byte v0, v0, v1

    .line 25
    .line 26
    shr-int/lit8 v1, v0, 0x5

    .line 27
    .line 28
    and-int/lit8 v1, v1, 0x7

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    if-eq v1, v3, :cond_3

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->hasExpectedLength()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 51
    .line 52
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportUnexpectedBreak()V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeNonStringName(I)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    and-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    const/16 v1, 0x17

    .line 67
    .line 68
    if-gt v0, v1, :cond_8

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    const-string v0, ""

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 76
    .line 77
    sub-int/2addr v1, v2

    .line 78
    if-ge v1, v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_loadToHaveAtLeast(I)V

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbolsCanonical:Z

    .line 84
    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_findDecodedFromSymbols(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 94
    .line 95
    add-int/2addr v2, v0

    .line 96
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 97
    .line 98
    move-object v0, v1

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeContiguousName(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_addDecodedToSymbols(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_0

    .line 109
    :cond_7
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeContiguousName(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_0

    .line 114
    :cond_8
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-gez v0, :cond_9

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeChunkedName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_0

    .line 125
    :cond_9
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeLongerName(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->setCurrentName(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 135
    .line 136
    return-object v0
.end method

.method public _decodeSimpleValue(II)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-ge p1, v0, :cond_1

    .line 9
    .line 10
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 14
    .line 15
    iget p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 16
    .line 17
    if-lt p1, p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 23
    .line 24
    iget p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 25
    .line 26
    add-int/lit8 v0, p2, 0x1

    .line 27
    .line 28
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 29
    .line 30
    aget-byte p1, p1, p2

    .line 31
    .line 32
    and-int/lit16 p1, p1, 0xff

    .line 33
    .line 34
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 35
    .line 36
    const/16 p2, 0x20

    .line 37
    .line 38
    if-lt p1, p2, :cond_3

    .line 39
    .line 40
    :goto_0
    const/4 p1, 0x1

    .line 41
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 42
    .line 43
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string p2, "Invalid second byte for simple value: 0x"

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p2, " (only values 0x20 - 0xFF allowed)"

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    throw p1
.end method

.method protected _decodeUndefinedValue()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    return-object v0
.end method

.method protected _eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->close()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_handleEOF()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 12
    .line 13
    return-object v0
.end method

.method protected _finishBytes(I)[B
    .locals 6

    .line 1
    if-gtz p1, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->NO_BYTES:[B

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishChunkedBytes()[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_1
    const v0, 0x3d090

    .line 14
    .line 15
    .line 16
    if-le p1, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishLongContiguousBytes(I)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_2
    new-array v0, p1, [B

    .line 24
    .line 25
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 26
    .line 27
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-lt v1, v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, p1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportIncompleteBinaryRead(II)V

    .line 39
    .line 40
    .line 41
    :cond_3
    move v1, p1

    .line 42
    :cond_4
    :goto_0
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 43
    .line 44
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 45
    .line 46
    sub-int/2addr v2, v4

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 52
    .line 53
    iget v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 54
    .line 55
    invoke-static {v4, v5, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 59
    .line 60
    add-int/2addr v4, v2

    .line 61
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 62
    .line 63
    add-int/2addr v3, v2

    .line 64
    sub-int/2addr v1, v2

    .line 65
    if-gtz v1, :cond_5

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0, p1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportIncompleteBinaryRead(II)V

    .line 75
    .line 76
    .line 77
    goto :goto_0
.end method

.method protected _finishChunkedBytes()[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_getByteArrayBuilder()Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 6
    .line 7
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 8
    .line 9
    if-lt v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 15
    .line 16
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 17
    .line 18
    add-int/lit8 v3, v2, 0x1

    .line 19
    .line 20
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 21
    .line 22
    aget-byte v1, v1, v2

    .line 23
    .line 24
    and-int/lit16 v2, v1, 0xff

    .line 25
    .line 26
    const/16 v3, 0xff

    .line 27
    .line 28
    if-ne v2, v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->toByteArray()[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_2
    shr-int/lit8 v2, v2, 0x5

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    if-ne v2, v3, :cond_6

    .line 39
    .line 40
    and-int/lit8 v1, v1, 0x1f

    .line 41
    .line 42
    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ltz v1, :cond_5

    .line 47
    .line 48
    move v2, v1

    .line 49
    :goto_0
    if-lez v2, :cond_0

    .line 50
    .line 51
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 52
    .line 53
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 54
    .line 55
    sub-int v5, v3, v4

    .line 56
    .line 57
    if-lt v4, v3, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    sub-int v3, v1, v2

    .line 66
    .line 67
    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportIncompleteBinaryRead(II)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 71
    .line 72
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 73
    .line 74
    sub-int v5, v3, v4

    .line 75
    .line 76
    :cond_4
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 81
    .line 82
    iget v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 83
    .line 84
    invoke-virtual {v0, v4, v5, v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->write([BII)V

    .line 85
    .line 86
    .line 87
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 88
    .line 89
    add-int/2addr v4, v3

    .line 90
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 91
    .line 92
    sub-int/2addr v2, v3

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "Illegal chunked-length indicator within chunked-length value (type %d)"

    .line 99
    .line 100
    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    throw v0

    .line 105
    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "Mismatched chunk in chunked content: expected %d but encountered %d"

    .line 114
    .line 115
    invoke-virtual {p0, v2, v0, v1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_2

    .line 120
    :goto_1
    throw v0

    .line 121
    :goto_2
    goto :goto_1
.end method

.method protected _finishLongContiguousBytes(I)[B
    .locals 5

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 2
    .line 3
    const v1, 0x1e848

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    move v1, p1

    .line 10
    :goto_0
    if-lez v1, :cond_2

    .line 11
    .line 12
    :try_start_0
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 13
    .line 14
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 15
    .line 16
    sub-int/2addr v2, v3

    .line 17
    if-gtz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    sub-int v2, p1, v1

    .line 26
    .line 27
    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportIncompleteBinaryRead(II)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    :goto_1
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 34
    .line 35
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 36
    .line 37
    sub-int/2addr v2, v3

    .line 38
    :cond_1
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 43
    .line 44
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 45
    .line 46
    invoke-virtual {v0, v3, v4, v2}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->write([BII)V

    .line 47
    .line 48
    .line 49
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 50
    .line 51
    add-int/2addr v3, v2

    .line 52
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 53
    .line 54
    sub-int/2addr v1, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->toByteArray()[B

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->close()V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    :catchall_1
    move-exception v1

    .line 66
    :try_start_2
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    invoke-static {p1, v0}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_3
    goto :goto_5

    .line 75
    :goto_4
    throw v1

    .line 76
    :goto_5
    goto :goto_4
.end method

.method protected _finishTextToken(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 3
    .line 4
    shr-int/lit8 v0, p1, 0x5

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x7

    .line 7
    .line 8
    and-int/lit8 p1, p1, 0x1f

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-gtz p1, :cond_2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->resetWithEmpty()V

    .line 27
    .line 28
    .line 29
    const-string p1, ""

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishChunkedText()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsAsString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    add-int/lit8 v0, p1, 0x3

    .line 43
    .line 44
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 49
    .line 50
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 51
    .line 52
    sub-int/2addr v1, v2

    .line 53
    if-ge v1, v0, :cond_4

    .line 54
    .line 55
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 56
    .line 57
    array-length v1, v1

    .line 58
    if-lt v1, v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tryToLoadToHaveAtLeast(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishLongText(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsAsString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_4
    :goto_0
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishShortText(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method

.method protected _finishToken()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    .line 5
    .line 6
    shr-int/lit8 v1, v0, 0x5

    .line 7
    .line 8
    and-int/lit8 v1, v1, 0x7

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishBytes(I)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-gtz v0, :cond_3

    .line 37
    .line 38
    if-gez v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishChunkedText()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->resetWithEmpty()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :cond_3
    add-int/lit8 v1, v0, 0x3

    .line 51
    .line 52
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 53
    .line 54
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 55
    .line 56
    sub-int/2addr v2, v3

    .line 57
    if-ge v2, v1, :cond_5

    .line 58
    .line 59
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 60
    .line 61
    array-length v2, v2

    .line 62
    if-lt v2, v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tryToLoadToHaveAtLeast(I)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishLongText(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    :goto_1
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishShortText(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method protected _getByteArrayBuilder()Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_byteArrayBuilder:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_byteArrayBuilder:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->reset()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_byteArrayBuilder:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    .line 17
    .line 18
    return-object v0
.end method

.method protected _handleEOF()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 5
    .line 6
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inRoot()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/fasterxml/jackson/core/io/IOContext;->contentReference()Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->startLocation(Lcom/fasterxml/jackson/core/io/ContentReference;)Lcom/fasterxml/jackson/core/JsonLocation;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    const-string v3, "[N/A]"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/JsonLocation;->sourceDescription()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->hasExpectedLength()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getRemainingExpectedLength()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-object v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inArray()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-array v0, v0, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v4, v0, v2

    .line 64
    .line 65
    aput-object v3, v0, v1

    .line 66
    .line 67
    const-string v1, " in Array value: expected %d more elements (start token at %s)"

    .line 68
    .line 69
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0, v5}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportInvalidEOF(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-array v0, v0, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v4, v0, v2

    .line 84
    .line 85
    aput-object v3, v0, v1

    .line 86
    .line 87
    const-string v1, " in Object value: expected %d more properties (start token at %s)"

    .line 88
    .line 89
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v0, v5}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportInvalidEOF(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inArray()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    const-string v0, " in Array value: expected an element or close marker (0xFF) (start token at %s)"

    .line 106
    .line 107
    new-array v1, v1, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v3, v1, v2

    .line 110
    .line 111
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0, v0, v5}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportInvalidEOF(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const-string v0, " in Object value: expected a property or close marker (0xFF) (start token at %s)"

    .line 120
    .line 121
    new-array v1, v1, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v3, v1, v2

    .line 124
    .line 125
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, v0, v5}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportInvalidEOF(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-void
.end method

.method protected _handleTaggedArray(II)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->createChildArrayContext(I)Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    if-eq p2, p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "Unexpected array size ("

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p2, ") for tagged \'bigfloat\' value; should have exactly 2 number elements"

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const-string p1, "bigfloat"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNextIsIntInArray(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    const-string v0, "Unexpected token ("

    .line 56
    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ") as the first part of \'bigfloat\' value: should get VALUE_NUMBER_INT"

    .line 75
    .line 76
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getIntValue()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    neg-int p2, p2

    .line 91
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNextIsIntInArray(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ") as the second part of \'bigfloat\' value: should get VALUE_NUMBER_INT"

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getNumberType()Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object v1, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_INTEGER:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 129
    .line 130
    if-ne p1, v1, :cond_4

    .line 131
    .line 132
    new-instance p1, Ljava/math/BigDecimal;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getBigIntegerValue()Ljava/math/BigInteger;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {p1, v1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getLongValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    invoke-static {v1, v2, p2}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNextIsEndArray()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-nez p2, :cond_5

    .line 155
    .line 156
    new-instance p2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v0, ") after 2 elements of \'bigfloat\' value"

    .line 172
    .line 173
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    .line 184
    .line 185
    const/16 p1, 0x10

    .line 186
    .line 187
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 188
    .line 189
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 190
    .line 191
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 192
    .line 193
    return-object p1
.end method

.method protected _handleTaggedBinary(I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x3

    .line 7
    if-ne p1, v0, :cond_3

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishToken()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    new-instance v0, Ljava/math/BigInteger;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>([B)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 37
    .line 38
    :goto_1
    const/4 p1, 0x4

    .line 39
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 40
    .line 41
    const/4 p1, -0x1

    .line 42
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 43
    .line 44
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_3
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 52
    .line 53
    return-object p1
.end method

.method protected _invalidToken(I)V
    .locals 2

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const-string p1, "Mismatched BREAK byte (0xFF): encountered where value expected"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    throw p1

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "Invalid CBOR value token (first byte): 0x"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    throw p1
.end method

.method protected final _loadToHaveAtLeast(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    const-string v1, "Needed to read "

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 8
    .line 9
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 10
    .line 11
    sub-int/2addr v0, v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 18
    .line 19
    invoke-static {v4, v2, v4, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 26
    .line 27
    :goto_0
    iget-wide v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    .line 28
    .line 29
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 30
    .line 31
    int-to-long v6, v2

    .line 32
    add-long/2addr v4, v6

    .line 33
    iput-wide v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    .line 34
    .line 35
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 36
    .line 37
    :goto_1
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 38
    .line 39
    if-ge v2, p1, :cond_3

    .line 40
    .line 41
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 44
    .line 45
    array-length v5, v4

    .line 46
    sub-int/2addr v5, v2

    .line 47
    invoke-virtual {v3, v4, v2, v5}, Ljava/io/InputStream;->read([BII)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x1

    .line 52
    if-ge v2, v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_closeInput()V

    .line 55
    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    new-instance p1, Ljava/io/IOException;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "InputStream.read() returned 0 characters when trying to read "

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, " bytes"

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, " bytes, missed "

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p1, " before end-of-input"

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    throw p1

    .line 120
    :cond_2
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 121
    .line 122
    add-int/2addr v3, v2

    .line 123
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    return-void

    .line 127
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p1, " bytes, reached end-of-input"

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    goto :goto_3

    .line 152
    :goto_2
    throw p1

    .line 153
    :goto_3
    goto :goto_2
.end method

.method protected _numberToName(IZ)Ljava/lang/String;
    .locals 5

    .line 1
    and-int/lit8 v0, p1, 0x1f

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-wide/16 v1, 0x1

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "Invalid length indicator for ints (%d), token 0x%s"

    .line 22
    .line 23
    invoke-virtual {p0, v0, p2, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    throw p1

    .line 28
    :pswitch_0
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    neg-long p1, v3

    .line 35
    sub-long v3, p1, v1

    .line 36
    .line 37
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_1
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-gez v0, :cond_3

    .line 47
    .line 48
    const-wide v3, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    int-to-long p1, v0

    .line 56
    and-long/2addr p1, v3

    .line 57
    neg-long p1, p1

    .line 58
    sub-long/2addr p1, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    int-to-long p1, v0

    .line 61
    and-long/2addr p1, v3

    .line 62
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :pswitch_2
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_1

    .line 72
    :pswitch_3
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 77
    .line 78
    neg-int p1, v0

    .line 79
    add-int/lit8 v0, p1, -0x1

    .line 80
    .line 81
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected _releaseBuffers()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bufferRecyclable:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 11
    .line 12
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/io/IOContext;->releaseReadIOBuffer([B)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->releaseBuffers()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nameCopyBuffer:[C

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nameCopyBuffer:[C

    .line 27
    .line 28
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/io/IOContext;->releaseNameCopyBuffer([C)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method protected _reportIncompleteBinaryRead(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput-object p2, v0, p1

    .line 17
    .line 18
    const-string p1, " for Binary value: expected %d bytes, only found %d"

    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportInvalidEOF(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected _reportInvalidChar(I)V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInvalidSpace(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidInitial(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected _reportInvalidInitial(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Invalid UTF-8 start byte 0x"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected _reportInvalidOther(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid UTF-8 middle byte 0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    return-void
.end method

.method protected _reportInvalidOther(II)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(I)V

    return-void
.end method

.method protected _reportUnexpectedBreak()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inRoot()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "Unexpected Break (0xFF) token in definite length ("

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getExpectedLength()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ") "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inObject()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const-string v1, "Object"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v1, "Array"

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    throw v0

    .line 58
    :cond_1
    const-string v0, "Unexpected Break (0xFF) token in Root context"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    throw v0
.end method

.method protected _skipBytes(I)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 14
    .line 15
    sub-int/2addr p1, v0

    .line 16
    if-gtz p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 20
    .line 21
    .line 22
    goto :goto_0
.end method

.method protected _skipBytesL(J)V
    .locals 3

    .line 1
    :goto_0
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    cmp-long v2, p1, v0

    .line 5
    .line 6
    if-lez v2, :cond_0

    .line 7
    .line 8
    const v2, 0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    .line 12
    .line 13
    .line 14
    sub-long/2addr p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    long-to-int p2, p1

    .line 17
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected _skipChunked(I)V
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    .line 8
    .line 9
    .line 10
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 11
    .line 12
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 17
    .line 18
    aget-byte v0, v0, v1

    .line 19
    .line 20
    and-int/lit16 v1, v0, 0xff

    .line 21
    .line 22
    const/16 v2, 0xff

    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    shr-int/lit8 v1, v1, 0x5

    .line 28
    .line 29
    if-ne v1, p1, :cond_5

    .line 30
    .line 31
    and-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    const/16 v1, 0x17

    .line 34
    .line 35
    if-gt v0, v1, :cond_3

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/16 v1, 0x1f

    .line 44
    .line 45
    if-eq v0, v1, :cond_4

    .line 46
    .line 47
    packed-switch v0, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_0
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytesL(J)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_2
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_3
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v0, "Illegal chunked-length indicator within chunked-length value (type %d)"

    .line 93
    .line 94
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    throw p1

    .line 99
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v2, "Mismatched chunk in chunked content: expected "

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, " but encountered "

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_2

    .line 129
    :goto_1
    throw p1

    .line 130
    :goto_2
    goto :goto_1

    .line 131
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected _skipIncomplete()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    .line 5
    .line 6
    shr-int/lit8 v0, v0, 0x5

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x7

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    .line 20
    .line 21
    and-int/lit8 v2, v1, 0x1f

    .line 22
    .line 23
    const/16 v3, 0x17

    .line 24
    .line 25
    if-gt v2, v3, :cond_2

    .line 26
    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    const/16 v3, 0x1f

    .line 34
    .line 35
    if-eq v2, v3, :cond_3

    .line 36
    .line 37
    packed-switch v2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_0
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytesL(J)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipChunked(I)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final _tryToLoadToHaveAtLeast(I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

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
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 8
    .line 9
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 10
    .line 11
    sub-int/2addr v0, v2

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 17
    .line 18
    invoke-static {v3, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 25
    .line 26
    :goto_0
    iget-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    .line 27
    .line 28
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 29
    .line 30
    int-to-long v4, v0

    .line 31
    add-long/2addr v2, v4

    .line 32
    iput-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    .line 33
    .line 34
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 35
    .line 36
    :goto_1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-ge v0, p1, :cond_3

    .line 40
    .line 41
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 44
    .line 45
    array-length v5, v4

    .line 46
    sub-int/2addr v5, v0

    .line 47
    invoke-virtual {v3, v4, v0, v5}, Ljava/io/InputStream;->read([BII)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ge v0, v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_closeInput()V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_2
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 58
    .line 59
    add-int/2addr v2, v0

    .line 60
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    return v2
.end method

.method public close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_closed:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->release()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_closeInput()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_releaseBuffers()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_releaseBuffers()V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_0
    :goto_0
    return-void
.end method

.method protected convertNumberToBigDecimal()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x28

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/NumberInput;->parseBigDecimal(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    and-int/lit8 v1, v0, 0x4

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/math/BigDecimal;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    and-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 50
    .line 51
    int-to-long v0, v0

    .line 52
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 63
    .line 64
    or-int/lit8 v0, v0, 0x10

    .line 65
    .line 66
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 67
    .line 68
    return-void
.end method

.method protected convertNumberToBigInteger()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    and-int/lit8 v1, v0, 0x1

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 34
    .line 35
    int-to-long v0, v0

    .line 36
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    and-int/lit8 v1, v0, 0x8

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    and-int/lit8 v0, v0, 0x20

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    .line 65
    .line 66
    float-to-double v0, v0

    .line 67
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 82
    .line 83
    or-int/lit8 v0, v0, 0x4

    .line 84
    .line 85
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 86
    .line 87
    return-void
.end method

.method protected convertNumberToDouble()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    and-int/lit8 v1, v0, 0x20

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    .line 21
    .line 22
    float-to-double v0, v0

    .line 23
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    and-int/lit8 v1, v0, 0x4

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/math/BigInteger;->doubleValue()D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    and-int/lit8 v1, v0, 0x2

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 44
    .line 45
    long-to-double v0, v0

    .line 46
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    and-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 54
    .line 55
    int-to-double v0, v0

    .line 56
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 63
    .line 64
    or-int/lit8 v0, v0, 0x8

    .line 65
    .line 66
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 67
    .line 68
    return-void
.end method

.method protected convertNumberToFloat()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    and-int/lit8 v1, v0, 0x4

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/math/BigInteger;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    and-int/lit8 v1, v0, 0x8

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    .line 34
    .line 35
    double-to-float v0, v0

    .line 36
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    and-int/lit8 v1, v0, 0x2

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 44
    .line 45
    long-to-float v0, v0

    .line 46
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    and-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 54
    .line 55
    int-to-float v0, v0

    .line 56
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 63
    .line 64
    or-int/lit8 v0, v0, 0x20

    .line 65
    .line 66
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 67
    .line 68
    return-void
.end method

.method protected convertNumberToInt()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 8
    .line 9
    long-to-int v2, v0

    .line 10
    int-to-long v3, v2

    .line 11
    cmp-long v5, v3, v0

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "Numeric value ("

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getText()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ") out of range of int"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    and-int/lit8 v1, v0, 0x4

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MIN_INT:Ljava/math/BigInteger;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-gtz v0, :cond_2

    .line 61
    .line 62
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MAX_INT:Ljava/math/BigInteger;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-gez v0, :cond_3

    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->reportOverflowInt()V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    and-int/lit8 v1, v0, 0x8

    .line 85
    .line 86
    const-wide v2, 0x41dfffffffc00000L    # 2.147483647E9

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    const-wide/high16 v4, -0x3e20000000000000L    # -2.147483648E9

    .line 92
    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    .line 96
    .line 97
    cmpg-double v6, v0, v4

    .line 98
    .line 99
    if-ltz v6, :cond_5

    .line 100
    .line 101
    cmpl-double v4, v0, v2

    .line 102
    .line 103
    if-lez v4, :cond_6

    .line 104
    .line 105
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->reportOverflowInt()V

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    .line 109
    .line 110
    double-to-int v0, v0

    .line 111
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    and-int/lit8 v1, v0, 0x20

    .line 115
    .line 116
    if-eqz v1, :cond_a

    .line 117
    .line 118
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    .line 119
    .line 120
    float-to-double v6, v0

    .line 121
    cmpg-double v1, v6, v4

    .line 122
    .line 123
    if-ltz v1, :cond_8

    .line 124
    .line 125
    float-to-double v0, v0

    .line 126
    cmpl-double v4, v0, v2

    .line 127
    .line 128
    if-lez v4, :cond_9

    .line 129
    .line 130
    :cond_8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->reportOverflowInt()V

    .line 131
    .line 132
    .line 133
    :cond_9
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    .line 134
    .line 135
    float-to-int v0, v0

    .line 136
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_a
    and-int/lit8 v0, v0, 0x10

    .line 140
    .line 141
    if-eqz v0, :cond_d

    .line 142
    .line 143
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MIN_INT:Ljava/math/BigDecimal;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-gtz v0, :cond_b

    .line 152
    .line 153
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MAX_INT:Ljava/math/BigDecimal;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-gez v0, :cond_c

    .line 162
    .line 163
    :cond_b
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->reportOverflowInt()V

    .line 164
    .line 165
    .line 166
    :cond_c
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_d
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    .line 176
    .line 177
    .line 178
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 179
    .line 180
    or-int/lit8 v0, v0, 0x1

    .line 181
    .line 182
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 183
    .line 184
    return-void
.end method

.method protected convertNumberToLong()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 8
    .line 9
    int-to-long v0, v0

    .line 10
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    and-int/lit8 v1, v0, 0x4

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MIN_LONG:Ljava/math/BigInteger;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-gtz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MAX_LONG:Ljava/math/BigInteger;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-gez v0, :cond_2

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->reportOverflowLong()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    and-int/lit8 v1, v0, 0x8

    .line 51
    .line 52
    const-wide/high16 v2, 0x43e0000000000000L    # 9.223372036854776E18

    .line 53
    .line 54
    const-wide/high16 v4, -0x3c20000000000000L    # -9.223372036854776E18

    .line 55
    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    .line 59
    .line 60
    cmpg-double v6, v0, v4

    .line 61
    .line 62
    if-ltz v6, :cond_4

    .line 63
    .line 64
    cmpl-double v4, v0, v2

    .line 65
    .line 66
    if-lez v4, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->reportOverflowLong()V

    .line 69
    .line 70
    .line 71
    :cond_5
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    .line 72
    .line 73
    double-to-long v0, v0

    .line 74
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_6
    and-int/lit8 v1, v0, 0x20

    .line 78
    .line 79
    if-eqz v1, :cond_9

    .line 80
    .line 81
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    .line 82
    .line 83
    float-to-double v6, v0

    .line 84
    cmpg-double v1, v6, v4

    .line 85
    .line 86
    if-ltz v1, :cond_7

    .line 87
    .line 88
    float-to-double v0, v0

    .line 89
    cmpl-double v4, v0, v2

    .line 90
    .line 91
    if-lez v4, :cond_8

    .line 92
    .line 93
    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->reportOverflowInt()V

    .line 94
    .line 95
    .line 96
    :cond_8
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    .line 97
    .line 98
    float-to-long v0, v0

    .line 99
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_9
    and-int/lit8 v0, v0, 0x10

    .line 103
    .line 104
    if-eqz v0, :cond_c

    .line 105
    .line 106
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MIN_LONG:Ljava/math/BigDecimal;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-gtz v0, :cond_a

    .line 115
    .line 116
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MAX_LONG:Ljava/math/BigDecimal;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-gez v0, :cond_b

    .line 125
    .line 126
    :cond_a
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->reportOverflowLong()V

    .line 127
    .line 128
    .line 129
    :cond_b
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_c
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    .line 139
    .line 140
    .line 141
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 142
    .line 143
    or-int/lit8 v0, v0, 0x2

    .line 144
    .line 145
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 146
    .line 147
    return-void
.end method

.method public getBigIntegerValue()Ljava/math/BigInteger;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->convertNumberToBigInteger()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 22
    .line 23
    return-object v0
.end method

.method public getBinaryValue(Lcom/fasterxml/jackson/core/Base64Variant;)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishToken()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_getBinaryFromString(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_2
    const-string p1, "Current token (%s) not VALUE_EMBEDDED_OBJECT or VALUE_STRING, can not access as binary"

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    throw p1
.end method

.method public getCodec()Lcom/fasterxml/jackson/core/ObjectCodec;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentLocation()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    .line 2
    .line 3
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    add-long v6, v0, v2

    .line 7
    .line 8
    new-instance v0, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/io/IOContext;->contentReference()Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/4 v10, -0x1

    .line 17
    long-to-int v11, v6

    .line 18
    const-wide/16 v8, -0x1

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    invoke-direct/range {v4 .. v11}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JJII)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getCurrentName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getCurrentName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getCurrentName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public getCurrentTag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 2
    .line 3
    return v0
.end method

.method public getDecimalValue()Ljava/math/BigDecimal;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 15
    .line 16
    and-int/2addr v0, v1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->convertNumberToBigDecimal()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    .line 23
    .line 24
    return-object v0
.end method

.method public getDoubleValue()D
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 15
    .line 16
    and-int/2addr v0, v1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->convertNumberToDouble()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    .line 23
    .line 24
    return-wide v0
.end method

.method public getEmbeddedObject()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishToken()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 9
    .line 10
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public getFloatValue()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 15
    .line 16
    and-int/2addr v0, v1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->convertNumberToFloat()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    .line 23
    .line 24
    return v0
.end method

.method public getIntValue()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->convertNumberToInt()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 22
    .line 23
    return v0
.end method

.method public getLongValue()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->convertNumberToLong()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public getNumberType()Lcom/fasterxml/jackson/core/JsonParser$NumberType;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 10
    .line 11
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 12
    .line 13
    if-ne v0, v1, :cond_3

    .line 14
    .line 15
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 16
    .line 17
    and-int/lit8 v1, v0, 0x1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->INT:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    and-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->LONG:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_INTEGER:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_3
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 35
    .line 36
    and-int/lit8 v1, v0, 0x10

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_DECIMAL:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_4
    and-int/lit8 v0, v0, 0x8

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->DOUBLE:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_5
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->FLOAT:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    .line 51
    .line 52
    return-object v0
.end method

.method public getNumberValue()Ljava/lang/Number;
    .locals 2

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 10
    .line 11
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 12
    .line 13
    if-ne v0, v1, :cond_4

    .line 14
    .line 15
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 16
    .line 17
    and-int/lit8 v1, v0, 0x1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    and-int/lit8 v0, v0, 0x4

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_4
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 50
    .line 51
    and-int/lit8 v1, v0, 0x10

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_5
    and-int/lit8 v1, v0, 0x8

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    .line 63
    .line 64
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :cond_6
    and-int/lit8 v0, v0, 0x20

    .line 70
    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    .line 74
    .line 75
    .line 76
    :cond_7
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method public final getNumberValueExact()Ljava/lang/Number;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getNumberValue()Ljava/lang/Number;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getParsingContext()Lcom/fasterxml/jackson/core/JsonStreamContext;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getParsingContext()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    return-object v0
.end method

.method public getParsingContext()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    return-object v0
.end method

.method public getReadCapabilities()Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/fasterxml/jackson/core/util/JacksonFeatureSet<",
            "Lcom/fasterxml/jackson/core/StreamReadCapability;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser;->DEFAULT_READ_CAPABILITIES:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishTextToken(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsAsString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    if-nez v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :cond_2
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 34
    .line 35
    if-ne v0, v1, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getCurrentName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->isNumeric()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getNumberValue()Ljava/lang/Number;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->asString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method public getTextCharacters()[C
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishToken()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 13
    .line 14
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->getTextBuffer()[C

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getCurrentName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_2
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 41
    .line 42
    if-eq v0, v1, :cond_4

    .line 43
    .line 44
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 45
    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->asCharArray()[C

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getNumberValue()Ljava/lang/Number;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_5
    const/4 v0, 0x0

    .line 68
    return-object v0
.end method

.method public getTextLength()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishToken()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 13
    .line 14
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getCurrentName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_2
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 41
    .line 42
    if-eq v0, v1, :cond_4

    .line 43
    .line 44
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 45
    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->asCharArray()[C

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    array-length v0, v0

    .line 54
    return v0

    .line 55
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getNumberValue()Ljava/lang/Number;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    return v0

    .line 68
    :cond_5
    const/4 v0, 0x0

    .line 69
    return v0
.end method

.method public getTextOffset()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTokenLocation()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 9

    .line 1
    new-instance v8, Lcom/fasterxml/jackson/core/JsonLocation;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/IOContext;->contentReference()Lcom/fasterxml/jackson/core/io/ContentReference;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputTotal:J

    .line 10
    .line 11
    const/4 v6, -0x1

    .line 12
    long-to-int v7, v2

    .line 13
    const-wide/16 v4, -0x1

    .line 14
    .line 15
    move-object v0, v8

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JJII)V

    .line 17
    .line 18
    .line 19
    return-object v8
.end method

.method public getValueAsString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    .line 3
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishTextToken(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v0, :cond_3

    .line 6
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_3

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->isScalarValue()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getValueAsString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    .line 9
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_0

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->isScalarValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object p1

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getText()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public hasTextCharacters()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->hasTextAsCharacters()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nameCopied:Z

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public isNaN()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_4

    .line 7
    .line 8
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 9
    .line 10
    and-int/lit8 v1, v0, 0x8

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v2, 0x1

    .line 30
    :cond_1
    return v2

    .line 31
    :cond_2
    and-int/lit8 v0, v0, 0x20

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    :cond_3
    const/4 v2, 0x1

    .line 50
    :cond_4
    return v2
.end method

.method protected loadMore()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    .line 7
    .line 8
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 9
    .line 10
    int-to-long v4, v4

    .line 11
    add-long/2addr v2, v4

    .line 12
    iput-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    .line 13
    .line 14
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    invoke-virtual {v0, v2, v1, v3}, Ljava/io/InputStream;->read([BII)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 24
    .line 25
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_closeInput()V

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "InputStream.read() returned 0 characters when trying to read "

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 48
    .line 49
    array-length v2, v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, " bytes"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    :goto_0
    return v1
.end method

.method protected loadMoreGuaranteed()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportInvalidEOF()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public nextFieldName()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inObject()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 11
    .line 12
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 13
    .line 14
    if-eq v0, v2, :cond_c

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipIncomplete()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-wide v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    .line 27
    .line 28
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 29
    .line 30
    int-to-long v5, v0

    .line 31
    add-long/2addr v3, v5

    .line 32
    iput-wide v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputTotal:J

    .line 33
    .line 34
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 38
    .line 39
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->expectMoreValues()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 54
    .line 55
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_1
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 61
    .line 62
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 63
    .line 64
    if-lt v3, v4, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 76
    .line 77
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 78
    .line 79
    add-int/lit8 v5, v4, 0x1

    .line 80
    .line 81
    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 82
    .line 83
    aget-byte v3, v3, v4

    .line 84
    .line 85
    shr-int/lit8 v4, v3, 0x5

    .line 86
    .line 87
    and-int/lit8 v4, v4, 0x7

    .line 88
    .line 89
    const/4 v6, 0x3

    .line 90
    if-eq v4, v6, :cond_5

    .line 91
    .line 92
    if-ne v3, v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->hasExpectedLength()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 109
    .line 110
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportUnexpectedBreak()V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeNonStringName(I)V

    .line 119
    .line 120
    .line 121
    iput-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getText()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :cond_5
    and-int/lit8 v0, v3, 0x1f

    .line 129
    .line 130
    const/16 v1, 0x17

    .line 131
    .line 132
    if-gt v0, v1, :cond_a

    .line 133
    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    const-string v0, ""

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 140
    .line 141
    sub-int/2addr v1, v5

    .line 142
    if-ge v1, v0, :cond_7

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_loadToHaveAtLeast(I)V

    .line 145
    .line 146
    .line 147
    :cond_7
    iget-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbolsCanonical:Z

    .line 148
    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_findDecodedFromSymbols(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_8

    .line 156
    .line 157
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 158
    .line 159
    add-int/2addr v3, v0

    .line 160
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 161
    .line 162
    move-object v0, v1

    .line 163
    goto :goto_0

    .line 164
    :cond_8
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeContiguousName(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_addDecodedToSymbols(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_0

    .line 173
    :cond_9
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeContiguousName(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_0

    .line 178
    :cond_a
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-gez v0, :cond_b

    .line 183
    .line 184
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeChunkedName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto :goto_0

    .line 189
    :cond_b
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeLongerName(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->setCurrentName(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iput-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_c
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 206
    .line 207
    if-ne v0, v2, :cond_d

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getCurrentName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :cond_d
    return-object v1
.end method

.method public nextTextValue()Ljava/lang/String;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipIncomplete()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    .line 12
    .line 13
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    add-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputTotal:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 24
    .line 25
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inObject()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 34
    .line 35
    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 36
    .line 37
    if-eq v2, v3, :cond_3

    .line 38
    .line 39
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->expectMoreValues()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 56
    .line 57
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodePropertyName()Lcom/fasterxml/jackson/core/JsonToken;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->expectMoreValues()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 78
    .line 79
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 86
    .line 87
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 88
    .line 89
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 93
    .line 94
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 95
    .line 96
    if-lt v2, v3, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_4
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 109
    .line 110
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 111
    .line 112
    add-int/lit8 v4, v3, 0x1

    .line 113
    .line 114
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 115
    .line 116
    aget-byte v2, v2, v3

    .line 117
    .line 118
    and-int/lit16 v3, v2, 0xff

    .line 119
    .line 120
    shr-int/lit8 v4, v3, 0x5

    .line 121
    .line 122
    and-int/lit8 v2, v2, 0x1f

    .line 123
    .line 124
    const/4 v5, 0x6

    .line 125
    if-ne v4, v5, :cond_6

    .line 126
    .line 127
    invoke-direct {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeTag(I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 132
    .line 133
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 134
    .line 135
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 136
    .line 137
    if-lt v1, v2, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_5

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_5
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 150
    .line 151
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 152
    .line 153
    add-int/lit8 v3, v2, 0x1

    .line 154
    .line 155
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 156
    .line 157
    aget-byte v1, v1, v2

    .line 158
    .line 159
    and-int/lit16 v3, v1, 0xff

    .line 160
    .line 161
    shr-int/lit8 v4, v3, 0x5

    .line 162
    .line 163
    and-int/lit8 v2, v1, 0x1f

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 167
    .line 168
    :goto_0
    const-wide v5, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    const/4 v1, 0x4

    .line 174
    const-wide/16 v7, 0x0

    .line 175
    .line 176
    const/4 v9, 0x3

    .line 177
    const/16 v10, 0x17

    .line 178
    .line 179
    const/4 v11, 0x2

    .line 180
    const/4 v12, 0x1

    .line 181
    packed-switch v4, :pswitch_data_0

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v4, "Multiple tags not allowed per value (first tag: "

    .line 191
    .line 192
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v4, ")"

    .line 201
    .line 202
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_1
    const/16 v1, 0x20

    .line 213
    .line 214
    packed-switch v2, :pswitch_data_1

    .line 215
    .line 216
    .line 217
    :pswitch_1
    goto :goto_2

    .line 218
    :pswitch_2
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inArray()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_7

    .line 225
    .line 226
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->hasExpectedLength()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_7

    .line 233
    .line 234
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 241
    .line 242
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 243
    .line 244
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 245
    .line 246
    return-object v0

    .line 247
    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportUnexpectedBreak()V

    .line 248
    .line 249
    .line 250
    :goto_2
    invoke-virtual {p0, v2, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeSimpleValue(II)Lcom/fasterxml/jackson/core/JsonToken;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_3
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    .line 258
    .line 259
    .line 260
    move-result-wide v1

    .line 261
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 262
    .line 263
    .line 264
    move-result-wide v1

    .line 265
    iput-wide v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    .line 266
    .line 267
    const/16 v1, 0x8

    .line 268
    .line 269
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 270
    .line 271
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 272
    .line 273
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_4
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    .line 285
    .line 286
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 287
    .line 288
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 289
    .line 290
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_5
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeHalfSizeFloat()F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    .line 298
    .line 299
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 300
    .line 301
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 302
    .line 303
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeUndefinedValue()Lcom/fasterxml/jackson/core/JsonToken;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_7
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 314
    .line 315
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_8
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 319
    .line 320
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_9
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 324
    .line 325
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_a
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 329
    .line 330
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 331
    .line 332
    invoke-direct {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 337
    .line 338
    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->createChildObjectContext(I)Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_b
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 346
    .line 347
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 348
    .line 349
    invoke-direct {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 354
    .line 355
    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->createChildArrayContext(I)Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 360
    .line 361
    return-object v0

    .line 362
    :pswitch_c
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    .line 363
    .line 364
    iput-boolean v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 365
    .line 366
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 367
    .line 368
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 369
    .line 370
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishTextToken(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :pswitch_d
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    .line 376
    .line 377
    iput-boolean v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 378
    .line 379
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 380
    .line 381
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 382
    .line 383
    return-object v0

    .line 384
    :pswitch_e
    iput v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 385
    .line 386
    if-gt v2, v10, :cond_8

    .line 387
    .line 388
    neg-int v1, v2

    .line 389
    sub-int/2addr v1, v12

    .line 390
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_8
    add-int/lit8 v2, v2, -0x18

    .line 394
    .line 395
    if-eqz v2, :cond_e

    .line 396
    .line 397
    if-eq v2, v12, :cond_d

    .line 398
    .line 399
    if-eq v2, v11, :cond_b

    .line 400
    .line 401
    if-eq v2, v9, :cond_9

    .line 402
    .line 403
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    .line 404
    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_9
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    .line 408
    .line 409
    .line 410
    move-result-wide v2

    .line 411
    cmp-long v4, v2, v7

    .line 412
    .line 413
    if-ltz v4, :cond_a

    .line 414
    .line 415
    iput-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 416
    .line 417
    iput v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_a
    invoke-direct {p0, v2, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bigNegative(J)Ljava/math/BigInteger;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    iput-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 425
    .line 426
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_b
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-gez v1, :cond_c

    .line 434
    .line 435
    int-to-long v1, v1

    .line 436
    and-long/2addr v1, v5

    .line 437
    neg-long v1, v1

    .line 438
    const-wide/16 v3, 0x1

    .line 439
    .line 440
    sub-long/2addr v1, v3

    .line 441
    iput-wide v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 442
    .line 443
    iput v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_c
    neg-int v1, v1

    .line 447
    sub-int/2addr v1, v12

    .line 448
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_d
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    neg-int v1, v1

    .line 456
    sub-int/2addr v1, v12

    .line 457
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_e
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    neg-int v1, v1

    .line 465
    sub-int/2addr v1, v12

    .line 466
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 467
    .line 468
    :goto_3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 469
    .line 470
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 471
    .line 472
    return-object v0

    .line 473
    :pswitch_f
    iput v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 474
    .line 475
    if-gt v2, v10, :cond_f

    .line 476
    .line 477
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_f
    add-int/lit8 v2, v2, -0x18

    .line 481
    .line 482
    if-eqz v2, :cond_15

    .line 483
    .line 484
    if-eq v2, v12, :cond_14

    .line 485
    .line 486
    if-eq v2, v11, :cond_12

    .line 487
    .line 488
    if-eq v2, v9, :cond_10

    .line 489
    .line 490
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    .line 491
    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_10
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    .line 495
    .line 496
    .line 497
    move-result-wide v2

    .line 498
    cmp-long v4, v2, v7

    .line 499
    .line 500
    if-ltz v4, :cond_11

    .line 501
    .line 502
    iput-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 503
    .line 504
    iput v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_11
    invoke-direct {p0, v2, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bigPositive(J)Ljava/math/BigInteger;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    iput-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 512
    .line 513
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_12
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-gez v1, :cond_13

    .line 521
    .line 522
    int-to-long v1, v1

    .line 523
    and-long/2addr v1, v5

    .line 524
    iput-wide v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 525
    .line 526
    iput v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_13
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 530
    .line 531
    goto :goto_4

    .line 532
    :cond_14
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 537
    .line 538
    goto :goto_4

    .line 539
    :cond_15
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 544
    .line 545
    :goto_4
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 546
    .line 547
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 548
    .line 549
    return-object v0

    .line 550
    nop

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
    .end packed-switch

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public nextToken()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipIncomplete()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    .line 12
    .line 13
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    add-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputTotal:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    .line 21
    .line 22
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inObject()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, -0x1

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 32
    .line 33
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 34
    .line 35
    if-eq v0, v2, :cond_3

    .line 36
    .line 37
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->expectMoreValues()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 54
    .line 55
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodePropertyName()Lcom/fasterxml/jackson/core/JsonToken;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->expectMoreValues()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 76
    .line 77
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 84
    .line 85
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 91
    .line 92
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 93
    .line 94
    if-lt v0, v2, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 108
    .line 109
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 110
    .line 111
    add-int/lit8 v3, v2, 0x1

    .line 112
    .line 113
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 114
    .line 115
    aget-byte v0, v0, v2

    .line 116
    .line 117
    and-int/lit16 v2, v0, 0xff

    .line 118
    .line 119
    shr-int/lit8 v3, v2, 0x5

    .line 120
    .line 121
    and-int/lit8 v0, v0, 0x1f

    .line 122
    .line 123
    const/4 v4, 0x6

    .line 124
    if-ne v3, v4, :cond_6

    .line 125
    .line 126
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeTag(I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 131
    .line 132
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 133
    .line 134
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    .line 135
    .line 136
    if-lt v0, v1, :cond_5

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    .line 150
    .line 151
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 152
    .line 153
    add-int/lit8 v2, v1, 0x1

    .line 154
    .line 155
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 156
    .line 157
    aget-byte v0, v0, v1

    .line 158
    .line 159
    and-int/lit16 v2, v0, 0xff

    .line 160
    .line 161
    shr-int/lit8 v3, v2, 0x5

    .line 162
    .line 163
    and-int/lit8 v0, v0, 0x1f

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 167
    .line 168
    :goto_0
    const-wide v4, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    const/4 v1, 0x4

    .line 174
    const-wide/16 v6, 0x0

    .line 175
    .line 176
    const/4 v8, 0x3

    .line 177
    const/16 v9, 0x17

    .line 178
    .line 179
    const/4 v10, 0x2

    .line 180
    const/4 v11, 0x1

    .line 181
    packed-switch v3, :pswitch_data_0

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v3, "Multiple tags not allowed per value (first tag: "

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v3, ")"

    .line 201
    .line 202
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_1
    const/16 v1, 0x20

    .line 213
    .line 214
    packed-switch v0, :pswitch_data_1

    .line 215
    .line 216
    .line 217
    :pswitch_1
    goto :goto_2

    .line 218
    :pswitch_2
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inArray()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_7

    .line 225
    .line 226
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->hasExpectedLength()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_7

    .line 233
    .line 234
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 241
    .line 242
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 243
    .line 244
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 245
    .line 246
    return-object v0

    .line 247
    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportUnexpectedBreak()V

    .line 248
    .line 249
    .line 250
    :goto_2
    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeSimpleValue(II)Lcom/fasterxml/jackson/core/JsonToken;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_3
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    .line 258
    .line 259
    .line 260
    move-result-wide v0

    .line 261
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    .line 266
    .line 267
    const/16 v0, 0x8

    .line 268
    .line 269
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 270
    .line 271
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 272
    .line 273
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_4
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    .line 285
    .line 286
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 287
    .line 288
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 289
    .line 290
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_5
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeHalfSizeFloat()F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    .line 298
    .line 299
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 300
    .line 301
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 302
    .line 303
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeUndefinedValue()Lcom/fasterxml/jackson/core/JsonToken;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_7
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 314
    .line 315
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_8
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 319
    .line 320
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_9
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    .line 324
    .line 325
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_a
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 329
    .line 330
    iput-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 331
    .line 332
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 337
    .line 338
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->createChildObjectContext(I)Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 343
    .line 344
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_b
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 352
    .line 353
    if-ltz v1, :cond_8

    .line 354
    .line 355
    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_handleTaggedArray(II)Lcom/fasterxml/jackson/core/JsonToken;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    return-object v0

    .line 360
    :cond_8
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 361
    .line 362
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->createChildArrayContext(I)Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 367
    .line 368
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 369
    .line 370
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_c
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    .line 374
    .line 375
    iput-boolean v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 376
    .line 377
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 378
    .line 379
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_d
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    .line 383
    .line 384
    iput-boolean v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 385
    .line 386
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValue:I

    .line 387
    .line 388
    if-ltz v0, :cond_9

    .line 389
    .line 390
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_handleTaggedBinary(I)Lcom/fasterxml/jackson/core/JsonToken;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0

    .line 395
    :cond_9
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 396
    .line 397
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_e
    iput v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 401
    .line 402
    if-gt v0, v9, :cond_a

    .line 403
    .line 404
    neg-int v0, v0

    .line 405
    sub-int/2addr v0, v11

    .line 406
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_a
    add-int/lit8 v0, v0, -0x18

    .line 410
    .line 411
    if-eqz v0, :cond_10

    .line 412
    .line 413
    if-eq v0, v11, :cond_f

    .line 414
    .line 415
    const-wide/16 v12, 0x1

    .line 416
    .line 417
    if-eq v0, v10, :cond_d

    .line 418
    .line 419
    if-eq v0, v8, :cond_b

    .line 420
    .line 421
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    .line 422
    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_b
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    .line 426
    .line 427
    .line 428
    move-result-wide v2

    .line 429
    cmp-long v0, v2, v6

    .line 430
    .line 431
    if-ltz v0, :cond_c

    .line 432
    .line 433
    neg-long v0, v2

    .line 434
    sub-long/2addr v0, v12

    .line 435
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 436
    .line 437
    iput v10, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 438
    .line 439
    goto :goto_3

    .line 440
    :cond_c
    invoke-direct {p0, v2, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bigNegative(J)Ljava/math/BigInteger;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 445
    .line 446
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_d
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-gez v0, :cond_e

    .line 454
    .line 455
    int-to-long v0, v0

    .line 456
    and-long/2addr v0, v4

    .line 457
    neg-long v0, v0

    .line 458
    sub-long/2addr v0, v12

    .line 459
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 460
    .line 461
    iput v10, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 462
    .line 463
    goto :goto_3

    .line 464
    :cond_e
    neg-int v0, v0

    .line 465
    sub-int/2addr v0, v11

    .line 466
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_f
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    neg-int v0, v0

    .line 474
    sub-int/2addr v0, v11

    .line 475
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_10
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    neg-int v0, v0

    .line 483
    sub-int/2addr v0, v11

    .line 484
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 485
    .line 486
    :goto_3
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 487
    .line 488
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 489
    .line 490
    return-object v0

    .line 491
    :pswitch_f
    iput v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 492
    .line 493
    if-gt v0, v9, :cond_11

    .line 494
    .line 495
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_11
    add-int/lit8 v0, v0, -0x18

    .line 499
    .line 500
    if-eqz v0, :cond_17

    .line 501
    .line 502
    if-eq v0, v11, :cond_16

    .line 503
    .line 504
    if-eq v0, v10, :cond_14

    .line 505
    .line 506
    if-eq v0, v8, :cond_12

    .line 507
    .line 508
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    .line 509
    .line 510
    .line 511
    goto :goto_4

    .line 512
    :cond_12
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    .line 513
    .line 514
    .line 515
    move-result-wide v2

    .line 516
    cmp-long v0, v2, v6

    .line 517
    .line 518
    if-ltz v0, :cond_13

    .line 519
    .line 520
    iput-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 521
    .line 522
    iput v10, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_13
    invoke-direct {p0, v2, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bigPositive(J)Ljava/math/BigInteger;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    .line 530
    .line 531
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 532
    .line 533
    goto :goto_4

    .line 534
    :cond_14
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-ltz v0, :cond_15

    .line 539
    .line 540
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_15
    int-to-long v0, v0

    .line 544
    and-long/2addr v0, v4

    .line 545
    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    .line 546
    .line 547
    iput v10, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 548
    .line 549
    goto :goto_4

    .line 550
    :cond_16
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 555
    .line 556
    goto :goto_4

    .line 557
    :cond_17
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    .line 562
    .line 563
    :goto_4
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 564
    .line 565
    iput-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 566
    .line 567
    return-object v0

    .line 568
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public readBinaryValue(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/io/OutputStream;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_getBinaryFromString(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    array-length v0, p1

    .line 17
    invoke-virtual {p2, p1, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    const-string p1, "Current token (%s) not VALUE_EMBEDDED_OBJECT or VALUE_STRING, can not access as binary"

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    throw p1

    .line 32
    :cond_1
    iget-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    array-length v0, p1

    .line 42
    invoke-virtual {p2, p1, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 43
    .line 44
    .line 45
    return v0

    .line 46
    :cond_3
    iput-boolean v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    .line 47
    .line 48
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    .line 49
    .line 50
    and-int/lit8 p1, p1, 0x1f

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ltz p1, :cond_4

    .line 57
    .line 58
    invoke-direct {p0, p2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_readAndWriteBytes(Ljava/io/OutputStream;I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1

    .line 63
    :cond_4
    :goto_0
    const/4 p1, 0x2

    .line 64
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeChunkLength(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-gez p1, :cond_5

    .line 69
    .line 70
    return v2

    .line 71
    :cond_5
    invoke-direct {p0, p2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_readAndWriteBytes(Ljava/io/OutputStream;I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-int/2addr v2, p1

    .line 76
    goto :goto_0
.end method
