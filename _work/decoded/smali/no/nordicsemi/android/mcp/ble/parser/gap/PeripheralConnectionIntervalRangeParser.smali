.class public Lno/nordicsemi/android/mcp/ble/parser/gap/PeripheralConnectionIntervalRangeParser;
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
    .locals 1

    .line 1
    aget-byte p3, p1, p2

    .line 2
    .line 3
    add-int/lit8 v0, p2, 0x1

    .line 4
    .line 5
    aget-byte v0, p1, v0

    .line 6
    .line 7
    invoke-static {p3, v0}, Lno/nordicsemi/android/mcp/ble/parser/gap/PeripheralConnectionIntervalRangeParser;->unsignedBytesToInt(BB)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    add-int/lit8 v0, p2, 0x2

    .line 12
    .line 13
    aget-byte v0, p1, v0

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x3

    .line 16
    .line 17
    aget-byte p1, p1, p2

    .line 18
    .line 19
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/PeripheralConnectionIntervalRangeParser;->unsignedBytesToInt(BB)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/parser/gap/PeripheralConnectionIntervalRangeParser;->valueToString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p3, " - "

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/PeripheralConnectionIntervalRangeParser;->valueToString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "Peripheral Connection Interval Range"

    .line 52
    .line 53
    invoke-virtual {p0, p2, p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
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
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gap/PeripheralConnectionIntervalRangeParser;->unsignedByteToInt(B)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/PeripheralConnectionIntervalRangeParser;->unsignedByteToInt(B)I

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

.method private static valueToString(I)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x6

    .line 4
    if-lt p0, v2, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc80

    .line 7
    .line 8
    if-gt p0, v2, :cond_0

    .line 9
    .line 10
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    .line 12
    int-to-float p0, p0

    .line 13
    const/high16 v3, 0x3fa00000    # 1.25f

    .line 14
    .line 15
    mul-float p0, p0, v3

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p0, v1, v0

    .line 24
    .line 25
    const-string p0, "%.02fms"

    .line 26
    .line 27
    invoke-static {v2, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const v2, 0xffff

    .line 33
    .line 34
    .line 35
    if-ne p0, v2, :cond_1

    .line 36
    .line 37
    const-string p0, "NOT SPEC"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-array v1, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p0, v1, v0

    .line 49
    .line 50
    const-string p0, "OUTSIDE THE RANGE (0x%04X)"

    .line 51
    .line 52
    invoke-static {v2, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
