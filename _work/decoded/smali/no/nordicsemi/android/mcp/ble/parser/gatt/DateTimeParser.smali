.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/DateTimeParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;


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

.method public static parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DateTimeParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static parse(Landroid/bluetooth/BluetoothGattCharacteristic;I)Ljava/lang/String;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v2

    .line 4
    array-length v2, v2

    add-int/2addr v2, p1

    const/4 v3, 0x7

    if-lt v2, v3, :cond_7

    const/16 v2, 0x12

    .line 5
    invoke-virtual {p0, v2, p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v3, p1, 0x2

    const/16 v4, 0x11

    .line 6
    invoke-virtual {p0, v4, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/lit8 v3, p1, 0x3

    .line 7
    invoke-virtual {p0, v4, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int/lit8 v3, p1, 0x4

    .line 8
    invoke-virtual {p0, v4, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/lit8 v3, p1, 0x5

    .line 9
    invoke-virtual {p0, v4, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/lit8 p1, p1, 0x6

    .line 10
    invoke-virtual {p0, v4, p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    add-int/lit8 v5, v10, -0x1

    move-object v3, p0

    move v4, v2

    move v6, v11

    .line 12
    invoke-virtual/range {v3 .. v9}, Ljava/util/Calendar;->set(IIIIII)V

    if-lez v2, :cond_0

    if-lez v10, :cond_0

    if-lez v11, :cond_0

    .line 13
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%1$te %1$tb %1$tY, %1$tH:%1$tM:%1$tS"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez v2, :cond_1

    if-nez v10, :cond_1

    if-nez v11, :cond_1

    .line 14
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%1$tH:%1$tM:%1$tS"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-nez v2, :cond_2

    if-nez v10, :cond_2

    .line 15
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Day %1$te, %1$tH:%1$tM:%1$tS"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    if-nez v10, :cond_3

    if-nez v11, :cond_3

    .line 16
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Year %1$tY, %1$tH:%1$tM:%1$tS"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    if-nez v2, :cond_4

    if-nez v11, :cond_4

    .line 17
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%1$tb, %1$tH:%1$tM:%1$tS"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    if-nez v2, :cond_5

    .line 18
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%1$te %1$tb, %1$tH:%1$tM:%1$tS"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    if-nez v11, :cond_6

    .line 19
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%1$tb %1$tY, %1$tH:%1$tM:%1$tS"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 20
    :cond_6
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%1$te Unknown Month %1$tY, %1$tH:%1$tM:%1$tS"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x0

    .line 21
    throw p0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DateTimeParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
