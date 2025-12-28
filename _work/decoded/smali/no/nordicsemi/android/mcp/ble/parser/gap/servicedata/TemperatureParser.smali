.class public Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/TemperatureParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TEMP:Ljava/lang/String; = "Temperature"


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

.method private static float32ToFloat(BBBB)F
    .locals 2

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/TemperatureParser;->unsignedByteToInt(B)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/TemperatureParser;->unsignedByteToInt(B)I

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
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/TemperatureParser;->unsignedByteToInt(B)I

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
    const/16 p1, 0x18

    .line 20
    .line 21
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/TemperatureParser;->unsignedToSigned(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-double p0, p0

    .line 26
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 27
    .line 28
    int-to-double p2, p3

    .line 29
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->pow(DD)D

    .line 30
    .line 31
    .line 32
    move-result-wide p2

    .line 33
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 34
    .line 35
    .line 36
    mul-double p0, p0, p2

    .line 37
    .line 38
    double-to-float p0, p0

    .line 39
    return p0
.end method

.method public static parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const-string v3, "Temperature"

    .line 5
    .line 6
    if-eq p3, v2, :cond_2

    .line 7
    .line 8
    const-string v4, "%.2f\u00b0C"

    .line 9
    .line 10
    if-eq p3, v0, :cond_1

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    if-eq p3, v5, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    aget-byte p3, p1, p2

    .line 17
    .line 18
    add-int/lit8 v5, p2, 0x1

    .line 19
    .line 20
    aget-byte v5, p1, v5

    .line 21
    .line 22
    add-int/2addr v0, p2

    .line 23
    aget-byte v0, p1, v0

    .line 24
    .line 25
    add-int/lit8 p2, p2, 0x3

    .line 26
    .line 27
    aget-byte p1, p1, p2

    .line 28
    .line 29
    invoke-static {p3, v5, v0, p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/TemperatureParser;->float32ToFloat(BBBB)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-array p3, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p1, p3, v1

    .line 42
    .line 43
    invoke-static {p2, v4, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/16 p2, 0x34

    .line 48
    .line 49
    invoke-virtual {p0, v3, p1, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    aget-byte p3, p1, p2

    .line 54
    .line 55
    add-int/2addr p2, v2

    .line 56
    aget-byte p1, p1, p2

    .line 57
    .line 58
    invoke-static {p3, p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/TemperatureParser;->sint16ToFloat(BB)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/high16 p2, 0x42c80000    # 100.0f

    .line 63
    .line 64
    div-float/2addr p1, p2

    .line 65
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-array p3, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object p1, p3, v1

    .line 74
    .line 75
    invoke-static {p2, v4, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/16 p2, 0x22

    .line 80
    .line 81
    const p3, 0x3c23d70a    # 0.01f

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v3, p1, p2, p3}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;IF)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    aget-byte p1, p1, p2

    .line 89
    .line 90
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-array p3, v2, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object p1, p3, v1

    .line 99
    .line 100
    const-string p1, "%d\u00b0C"

    .line 101
    .line 102
    invoke-static {p2, p1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/16 p2, 0x21

    .line 107
    .line 108
    invoke-virtual {p0, v3, p1, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method private static sint16ToFloat(BB)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/TemperatureParser;->unsignedBytesToInt(BB)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x10

    .line 6
    .line 7
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/TemperatureParser;->unsignedToSigned(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-float p0, p0

    .line 12
    return p0
.end method

.method private static unsignedByteToInt(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static unsignedBytesToInt(BB)I
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/TemperatureParser;->unsignedByteToInt(B)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/TemperatureParser;->unsignedByteToInt(B)I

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
