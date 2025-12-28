.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/RowerDataParser;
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

    const/16 v2, 0x12

    .line 2
    invoke-virtual {p0, v2, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v2

    .line 3
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    const-string v10, "Stroke Rate"

    const-string v11, "stroke/min"

    const/4 v6, 0x0

    const/4 v13, 0x2

    const/16 v8, 0x11

    const/high16 v9, 0x3f000000    # 0.5f

    move-object v3, v12

    move-object v4, p0

    move v5, v2

    move v7, v13

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagNotSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v13, v3

    .line 5
    const-string v10, "Stroke Count"

    const/4 v11, 0x0

    const/16 v8, 0x12

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v3, v12

    move v7, v13

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagNotSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v13, v3

    .line 6
    const-string v10, "Average Stroke Rate"

    const-string v11, "stroke/min"

    const/4 v6, 0x1

    const/16 v8, 0x11

    const/high16 v9, 0x3f000000    # 0.5f

    move-object v3, v12

    move v7, v13

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v13, v3

    .line 7
    const-string v10, "Total Distance"

    const-string v11, "m"

    const/4 v6, 0x2

    const/16 v8, 0x13

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v3, v12

    move v7, v13

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v13, v3

    .line 8
    const-string v10, "Instantaneous Pace"

    const-string v11, "s"

    const/4 v6, 0x3

    const/16 v8, 0x12

    move-object v3, v12

    move v7, v13

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v13, v3

    .line 9
    const-string v10, "Average Pace"

    const-string v11, "s"

    const/4 v6, 0x4

    move-object v3, v12

    move v7, v13

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v13, v3

    .line 10
    const-string v10, "Instantaneous Power"

    const-string v11, "W"

    const/4 v6, 0x5

    const/16 v8, 0x22

    move-object v3, v12

    move v7, v13

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v13, v3

    .line 11
    const-string v10, "Average Power"

    const-string v11, "W"

    const/4 v6, 0x6

    move-object v3, v12

    move v7, v13

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v13, v3

    .line 12
    const-string v10, "Resistance Level"

    const/4 v11, 0x0

    const/4 v6, 0x7

    move-object v3, v12

    move v7, v13

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v13, v3

    .line 13
    const-string v10, "Total Energy"

    const-string v11, "kcal"

    const/16 v6, 0x8

    const/16 v8, 0x12

    move-object v3, v12

    move v7, v13

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v13, v3

    .line 14
    const-string v10, "Energy Per Hour"

    const-string v11, "kcal"

    move-object v3, v12

    move v7, v13

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v13, v3

    .line 15
    const-string v10, "Energy Per Minute"

    const-string v11, "kcal"

    const/16 v8, 0x11

    move-object v3, v12

    move v7, v13

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v13, v3

    .line 16
    const-string v10, "Heart Rate"

    const-string v11, "bpm"

    const/16 v6, 0x9

    move-object v3, v12

    move v7, v13

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v13, v3

    .line 17
    const-string v10, "Metabolic Equivalent"

    const/4 v11, 0x0

    const/16 v6, 0xa

    const v9, 0x3dcccccd    # 0.1f

    move-object v3, v12

    move v7, v13

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v13, v3

    .line 18
    const-string v10, "Elapsed Time"

    const-string v11, "s"

    const/16 v6, 0xb

    const/16 v8, 0x12

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v3, v12

    move v7, v13

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int v7, v13, v3

    .line 19
    const-string v10, "Remaining Time"

    const-string v11, "s"

    const/16 v6, 0xc

    move-object v3, v12

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    and-int/lit16 p0, v2, -0x2000

    if-eqz p0, :cond_0

    .line 20
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array v3, v0, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const-string p0, "Reserved Flags for Future Use: 0x%04X\n"

    invoke-static {v2, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    :cond_0
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_1

    .line 22
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v0

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 23
    :cond_1
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/RowerDataParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
