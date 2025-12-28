.class public Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/FloatParser;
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

.method private static bytesToFloat(BB)F
    .locals 4

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/FloatParser;->unsignedByteToInt(B)I

    move-result p0

    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/FloatParser;->unsignedByteToInt(B)I

    move-result v0

    and-int/lit8 v0, v0, 0xf

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr p0, v0

    const/16 v0, 0xc

    invoke-static {p0, v0}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/FloatParser;->unsignedToSigned(II)I

    move-result p0

    .line 2
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/FloatParser;->unsignedByteToInt(B)I

    move-result p1

    const/4 v0, 0x4

    shr-int/2addr p1, v0

    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/FloatParser;->unsignedToSigned(II)I

    move-result p1

    int-to-double v0, p0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    int-to-double p0, p1

    .line 3
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, p0

    double-to-float p0, v0

    return p0
.end method

.method private static bytesToFloat(BBBB)F
    .locals 2

    .line 4
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/FloatParser;->unsignedByteToInt(B)I

    move-result p0

    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/FloatParser;->unsignedByteToInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x8

    add-int/2addr p0, p1

    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/FloatParser;->unsignedByteToInt(B)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    add-int/2addr p0, p1

    const/16 p1, 0x18

    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/FloatParser;->unsignedToSigned(II)I

    move-result p0

    int-to-double p0, p0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    int-to-double p2, p3

    .line 5
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p0, p0, p2

    double-to-float p0, p0

    return p0
.end method

.method private static decodeFloat16([BI)F
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget-byte p0, p0, p1

    .line 6
    .line 7
    invoke-static {v0, p0}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/FloatParser;->bytesToFloat(BB)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static decodeFloat32([BI)F
    .locals 3

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    aget-byte v1, p0, v1

    .line 6
    .line 7
    add-int/lit8 v2, p1, 0x2

    .line 8
    .line 9
    aget-byte v2, p0, v2

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x3

    .line 12
    .line 13
    aget-byte p0, p0, p1

    .line 14
    .line 15
    invoke-static {v0, v1, v2, p0}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/FloatParser;->bytesToFloat(BBBB)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x4

    .line 4
    const-string v3, "%.2f"

    .line 5
    .line 6
    if-ne p3, v2, :cond_0

    .line 7
    .line 8
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/FloatParser;->decodeFloat32([BI)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-array p2, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p1, p2, v0

    .line 21
    .line 22
    invoke-static {p3, v3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 p2, 0x34

    .line 27
    .line 28
    const-string p3, "Float32"

    .line 29
    .line 30
    invoke-virtual {p0, p3, p1, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    if-ne p3, v2, :cond_1

    .line 36
    .line 37
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    .line 39
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/FloatParser;->decodeFloat16([BI)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-array p2, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object p1, p2, v0

    .line 50
    .line 51
    invoke-static {p3, v3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/16 p2, 0x32

    .line 56
    .line 57
    const-string p3, "Float16"

    .line 58
    .line 59
    invoke-virtual {p0, p3, p1, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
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
