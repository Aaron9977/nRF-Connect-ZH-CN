.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/RCSettingsParser;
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
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v2

    .line 3
    array-length v3, v2

    const/4 v4, 0x3

    if-ge v3, v4, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v3, 0x11

    .line 5
    invoke-virtual {p0, v3, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v5, v4, :cond_1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid length in: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v7, "RFU (bit 0)"

    invoke-static {v6, p0, v0, v1, v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    .line 9
    const-string v7, "LESC Only"

    invoke-static {v6, p0, v0, v0, v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    .line 10
    const-string v7, "Use OOB Pairing"

    const/4 v8, 0x2

    invoke-static {v6, p0, v0, v8, v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    .line 11
    const-string v7, "RFU (bit 3)"

    invoke-static {v6, p0, v0, v4, v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    .line 12
    const-string v9, "Ready for Disconnect"

    const/4 v10, 0x4

    invoke-static {v6, p0, v0, v10, v9}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    .line 13
    const-string v9, "Limited Access"

    const/4 v11, 0x5

    invoke-static {v6, p0, v0, v11, v9}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    .line 14
    const-string v9, "Access Permitted"

    const/4 v12, 0x6

    invoke-static {v6, p0, v0, v12, v9}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    const/4 v9, 0x7

    .line 15
    const-string v13, "RFU (bit 7)"

    invoke-static {v6, p0, v0, v9, v13}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    .line 16
    invoke-virtual {p0, v3, v8}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/2addr v3, v4

    if-eqz v3, :cond_5

    if-eq v3, v0, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v4, :cond_2

    goto :goto_0

    .line 17
    :cond_2
    const-string v3, "Connectable low duty cycle directed advertising (ADV_DIRECT_IND, low duty cycle)\n"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 18
    :cond_3
    const-string v3, "Non-connectable undirected advertising (ADV_NONCONN_IND)\n"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 19
    :cond_4
    const-string v3, "Scannable undirected advertising (ADV_SCAN_IND)\n"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 20
    :cond_5
    const-string v3, "Connectable undirected advertising (ADV_IND)\n"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    :goto_0
    const-string v3, "RFU (bit 2)"

    invoke-static {v6, p0, v8, v8, v3}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    .line 22
    invoke-static {v6, p0, v8, v4, v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    .line 23
    const-string v3, "RFU (bit 4)"

    invoke-static {v6, p0, v8, v10, v3}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    .line 24
    const-string v3, "RFU (bit 5)"

    invoke-static {v6, p0, v8, v11, v3}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    .line 25
    const-string v3, "RFU (bit 6)"

    invoke-static {v6, p0, v8, v12, v3}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    .line 26
    invoke-static {v6, p0, v8, v9, v13}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    if-ne v5, v11, :cond_6

    .line 27
    array-length v2, v2

    if-lt v2, v11, :cond_6

    const/16 v2, 0x12

    .line 28
    invoke-virtual {p0, v2, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 29
    const-string v2, "E2E-CRC: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v0, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const-string p0, "%04X"

    invoke-static {v2, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    :cond_6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 31
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/RCSettingsParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
