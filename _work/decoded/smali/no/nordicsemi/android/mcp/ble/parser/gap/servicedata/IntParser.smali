.class public Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/IntParser;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 9

    .line 1
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    aget-byte v0, p1, p2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/lit8 v2, p2, 0x1

    .line 7
    .line 8
    aget-byte v3, p1, v2

    .line 9
    .line 10
    add-int/lit8 v4, p2, 0x2

    .line 11
    .line 12
    aget-byte v5, p1, v4

    .line 13
    .line 14
    add-int/lit8 v6, p2, 0x3

    .line 15
    .line 16
    aget-byte v7, p1, v6

    .line 17
    .line 18
    invoke-static {v0, v3, v5, v7}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/IntParser;->unsignedBytesToInt(BBBB)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/IntParser;->toUnsignedInt(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-array v3, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v0, v3, v5

    .line 34
    .line 35
    const-string v0, "%d"

    .line 36
    .line 37
    invoke-static {p3, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/16 v7, 0x14

    .line 42
    .line 43
    const-string v8, "Unsigned Int32"

    .line 44
    .line 45
    invoke-virtual {p0, v8, v3, v7}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    aget-byte p2, p1, p2

    .line 49
    .line 50
    aget-byte v2, p1, v2

    .line 51
    .line 52
    aget-byte v3, p1, v4

    .line 53
    .line 54
    aget-byte p1, p1, v6

    .line 55
    .line 56
    invoke-static {p2, v2, v3, p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/IntParser;->unsignedBytesToInt(BBBB)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-array p2, v1, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p1, p2, v5

    .line 67
    .line 68
    invoke-static {p3, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/16 p2, 0x24

    .line 73
    .line 74
    const-string p3, "Signed Int32"

    .line 75
    .line 76
    invoke-virtual {p0, p3, p1, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private static toUnsignedInt(I)J
    .locals 4

    const-wide v0, 0xffffffffL

    int-to-long v2, p0

    and-long/2addr v0, v2

    return-wide v0
.end method

.method private static unsignedByteToInt(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static unsignedBytesToInt(BBBB)I
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/IntParser;->unsignedByteToInt(B)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/IntParser;->unsignedByteToInt(B)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    shl-int/lit8 p1, p1, 0x8

    .line 10
    .line 11
    add-int/2addr p0, p1

    .line 12
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/IntParser;->unsignedByteToInt(B)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    shl-int/lit8 p1, p1, 0x10

    .line 17
    .line 18
    add-int/2addr p0, p1

    .line 19
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/IntParser;->unsignedByteToInt(B)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    shl-int/lit8 p1, p1, 0x18

    .line 24
    .line 25
    add-int/2addr p0, p1

    .line 26
    return p0
.end method
