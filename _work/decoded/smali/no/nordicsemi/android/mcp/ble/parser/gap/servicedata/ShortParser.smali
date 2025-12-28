.class public Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ShortParser;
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
    .locals 7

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
    invoke-static {v0, v3}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ShortParser;->unsignedBytesToInt(BB)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-array v3, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v0, v3, v4

    .line 22
    .line 23
    const-string v0, "%d"

    .line 24
    .line 25
    invoke-static {p3, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/16 v5, 0x12

    .line 30
    .line 31
    const-string v6, "Unsigned Int16"

    .line 32
    .line 33
    invoke-virtual {p0, v6, v3, v5}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    aget-byte p2, p1, p2

    .line 37
    .line 38
    aget-byte p1, p1, v2

    .line 39
    .line 40
    invoke-static {p2, p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ShortParser;->unsignedBytesToInt(BB)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/16 p2, 0x10

    .line 45
    .line 46
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ShortParser;->unsignedToSigned(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-array p2, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p1, p2, v4

    .line 57
    .line 58
    invoke-static {p3, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/16 p2, 0x22

    .line 63
    .line 64
    const-string p3, "Signed Int16"

    .line 65
    .line 66
    invoke-virtual {p0, p3, p1, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static unsignedByteToInt(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static unsignedBytesToInt(BB)I
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ShortParser;->unsignedByteToInt(B)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/ShortParser;->unsignedByteToInt(B)I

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
