.class public Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/PressureParser;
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
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x4

    .line 4
    if-ne p3, v2, :cond_0

    .line 5
    .line 6
    aget-byte p3, p1, p2

    .line 7
    .line 8
    add-int/lit8 v2, p2, 0x1

    .line 9
    .line 10
    aget-byte v2, p1, v2

    .line 11
    .line 12
    add-int/lit8 v3, p2, 0x2

    .line 13
    .line 14
    aget-byte v3, p1, v3

    .line 15
    .line 16
    add-int/lit8 p2, p2, 0x3

    .line 17
    .line 18
    aget-byte p1, p1, p2

    .line 19
    .line 20
    invoke-static {p3, v2, v3, p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/PressureParser;->unsignedBytesToInt(BBBB)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p1, p1

    .line 25
    const/high16 p2, 0x41200000    # 10.0f

    .line 26
    .line 27
    div-float/2addr p1, p2

    .line 28
    const/4 p2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    const/4 p2, 0x0

    .line 32
    :goto_0
    if-eqz p2, :cond_1

    .line 33
    .line 34
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    const/high16 p3, 0x42c80000    # 100.0f

    .line 37
    .line 38
    div-float/2addr p1, p3

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-array p3, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p1, p3, v0

    .line 46
    .line 47
    const-string p1, "%.3f hPa"

    .line 48
    .line 49
    invoke-static {p2, p1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/16 p2, 0x14

    .line 54
    .line 55
    const p3, 0x3a83126f    # 0.001f

    .line 56
    .line 57
    .line 58
    const-string v0, "Pressure"

    .line 59
    .line 60
    invoke-virtual {p0, v0, p1, p2, p3}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;IF)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private static unsignedByteToInt(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static unsignedBytesToInt(BBBB)I
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/PressureParser;->unsignedByteToInt(B)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/PressureParser;->unsignedByteToInt(B)I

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
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/PressureParser;->unsignedByteToInt(B)I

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
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/PressureParser;->unsignedByteToInt(B)I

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
