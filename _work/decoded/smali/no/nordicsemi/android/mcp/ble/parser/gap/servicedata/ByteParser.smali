.class public Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ByteParser;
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
    .locals 6

    .line 1
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    aget-byte v0, p1, p2

    .line 4
    .line 5
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ByteParser;->unsignedByteToInt(B)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v0, v2, v3

    .line 18
    .line 19
    const-string v0, "0x%02X"

    .line 20
    .line 21
    invoke-static {p3, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "HEX"

    .line 26
    .line 27
    invoke-virtual {p0, v2, v0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    aget-byte v0, p1, p2

    .line 31
    .line 32
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ByteParser;->unsignedByteToInt(B)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-array v2, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v0, v2, v3

    .line 43
    .line 44
    const-string v0, "%d"

    .line 45
    .line 46
    invoke-static {p3, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/16 v4, 0x11

    .line 51
    .line 52
    const-string v5, "Unsigned Int8"

    .line 53
    .line 54
    invoke-virtual {p0, v5, v2, v4}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    aget-byte p1, p1, p2

    .line 58
    .line 59
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ByteParser;->unsignedByteToInt(B)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/16 p2, 0x8

    .line 64
    .line 65
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ByteParser;->unsignedToSigned(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-array p2, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p1, p2, v3

    .line 76
    .line 77
    invoke-static {p3, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/16 p2, 0x21

    .line 82
    .line 83
    const-string p3, "Signed Int8"

    .line 84
    .line 85
    invoke-virtual {p0, p3, p1, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private static unsignedByteToInt(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static unsignedToSigned(II)I
    .locals 1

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
