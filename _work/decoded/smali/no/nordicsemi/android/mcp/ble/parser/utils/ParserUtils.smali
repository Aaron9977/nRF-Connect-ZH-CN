.class public Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FORMAT_SINT12:I = 0x52

.field public static final FORMAT_SINT16_BIG_ENDIAN:I = 0x72

.field public static final FORMAT_SINT24:I = 0x23

.field public static final FORMAT_SINT32_BIG_ENDIAN:I = 0x74

.field public static final FORMAT_SINT48:I = 0x26

.field public static final FORMAT_UINT12:I = 0x42

.field public static final FORMAT_UINT16_BIG_ENDIAN:I = 0x62

.field public static final FORMAT_UINT24:I = 0x13

.field public static final FORMAT_UINT32_BIG_ENDIAN:I = 0x64

.field public static final FORMAT_UINT48:I = 0x16

.field private static final HEX_ARRAY:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->HEX_ARRAY:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static advDataToHex([BZ)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    array-length v3, p0

    .line 11
    if-lt v1, v3, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    aget-byte v3, p0, v1

    .line 15
    .line 16
    and-int/lit16 v3, v3, 0xff

    .line 17
    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    :goto_1
    invoke-static {p0, v0, v2, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    add-int/2addr v2, v3

    .line 28
    add-int/2addr v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    :goto_2
    const-string p0, ""

    .line 31
    .line 32
    return-object p0
.end method

.method public static advertisingSidToString(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "Not present"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static advertisingTypeToString(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Legacy"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p0, "Bluetooth 5 Advertising Extension"

    .line 7
    .line 8
    :goto_0
    return-object p0
.end method

.method public static bondingStateToString(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const-string p0, "NOT BONDED"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "BONDED"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string p0, "BONDING..."

    .line 16
    .line 17
    :goto_0
    return-object p0
.end method

.method public static bytesToAddress([BI)Ljava/lang/String;
    .locals 7

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    add-int/lit8 v1, p1, 0x6

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/16 v0, 0x11

    .line 10
    .line 11
    new-array v0, v0, [C

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    const/4 v2, 0x6

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    add-int/lit8 v3, p1, 0x5

    .line 19
    .line 20
    sub-int/2addr v3, v1

    .line 21
    aget-byte v3, p0, v3

    .line 22
    .line 23
    and-int/lit16 v4, v3, 0xff

    .line 24
    .line 25
    mul-int/lit8 v5, v1, 0x3

    .line 26
    .line 27
    sget-object v6, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->HEX_ARRAY:[C

    .line 28
    .line 29
    ushr-int/lit8 v4, v4, 0x4

    .line 30
    .line 31
    aget-char v4, v6, v4

    .line 32
    .line 33
    aput-char v4, v0, v5

    .line 34
    .line 35
    add-int/lit8 v4, v5, 0x1

    .line 36
    .line 37
    and-int/lit8 v3, v3, 0xf

    .line 38
    .line 39
    aget-char v3, v6, v3

    .line 40
    .line 41
    aput-char v3, v0, v4

    .line 42
    .line 43
    if-ge v1, v2, :cond_1

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x2

    .line 46
    .line 47
    const/16 v2, 0x3a

    .line 48
    .line 49
    aput-char v2, v0, v5

    .line 50
    .line 51
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    :goto_1
    const-string p0, ""

    .line 61
    .line 62
    return-object p0
.end method

.method public static bytesToAddressBigEndian([BI)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    add-int/lit8 v1, p1, 0x6

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/16 v0, 0x11

    .line 10
    .line 11
    new-array v0, v0, [C

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    const/4 v2, 0x6

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    add-int v2, p1, v1

    .line 18
    .line 19
    aget-byte v2, p0, v2

    .line 20
    .line 21
    and-int/lit16 v3, v2, 0xff

    .line 22
    .line 23
    mul-int/lit8 v4, v1, 0x3

    .line 24
    .line 25
    sget-object v5, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->HEX_ARRAY:[C

    .line 26
    .line 27
    ushr-int/lit8 v3, v3, 0x4

    .line 28
    .line 29
    aget-char v3, v5, v3

    .line 30
    .line 31
    aput-char v3, v0, v4

    .line 32
    .line 33
    add-int/lit8 v3, v4, 0x1

    .line 34
    .line 35
    and-int/lit8 v2, v2, 0xf

    .line 36
    .line 37
    aget-char v2, v5, v2

    .line 38
    .line 39
    aput-char v2, v0, v3

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    if-ge v1, v2, :cond_1

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x2

    .line 45
    .line 46
    const/16 v2, 0x3a

    .line 47
    .line 48
    aput-char v2, v0, v4

    .line 49
    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance p0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    const-string p0, ""

    .line 60
    .line 61
    return-object p0
.end method

.method public static bytesToHex([BIIZ)Ljava/lang/String;
    .locals 6

    if-eqz p0, :cond_3

    .line 3
    array-length v0, p0

    if-le v0, p1, :cond_3

    if-gtz p2, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    array-length v0, p0

    sub-int/2addr v0, p1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    mul-int/lit8 v0, p2, 0x2

    .line 5
    new-array v0, v0, [C

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    add-int v2, p1, v1

    .line 6
    aget-byte v2, p0, v2

    and-int/lit16 v3, v2, 0xff

    mul-int/lit8 v4, v1, 0x2

    .line 7
    sget-object v5, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->HEX_ARRAY:[C

    ushr-int/lit8 v3, v3, 0x4

    aget-char v3, v5, v3

    aput-char v3, v0, v4

    add-int/lit8 v4, v4, 0x1

    and-int/lit8 v2, v2, 0xf

    .line 8
    aget-char v2, v5, v2

    aput-char v2, v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    .line 9
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "0x"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 11
    :cond_3
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public static bytesToHex([BZ)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    .line 1
    const-string p0, ""

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 2
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bytesToMeshNetworkID([BI)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    add-int/lit8 v1, p1, 0x8

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/16 v0, 0x17

    .line 10
    .line 11
    new-array v0, v0, [C

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    const/16 v2, 0x8

    .line 15
    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    add-int v2, p1, v1

    .line 19
    .line 20
    aget-byte v2, p0, v2

    .line 21
    .line 22
    and-int/lit16 v3, v2, 0xff

    .line 23
    .line 24
    mul-int/lit8 v4, v1, 0x3

    .line 25
    .line 26
    sget-object v5, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->HEX_ARRAY:[C

    .line 27
    .line 28
    ushr-int/lit8 v3, v3, 0x4

    .line 29
    .line 30
    aget-char v3, v5, v3

    .line 31
    .line 32
    aput-char v3, v0, v4

    .line 33
    .line 34
    add-int/lit8 v3, v4, 0x1

    .line 35
    .line 36
    and-int/lit8 v2, v2, 0xf

    .line 37
    .line 38
    aget-char v2, v5, v2

    .line 39
    .line 40
    aput-char v2, v0, v3

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    if-ge v1, v2, :cond_1

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x2

    .line 46
    .line 47
    const/16 v2, 0x3a

    .line 48
    .line 49
    aput-char v2, v0, v4

    .line 50
    .line 51
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    :goto_1
    const-string p0, ""

    .line 61
    .line 62
    return-object p0
.end method

.method public static bytesToUUID([BII)Ljava/util/UUID;
    .locals 10

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    add-int/lit8 v1, p1, 0x10

    .line 5
    .line 6
    if-lt v0, v1, :cond_3

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    if-eq p2, v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    move-wide v3, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    const-wide/16 v5, 0xff

    .line 19
    .line 20
    const/16 v7, 0x8

    .line 21
    .line 22
    if-ge v2, v7, :cond_1

    .line 23
    .line 24
    add-int v7, p1, v2

    .line 25
    .line 26
    aget-byte v7, p0, v7

    .line 27
    .line 28
    int-to-long v7, v7

    .line 29
    and-long/2addr v5, v7

    .line 30
    mul-int/lit8 v7, v2, 0x8

    .line 31
    .line 32
    rsub-int/lit8 v7, v7, 0x38

    .line 33
    .line 34
    shl-long/2addr v5, v7

    .line 35
    add-long/2addr v3, v5

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    if-ge p2, v7, :cond_2

    .line 40
    .line 41
    add-int v2, p1, p2

    .line 42
    .line 43
    add-int/2addr v2, v7

    .line 44
    aget-byte v2, p0, v2

    .line 45
    .line 46
    int-to-long v8, v2

    .line 47
    and-long/2addr v8, v5

    .line 48
    mul-int/lit8 v2, p2, 0x8

    .line 49
    .line 50
    rsub-int/lit8 v2, v2, 0x38

    .line 51
    .line 52
    shl-long/2addr v8, v2

    .line 53
    add-long/2addr v0, v8

    .line 54
    add-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance p0, Ljava/util/UUID;

    .line 58
    .line 59
    invoke-direct {p0, v3, v4, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static dataStatusToString(I)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Truncated"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p0, "Complete"

    .line 7
    .line 8
    :goto_0
    return-object p0
.end method

.method public static decodeUuid(Ljava/lang/String;)[B
    .locals 7

    if-eqz p0, :cond_2

    .line 6
    const-string v0, "^([a-zA-Z0-9]{4}){1,2}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    add-int/lit8 v3, v0, -0x1

    .line 9
    div-int/lit8 v4, v2, 0x2

    sub-int/2addr v3, v4

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v6, v2, 0x1

    .line 10
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    add-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static decodeUuid(Ljava/util/UUID;)[B
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0x10

    .line 1
    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 4
    invoke-virtual {p0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method public static decodeUuid128([BI)Ljava/util/UUID;
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0xc

    .line 2
    .line 3
    invoke-static {p0, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, p1, 0x8

    .line 8
    .line 9
    invoke-static {p0, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v2, p1, 0x4

    .line 14
    .line 15
    invoke-static {p0, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid32([BI)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance p1, Ljava/util/UUID;

    .line 24
    .line 25
    int-to-long v3, v0

    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    shl-long/2addr v3, v0

    .line 29
    int-to-long v5, v1

    .line 30
    const-wide v7, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v5, v7

    .line 36
    add-long/2addr v3, v5

    .line 37
    int-to-long v1, v2

    .line 38
    shl-long v0, v1, v0

    .line 39
    .line 40
    int-to-long v5, p0

    .line 41
    and-long/2addr v5, v7

    .line 42
    add-long/2addr v0, v5

    .line 43
    invoke-direct {p1, v3, v4, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public static decodeUuid16([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget-byte p0, p0, p1

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    const p1, 0xffff

    .line 15
    .line 16
    .line 17
    and-int/2addr p0, p1

    .line 18
    return p0
.end method

.method public static decodeUuid32([BI)I
    .locals 3

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p1, 0x2

    .line 12
    .line 13
    aget-byte v2, p0, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    aget-byte p0, p0, p1

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 p0, p0, 0x18

    .line 24
    .line 25
    shl-int/lit8 p1, v2, 0x10

    .line 26
    .line 27
    or-int/2addr p0, p1

    .line 28
    shl-int/lit8 p1, v1, 0x8

    .line 29
    .line 30
    or-int/2addr p0, p1

    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static deviceTypeTyString(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const-string p0, "UNKNOWN"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "CLASSIC and LE"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string p0, "LE only"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const-string p0, "CLASSIC"

    .line 20
    .line 21
    :goto_0
    return-object p0
.end method

.method public static floatOrThrow(Ljava/lang/Float;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static getExponent([BII)I
    .locals 2

    .line 1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getTypeLen(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p2

    .line 6
    array-length v1, p0

    .line 7
    if-gt v0, v1, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x32

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x34

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 p2, p2, 0x3

    .line 20
    .line 21
    aget-byte p0, p0, p2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 25
    .line 26
    aget-byte p0, p0, p2

    .line 27
    .line 28
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedByteToInt(B)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 p1, 0x4

    .line 33
    shr-int/2addr p0, p1

    .line 34
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedToSigned(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    return p0

    .line 39
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public static getIntValue([BII)I
    .locals 2

    .line 1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getTypeLen(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p2

    .line 6
    array-length v1, p0

    .line 7
    if-gt v0, v1, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x42

    .line 10
    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x52

    .line 14
    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x62

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x64

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    packed-switch p1, :pswitch_data_1

    .line 29
    .line 30
    .line 31
    new-instance p0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string p2, "Format type "

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, " not supported"

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "ParserUtils"

    .line 54
    .line 55
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :pswitch_0
    aget-byte p1, p0, p2

    .line 61
    .line 62
    add-int/lit8 v0, p2, 0x1

    .line 63
    .line 64
    aget-byte v0, p0, v0

    .line 65
    .line 66
    add-int/lit8 p2, p2, 0x2

    .line 67
    .line 68
    aget-byte p0, p0, p2

    .line 69
    .line 70
    invoke-static {p1, v0, p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedBytesToInt(BBB)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const/16 p1, 0x18

    .line 75
    .line 76
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedToSigned(II)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :pswitch_1
    aget-byte p1, p0, p2

    .line 82
    .line 83
    add-int/lit8 p2, p2, 0x1

    .line 84
    .line 85
    aget-byte p0, p0, p2

    .line 86
    .line 87
    invoke-static {p1, p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedBytesToInt(BB)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    const/16 p1, 0x10

    .line 92
    .line 93
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedToSigned(II)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :pswitch_2
    aget-byte p0, p0, p2

    .line 99
    .line 100
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedByteToInt(B)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    const/16 p1, 0x8

    .line 105
    .line 106
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedToSigned(II)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :pswitch_3
    aget-byte p1, p0, p2

    .line 112
    .line 113
    add-int/lit8 v0, p2, 0x1

    .line 114
    .line 115
    aget-byte v0, p0, v0

    .line 116
    .line 117
    add-int/lit8 v1, p2, 0x2

    .line 118
    .line 119
    aget-byte v1, p0, v1

    .line 120
    .line 121
    add-int/lit8 p2, p2, 0x3

    .line 122
    .line 123
    aget-byte p0, p0, p2

    .line 124
    .line 125
    invoke-static {p1, v0, v1, p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedBytesToInt(BBBB)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    return p0

    .line 130
    :pswitch_4
    aget-byte p1, p0, p2

    .line 131
    .line 132
    add-int/lit8 v0, p2, 0x1

    .line 133
    .line 134
    aget-byte v0, p0, v0

    .line 135
    .line 136
    add-int/lit8 p2, p2, 0x2

    .line 137
    .line 138
    aget-byte p0, p0, p2

    .line 139
    .line 140
    invoke-static {p1, v0, p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedBytesToInt(BBB)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    return p0

    .line 145
    :pswitch_5
    aget-byte p1, p0, p2

    .line 146
    .line 147
    add-int/lit8 p2, p2, 0x1

    .line 148
    .line 149
    aget-byte p0, p0, p2

    .line 150
    .line 151
    invoke-static {p1, p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedBytesToInt(BB)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    return p0

    .line 156
    :pswitch_6
    aget-byte p0, p0, p2

    .line 157
    .line 158
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedByteToInt(B)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    return p0

    .line 163
    :cond_0
    add-int/lit8 p1, p2, 0x3

    .line 164
    .line 165
    aget-byte p1, p0, p1

    .line 166
    .line 167
    add-int/lit8 v0, p2, 0x2

    .line 168
    .line 169
    aget-byte v0, p0, v0

    .line 170
    .line 171
    add-int/lit8 v1, p2, 0x1

    .line 172
    .line 173
    aget-byte v1, p0, v1

    .line 174
    .line 175
    aget-byte p0, p0, p2

    .line 176
    .line 177
    invoke-static {p1, v0, v1, p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedBytesToInt(BBBB)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    return p0

    .line 182
    :cond_1
    add-int/lit8 p1, p2, 0x1

    .line 183
    .line 184
    aget-byte p1, p0, p1

    .line 185
    .line 186
    aget-byte p0, p0, p2

    .line 187
    .line 188
    invoke-static {p1, p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedBytesToInt(BB)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    return p0

    .line 193
    :cond_2
    aget-byte p1, p0, p2

    .line 194
    .line 195
    add-int/lit8 p2, p2, 0x1

    .line 196
    .line 197
    aget-byte p0, p0, p2

    .line 198
    .line 199
    and-int/lit8 p0, p0, 0xf

    .line 200
    .line 201
    int-to-byte p0, p0

    .line 202
    invoke-static {p1, p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedBytesToInt(BB)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    const/16 p1, 0xc

    .line 207
    .line 208
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedToSigned(II)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    return p0

    .line 213
    :cond_3
    aget-byte p1, p0, p2

    .line 214
    .line 215
    add-int/lit8 p2, p2, 0x1

    .line 216
    .line 217
    aget-byte p0, p0, p2

    .line 218
    .line 219
    and-int/lit8 p0, p0, 0xf

    .line 220
    .line 221
    int-to-byte p0, p0

    .line 222
    invoke-static {p1, p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedBytesToInt(BB)I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    return p0

    .line 227
    :cond_4
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 228
    .line 229
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 230
    .line 231
    .line 232
    throw p0

    .line 233
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :pswitch_data_1
    .packed-switch 0x21
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static getLongValue([BII)J
    .locals 6

    .line 1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getTypeLen(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p2

    .line 6
    array-length v1, p0

    .line 7
    if-gt v0, v1, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x26

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x64

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string p2, "Format type "

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " not supported"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "ParserUtils"

    .line 48
    .line 49
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    const-wide/16 p0, 0x0

    .line 53
    .line 54
    return-wide p0

    .line 55
    :cond_0
    add-int/lit8 p1, p2, 0x3

    .line 56
    .line 57
    aget-byte p1, p0, p1

    .line 58
    .line 59
    add-int/lit8 v0, p2, 0x2

    .line 60
    .line 61
    aget-byte v0, p0, v0

    .line 62
    .line 63
    add-int/lit8 v1, p2, 0x1

    .line 64
    .line 65
    aget-byte v1, p0, v1

    .line 66
    .line 67
    aget-byte p0, p0, p2

    .line 68
    .line 69
    invoke-static {p1, v0, v1, p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedBytesToInt(BBBB)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    int-to-long p0, p0

    .line 74
    return-wide p0

    .line 75
    :cond_1
    aget-byte v0, p0, p2

    .line 76
    .line 77
    add-int/lit8 p1, p2, 0x1

    .line 78
    .line 79
    aget-byte v1, p0, p1

    .line 80
    .line 81
    add-int/lit8 p1, p2, 0x2

    .line 82
    .line 83
    aget-byte v2, p0, p1

    .line 84
    .line 85
    add-int/lit8 p1, p2, 0x3

    .line 86
    .line 87
    aget-byte v3, p0, p1

    .line 88
    .line 89
    add-int/lit8 p1, p2, 0x4

    .line 90
    .line 91
    aget-byte v4, p0, p1

    .line 92
    .line 93
    add-int/lit8 p2, p2, 0x5

    .line 94
    .line 95
    aget-byte v5, p0, p2

    .line 96
    .line 97
    invoke-static/range {v0 .. v5}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedBytesToLong(BBBBBB)J

    .line 98
    .line 99
    .line 100
    move-result-wide p0

    .line 101
    const/16 p2, 0x30

    .line 102
    .line 103
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedToSigned(JI)J

    .line 104
    .line 105
    .line 106
    move-result-wide p0

    .line 107
    return-wide p0

    .line 108
    :cond_2
    aget-byte v0, p0, p2

    .line 109
    .line 110
    add-int/lit8 p1, p2, 0x1

    .line 111
    .line 112
    aget-byte v1, p0, p1

    .line 113
    .line 114
    add-int/lit8 p1, p2, 0x2

    .line 115
    .line 116
    aget-byte v2, p0, p1

    .line 117
    .line 118
    add-int/lit8 p1, p2, 0x3

    .line 119
    .line 120
    aget-byte v3, p0, p1

    .line 121
    .line 122
    add-int/lit8 p1, p2, 0x4

    .line 123
    .line 124
    aget-byte v4, p0, p1

    .line 125
    .line 126
    add-int/lit8 p2, p2, 0x5

    .line 127
    .line 128
    aget-byte v5, p0, p2

    .line 129
    .line 130
    invoke-static/range {v0 .. v5}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedBytesToLong(BBBBBB)J

    .line 131
    .line 132
    .line 133
    move-result-wide p0

    .line 134
    return-wide p0

    .line 135
    :cond_3
    aget-byte p1, p0, p2

    .line 136
    .line 137
    add-int/lit8 v0, p2, 0x1

    .line 138
    .line 139
    aget-byte v0, p0, v0

    .line 140
    .line 141
    add-int/lit8 v1, p2, 0x2

    .line 142
    .line 143
    aget-byte v1, p0, v1

    .line 144
    .line 145
    add-int/lit8 p2, p2, 0x3

    .line 146
    .line 147
    aget-byte p0, p0, p2

    .line 148
    .line 149
    invoke-static {p1, v0, v1, p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedBytesToInt(BBBB)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    int-to-long p0, p0

    .line 154
    return-wide p0

    .line 155
    :cond_4
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw p0
.end method

.method public static getMantissa([BII)I
    .locals 2

    .line 1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getTypeLen(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p2

    .line 6
    array-length v1, p0

    .line 7
    if-gt v0, v1, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x32

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x34

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    aget-byte p1, p0, p2

    .line 20
    .line 21
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedByteToInt(B)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/lit8 v0, p2, 0x1

    .line 26
    .line 27
    aget-byte v0, p0, v0

    .line 28
    .line 29
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedByteToInt(B)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    shl-int/lit8 v0, v0, 0x8

    .line 34
    .line 35
    add-int/2addr p1, v0

    .line 36
    add-int/lit8 p2, p2, 0x2

    .line 37
    .line 38
    aget-byte p0, p0, p2

    .line 39
    .line 40
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedByteToInt(B)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    shl-int/lit8 p0, p0, 0x10

    .line 45
    .line 46
    add-int/2addr p1, p0

    .line 47
    const/16 p0, 0x18

    .line 48
    .line 49
    invoke-static {p1, p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedToSigned(II)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    aget-byte p1, p0, p2

    .line 55
    .line 56
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedByteToInt(B)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/lit8 p2, p2, 0x1

    .line 61
    .line 62
    aget-byte p0, p0, p2

    .line 63
    .line 64
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedByteToInt(B)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    and-int/lit8 p0, p0, 0xf

    .line 69
    .line 70
    shl-int/lit8 p0, p0, 0x8

    .line 71
    .line 72
    add-int/2addr p1, p0

    .line 73
    const/16 p0, 0xc

    .line 74
    .line 75
    invoke-static {p1, p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedToSigned(II)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    :goto_0
    return p0

    .line 80
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public static getProperties(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    and-int/lit8 v1, p0, 0x1

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    const-string v1, "B "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    :cond_0
    and-int/lit16 v1, p0, 0x80

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    const-string v1, "E "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_1
    and-int/lit8 v1, p0, 0x20

    .line 29
    .line 30
    if-lez v1, :cond_2

    .line 31
    .line 32
    const-string v1, "I "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_2
    and-int/lit8 v1, p0, 0x10

    .line 38
    .line 39
    if-lez v1, :cond_3

    .line 40
    .line 41
    const-string v1, "N "

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_3
    and-int/lit8 v1, p0, 0x2

    .line 47
    .line 48
    if-lez v1, :cond_4

    .line 49
    .line 50
    const-string v1, "R "

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_4
    and-int/lit8 v1, p0, 0x40

    .line 56
    .line 57
    if-lez v1, :cond_5

    .line 58
    .line 59
    const-string v1, "SW "

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_5
    and-int/lit8 v1, p0, 0x8

    .line 65
    .line 66
    if-lez v1, :cond_6

    .line 67
    .line 68
    const-string v1, "W "

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_6
    and-int/lit8 p0, p0, 0x4

    .line 74
    .line 75
    if-lez p0, :cond_7

    .line 76
    .line 77
    const-string p0, "WNR "

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-lez p0, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    add-int/lit8 p0, p0, -0x1

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    const-string v1, "["

    .line 99
    .line 100
    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p0, "]"

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public static getTypeLen(I)I
    .locals 0

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method public static intOrThrow(Ljava/lang/Integer;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private static intToSignedBits(II)I
    .locals 1

    if-gez p0, :cond_0

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    shl-int p1, v0, p1

    add-int/lit8 v0, p1, -0x1

    and-int/2addr p0, v0

    add-int/2addr p0, p1

    :cond_0
    return p0
.end method

.method private static longToSignedBits(JI)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    add-int/lit8 p2, p2, -0x1

    const-wide/16 v0, 0x1

    shl-long v2, v0, p2

    sub-long v0, v2, v0

    and-long/2addr p0, v0

    add-long/2addr p0, v2

    :cond_0
    return-wide p0
.end method

.method public static periodicAdvertisingIntervalToString(I)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Not present"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    int-to-double v1, p0

    .line 12
    const-wide/high16 v3, 0x3ff4000000000000L    # 1.25

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 15
    .line 16
    .line 17
    mul-double v1, v1, v3

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, "ms"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static phyToString(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const-string p0, "Unused"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "LE Coded"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string p0, "LE 2M"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const-string p0, "LE 1M"

    .line 20
    .line 21
    :goto_0
    return-object p0
.end method

.method public static setByteArrayValue([BILjava/lang/String;)I
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    div-int/lit8 v1, v0, 0x2

    .line 12
    .line 13
    add-int/2addr v1, p1

    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x10

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Character;->digit(CI)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    shl-int/lit8 v2, v2, 0x4

    .line 25
    .line 26
    add-int/lit8 v4, v0, 0x1

    .line 27
    .line 28
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v4, v3}, Ljava/lang/Character;->digit(CI)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/2addr v2, v3

    .line 37
    int-to-byte v2, v2

    .line 38
    aput-byte v2, p0, v1

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    div-int/lit8 p0, p0, 0x2

    .line 48
    .line 49
    add-int/2addr p1, p0

    .line 50
    return p1
.end method

.method public static setValue([BIII)I
    .locals 5

    .line 1
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getTypeLen(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 2
    array-length v1, p0

    if-le v0, v1, :cond_0

    return p1

    :cond_0
    const/16 v1, 0x62

    if-eq p3, v1, :cond_4

    const/16 v1, 0x64

    if-eq p3, v1, :cond_3

    const/16 v1, 0x72

    const/16 v2, 0x10

    if-eq p3, v1, :cond_2

    const/16 v1, 0x74

    const/16 v3, 0x20

    if-eq p3, v1, :cond_1

    const/16 v1, 0x18

    const/16 v4, 0x8

    packed-switch p3, :pswitch_data_0

    packed-switch p3, :pswitch_data_1

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Format type "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " not supported"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "ParserUtils"

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p1

    .line 4
    :pswitch_0
    invoke-static {p2, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intToSignedBits(II)I

    move-result p2

    goto :goto_0

    .line 5
    :pswitch_1
    invoke-static {p2, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intToSignedBits(II)I

    move-result p2

    goto :goto_1

    .line 6
    :pswitch_2
    invoke-static {p2, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intToSignedBits(II)I

    move-result p2

    goto :goto_2

    .line 7
    :pswitch_3
    invoke-static {p2, v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intToSignedBits(II)I

    move-result p2

    goto :goto_3

    :goto_0
    :pswitch_4
    add-int/lit8 p3, p1, 0x1

    and-int/lit16 v2, p2, 0xff

    int-to-byte v2, v2

    .line 8
    aput-byte v2, p0, p1

    add-int/lit8 v2, p1, 0x2

    shr-int/lit8 v3, p2, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    .line 9
    aput-byte v3, p0, p3

    add-int/lit8 p1, p1, 0x3

    shr-int/lit8 p3, p2, 0x10

    and-int/lit16 p3, p3, 0xff

    int-to-byte p3, p3

    .line 10
    aput-byte p3, p0, v2

    shr-int/2addr p2, v1

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    .line 11
    aput-byte p2, p0, p1

    goto :goto_6

    :goto_1
    :pswitch_5
    add-int/lit8 p3, p1, 0x1

    and-int/lit16 v1, p2, 0xff

    int-to-byte v1, v1

    .line 12
    aput-byte v1, p0, p1

    add-int/lit8 p1, p1, 0x2

    shr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    .line 13
    aput-byte v1, p0, p3

    shr-int/2addr p2, v2

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    .line 14
    aput-byte p2, p0, p1

    goto :goto_6

    :goto_2
    :pswitch_6
    add-int/lit8 p3, p1, 0x1

    and-int/lit16 v1, p2, 0xff

    int-to-byte v1, v1

    .line 15
    aput-byte v1, p0, p1

    shr-int/lit8 p1, p2, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 16
    aput-byte p1, p0, p3

    goto :goto_6

    :goto_3
    :pswitch_7
    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    .line 17
    aput-byte p2, p0, p1

    goto :goto_6

    .line 18
    :cond_1
    invoke-static {p2, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intToSignedBits(II)I

    move-result p2

    goto :goto_4

    .line 19
    :cond_2
    invoke-static {p2, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intToSignedBits(II)I

    move-result p2

    goto :goto_5

    :cond_3
    :goto_4
    add-int/lit8 p3, p1, 0x1

    shr-int/lit8 v1, p2, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    .line 20
    aput-byte v1, p0, p1

    add-int/lit8 v1, p1, 0x2

    shr-int/lit8 v2, p2, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    .line 21
    aput-byte v2, p0, p3

    add-int/lit8 p1, p1, 0x3

    shr-int/lit8 p3, p2, 0x8

    and-int/lit16 p3, p3, 0xff

    int-to-byte p3, p3

    .line 22
    aput-byte p3, p0, v1

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    .line 23
    aput-byte p2, p0, p1

    goto :goto_6

    :cond_4
    :goto_5
    add-int/lit8 p3, p1, 0x1

    shr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    .line 24
    aput-byte v1, p0, p1

    and-int/lit16 p1, p2, 0xff

    int-to-byte p1, p1

    .line 25
    aput-byte p1, p0, p3

    :goto_6
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x21
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static setValue([BIIII)I
    .locals 4

    .line 39
    invoke-static {p4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getTypeLen(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 40
    array-length v1, p0

    if-le v0, v1, :cond_0

    return p1

    :cond_0
    const/16 v1, 0x32

    const/16 v2, 0x8

    if-eq p4, v1, :cond_2

    const/16 v1, 0x34

    if-eq p4, v1, :cond_1

    return p1

    :cond_1
    const/16 p4, 0x18

    .line 41
    invoke-static {p2, p4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intToSignedBits(II)I

    move-result p2

    .line 42
    invoke-static {p3, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intToSignedBits(II)I

    move-result p3

    add-int/lit8 p4, p1, 0x1

    and-int/lit16 v1, p2, 0xff

    int-to-byte v1, v1

    .line 43
    aput-byte v1, p0, p1

    add-int/lit8 v1, p1, 0x2

    shr-int/lit8 v2, p2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    .line 44
    aput-byte v2, p0, p4

    add-int/lit8 p1, p1, 0x3

    shr-int/lit8 p2, p2, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    .line 45
    aput-byte p2, p0, v1

    .line 46
    aget-byte p2, p0, p1

    and-int/lit16 p3, p3, 0xff

    int-to-byte p3, p3

    add-int/2addr p2, p3

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    goto :goto_0

    :cond_2
    const/16 p4, 0xc

    .line 47
    invoke-static {p2, p4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intToSignedBits(II)I

    move-result p2

    const/4 p4, 0x4

    .line 48
    invoke-static {p3, p4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intToSignedBits(II)I

    move-result p3

    add-int/lit8 v1, p1, 0x1

    and-int/lit16 v3, p2, 0xff

    int-to-byte v3, v3

    .line 49
    aput-byte v3, p0, p1

    shr-int/lit8 p1, p2, 0x8

    and-int/lit8 p1, p1, 0xf

    int-to-byte p1, p1

    .line 50
    aput-byte p1, p0, v1

    and-int/lit8 p2, p3, 0xf

    shl-int/2addr p2, p4

    int-to-byte p2, p2

    add-int/2addr p1, p2

    int-to-byte p1, p1

    .line 51
    aput-byte p1, p0, v1

    :goto_0
    return v0
.end method

.method public static setValue([BIJI)I
    .locals 9

    .line 26
    invoke-static {p4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getTypeLen(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 27
    array-length v1, p0

    if-le v0, v1, :cond_0

    return p1

    :cond_0
    const/16 v1, 0x14

    const/16 v2, 0x8

    const/16 v3, 0x10

    const/16 v4, 0x18

    const-wide/16 v5, 0xff

    if-eq p4, v1, :cond_4

    const/16 v1, 0x24

    const/16 v7, 0x20

    if-eq p4, v1, :cond_3

    const/16 v1, 0x64

    if-eq p4, v1, :cond_2

    const/16 v1, 0x74

    if-eq p4, v1, :cond_1

    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Format type "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " not supported as long"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "ParserUtils"

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p1

    .line 29
    :cond_1
    invoke-static {p2, p3, v7}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->longToSignedBits(JI)J

    move-result-wide p2

    :cond_2
    add-int/lit8 p4, p1, 0x1

    shr-long v7, p2, v4

    and-long/2addr v7, v5

    long-to-int v1, v7

    int-to-byte v1, v1

    .line 30
    aput-byte v1, p0, p1

    add-int/lit8 v1, p1, 0x2

    shr-long v3, p2, v3

    and-long/2addr v3, v5

    long-to-int v4, v3

    int-to-byte v3, v4

    .line 31
    aput-byte v3, p0, p4

    add-int/lit8 p1, p1, 0x3

    shr-long v2, p2, v2

    and-long/2addr v2, v5

    long-to-int p4, v2

    int-to-byte p4, p4

    .line 32
    aput-byte p4, p0, v1

    and-long/2addr p2, v5

    long-to-int p3, p2

    int-to-byte p2, p3

    .line 33
    aput-byte p2, p0, p1

    goto :goto_0

    .line 34
    :cond_3
    invoke-static {p2, p3, v7}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->longToSignedBits(JI)J

    move-result-wide p2

    :cond_4
    add-int/lit8 p4, p1, 0x1

    and-long v7, p2, v5

    long-to-int v1, v7

    int-to-byte v1, v1

    .line 35
    aput-byte v1, p0, p1

    add-int/lit8 v1, p1, 0x2

    shr-long v7, p2, v2

    and-long/2addr v7, v5

    long-to-int v2, v7

    int-to-byte v2, v2

    .line 36
    aput-byte v2, p0, p4

    add-int/lit8 p1, p1, 0x3

    shr-long v2, p2, v3

    and-long/2addr v2, v5

    long-to-int p4, v2

    int-to-byte p4, p4

    .line 37
    aput-byte p4, p0, v1

    shr-long/2addr p2, v4

    and-long/2addr p2, v5

    long-to-int p3, p2

    int-to-byte p2, p3

    .line 38
    aput-byte p2, p0, p1

    :goto_0
    return v0
.end method

.method public static setValue([BILjava/lang/String;)I
    .locals 2

    if-nez p2, :cond_0

    return p1

    .line 52
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    .line 53
    array-length v0, p2

    const/4 v1, 0x0

    invoke-static {p2, v1, p0, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    array-length p0, p2

    add-int/2addr p1, p0

    return p1
.end method

.method public static txPowerToString(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x7f

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "Not present"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, " dBm"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static unsignedByteToInt(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static unsignedByteToLong(B)J
    .locals 4

    int-to-long v0, p0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    return-wide v0
.end method

.method private static unsignedBytesToInt(BB)I
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedByteToInt(B)I

    move-result p0

    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedByteToInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    add-int/2addr p0, p1

    return p0
.end method

.method private static unsignedBytesToInt(BBB)I
    .locals 0

    .line 2
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedByteToInt(B)I

    move-result p0

    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedByteToInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    add-int/2addr p0, p1

    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedByteToInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    add-int/2addr p0, p1

    return p0
.end method

.method private static unsignedBytesToInt(BBBB)I
    .locals 0

    .line 3
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedByteToInt(B)I

    move-result p0

    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedByteToInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    add-int/2addr p0, p1

    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedByteToInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    add-int/2addr p0, p1

    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedByteToInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    add-int/2addr p0, p1

    return p0
.end method

.method private static unsignedBytesToLong(BBBBBB)J
    .locals 3

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedByteToLong(B)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedByteToLong(B)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    shl-long/2addr p0, v2

    .line 12
    add-long/2addr v0, p0

    .line 13
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedByteToLong(B)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    const/16 p2, 0x10

    .line 18
    .line 19
    shl-long/2addr p0, p2

    .line 20
    add-long/2addr v0, p0

    .line 21
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedByteToLong(B)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    const/16 p2, 0x18

    .line 26
    .line 27
    shl-long/2addr p0, p2

    .line 28
    add-long/2addr v0, p0

    .line 29
    invoke-static {p4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedByteToLong(B)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    const/16 p2, 0x20

    .line 34
    .line 35
    shl-long/2addr p0, p2

    .line 36
    add-long/2addr v0, p0

    .line 37
    invoke-static {p5}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->unsignedByteToLong(B)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    const/16 p2, 0x28

    .line 42
    .line 43
    shl-long/2addr p0, p2

    .line 44
    add-long/2addr v0, p0

    .line 45
    return-wide v0
.end method

.method private static unsignedToSigned(II)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    sub-int/2addr p1, v0

    shl-int p1, v0, p1

    and-int v0, p0, p1

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    and-int/2addr p0, v0

    sub-int/2addr p1, p0

    mul-int/lit8 p0, p1, -0x1

    :cond_0
    return p0
.end method

.method private static unsignedToSigned(JI)J
    .locals 8

    .line 2
    add-int/lit8 p2, p2, -0x1

    const-wide/16 v0, 0x1

    shl-long v2, v0, p2

    and-long v4, p0, v2

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-eqz p2, :cond_0

    sub-long v0, v2, v0

    and-long/2addr p0, v0

    sub-long/2addr v2, p0

    const-wide/16 p0, -0x1

    mul-long p0, p0, v2

    :cond_0
    return-wide p0
.end method
