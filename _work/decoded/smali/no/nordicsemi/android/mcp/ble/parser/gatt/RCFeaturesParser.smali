.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/RCFeaturesParser;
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
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v2

    .line 3
    array-length v3, v2

    const/4 v4, 0x5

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
    const/16 v3, 0x12

    .line 5
    invoke-virtual {p0, v3, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0xffff

    .line 7
    const-string v8, "\n"

    if-eq v5, v7, :cond_1

    .line 8
    const-string v5, "E2E-CRC: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v7, v0, [Ljava/lang/Object;

    aput-object v3, v7, v1

    const-string v3, "%04X"

    invoke-static {v5, v3, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_1
    const-string v3, "E2E-CRC Supported"

    const/4 v5, 0x2

    invoke-static {v6, p0, v5, v1, v3}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    move-result v3

    add-int/2addr v3, v5

    .line 10
    const-string v7, "Enable Disconnect Supported"

    invoke-static {v6, p0, v3, v0, v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    move-result v7

    add-int/2addr v3, v7

    .line 11
    const-string v7, "Ready for Disconnect Supported"

    invoke-static {v6, p0, v3, v5, v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    move-result v7

    add-int/2addr v3, v7

    .line 12
    const-string v7, "Propose Reconnection Timeout Supported"

    const/4 v9, 0x3

    invoke-static {v6, p0, v3, v9, v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    move-result v7

    add-int/2addr v3, v7

    .line 13
    const-string v7, "Propose Connection Interval Supported"

    const/4 v10, 0x4

    invoke-static {v6, p0, v3, v10, v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    move-result v7

    add-int/2addr v3, v7

    .line 14
    const-string v7, "Propose Slave Latency Supported"

    invoke-static {v6, p0, v3, v4, v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    move-result v7

    add-int/2addr v3, v7

    .line 15
    const-string v7, "Propose Supervision Timeout Supported"

    const/4 v11, 0x6

    invoke-static {v6, p0, v3, v11, v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    move-result v7

    add-int/2addr v3, v7

    .line 16
    const-string v7, "Propose Advertisement Interval Supported"

    const/4 v12, 0x7

    invoke-static {v6, p0, v3, v12, v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    move-result v7

    add-int/2addr v3, v7

    .line 17
    const-string v7, "Propose Advertisement Count Supported"

    invoke-static {v6, p0, v3, v1, v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    move-result v7

    add-int/2addr v3, v7

    .line 18
    const-string v7, "Propose Advertisement Repetition Time Supported"

    invoke-static {v6, p0, v3, v0, v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    move-result v7

    add-int/2addr v3, v7

    .line 19
    const-string v7, "Advertisement Configuration 1 Supported"

    invoke-static {v6, p0, v3, v5, v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    move-result v7

    add-int/2addr v3, v7

    .line 20
    const-string v7, "Advertisement Configuration 2 Supported"

    invoke-static {v6, p0, v3, v9, v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    move-result v7

    add-int/2addr v3, v7

    .line 21
    const-string v7, "Advertisement Configuration 3 Supported"

    invoke-static {v6, p0, v3, v10, v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    move-result v7

    add-int/2addr v3, v7

    .line 22
    const-string v7, "Advertisement Configuration 4 Supported"

    invoke-static {v6, p0, v3, v4, v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    move-result v7

    add-int/2addr v3, v7

    .line 23
    const-string v7, "Upgrade to LESC Only Supported"

    invoke-static {v6, p0, v3, v11, v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    move-result v7

    add-int/2addr v3, v7

    .line 24
    const-string v7, "Next Pairing OOB Supported"

    invoke-static {v6, p0, v3, v12, v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    move-result v7

    add-int/2addr v3, v7

    .line 25
    const-string v7, "Use of White List Supported"

    invoke-static {v6, p0, v3, v1, v7}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    move-result v1

    add-int/2addr v3, v1

    .line 26
    const-string v1, "Limited Access Supported"

    invoke-static {v6, p0, v3, v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    move-result v1

    add-int/2addr v3, v1

    .line 27
    const-string v1, "RFU (bit 2)"

    invoke-static {v6, p0, v3, v5, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    move-result v1

    add-int/2addr v3, v1

    .line 28
    const-string v1, "RFU (bit 3)"

    invoke-static {v6, p0, v3, v9, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    move-result v1

    add-int/2addr v3, v1

    .line 29
    const-string v1, "RFU (bit 4)"

    invoke-static {v6, p0, v3, v10, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    move-result v1

    add-int/2addr v3, v1

    .line 30
    const-string v1, "RFU (bit 5)"

    invoke-static {v6, p0, v3, v4, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    move-result v1

    add-int/2addr v3, v1

    .line 31
    const-string v1, "RFU (bit 6)"

    invoke-static {v6, p0, v3, v11, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addFlag(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IILjava/lang/String;)I

    move-result v1

    add-int/2addr v3, v1

    const/16 v1, 0x11

    .line 32
    invoke-virtual {p0, v1, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_2

    .line 33
    const-string p0, "More unsupported features: "

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, v2

    sub-int/2addr p0, v4

    invoke-static {v2, v4, p0, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    :cond_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 35
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/RCFeaturesParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
