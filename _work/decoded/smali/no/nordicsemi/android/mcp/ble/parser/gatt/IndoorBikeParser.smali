.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/IndoorBikeParser;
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

    .line 2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v1

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    const-string v11, "Instantaneous Speed"

    const-string v12, "km/h"

    const/4 v7, 0x0

    const/4 v13, 0x2

    const/16 v9, 0x12

    const v10, 0x3c23d70a    # 0.01f

    move-object v4, v2

    move-object v5, p0

    move v6, v1

    move v8, v13

    invoke-static/range {v4 .. v12}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagNotSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v4

    add-int/2addr v13, v4

    .line 5
    const-string v11, "Average Speed"

    const-string v12, "km/h"

    const/4 v7, 0x1

    move-object v4, v2

    move v8, v13

    invoke-static/range {v4 .. v12}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v4

    add-int/2addr v13, v4

    .line 6
    const-string v11, "Instantaneous Cadence"

    const-string v12, "per min"

    const/4 v7, 0x2

    const/high16 v10, 0x3f000000    # 0.5f

    move-object v4, v2

    move v8, v13

    invoke-static/range {v4 .. v12}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v4

    add-int/2addr v13, v4

    .line 7
    const-string v11, "Average Cadence"

    const-string v12, "per min"

    const/4 v7, 0x3

    move-object v4, v2

    move v8, v13

    invoke-static/range {v4 .. v12}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v4

    add-int/2addr v13, v4

    .line 8
    const-string v11, "Total Distance"

    const-string v12, "m"

    const/4 v7, 0x4

    const/16 v9, 0x13

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v4, v2

    move v8, v13

    invoke-static/range {v4 .. v12}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v4

    add-int/2addr v13, v4

    .line 9
    const-string v11, "Resistance Level"

    const/4 v12, 0x0

    const/4 v7, 0x5

    const/16 v9, 0x22

    move-object v4, v2

    move v8, v13

    invoke-static/range {v4 .. v12}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v4

    add-int/2addr v13, v4

    .line 10
    const-string v11, "Instantaneous Power"

    const-string v12, "W"

    const/4 v7, 0x6

    move-object v4, v2

    move v8, v13

    invoke-static/range {v4 .. v12}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v4

    add-int/2addr v13, v4

    .line 11
    const-string v11, "Average Power"

    const-string v12, "W"

    const/4 v7, 0x7

    move-object v4, v2

    move v8, v13

    invoke-static/range {v4 .. v12}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v4

    add-int/2addr v13, v4

    .line 12
    const-string v11, "Total Energy"

    const-string v12, "kcal"

    const/16 v7, 0x8

    const/16 v9, 0x12

    move-object v4, v2

    move v8, v13

    invoke-static/range {v4 .. v12}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v4

    add-int/2addr v13, v4

    .line 13
    const-string v11, "Energy Per Hour"

    const-string v12, "kcal"

    move-object v4, v2

    move v8, v13

    invoke-static/range {v4 .. v12}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v4

    add-int/2addr v13, v4

    .line 14
    const-string v11, "Energy Per Minute"

    const-string v12, "kcal"

    const/16 v9, 0x11

    move-object v4, v2

    move v8, v13

    invoke-static/range {v4 .. v12}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v4

    add-int/2addr v13, v4

    .line 15
    const-string v11, "Heart Rate"

    const-string v12, "bpm"

    const/16 v7, 0x9

    move-object v4, v2

    move v8, v13

    invoke-static/range {v4 .. v12}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v4

    add-int/2addr v13, v4

    .line 16
    const-string v11, "Metabolic Equivalent"

    const/4 v12, 0x0

    const/16 v7, 0xa

    const v10, 0x3dcccccd    # 0.1f

    move-object v4, v2

    move v8, v13

    invoke-static/range {v4 .. v12}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v4

    add-int/2addr v13, v4

    .line 17
    const-string v11, "Elapsed Time"

    const-string v12, "s"

    const/16 v7, 0xb

    const/16 v9, 0x12

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v4, v2

    move v8, v13

    invoke-static/range {v4 .. v12}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v4

    add-int v8, v13, v4

    .line 18
    const-string v11, "Remaining Time"

    const-string v12, "s"

    const/16 v7, 0xc

    move-object v4, v2

    invoke-static/range {v4 .. v12}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    and-int/lit16 p0, v1, -0x2000

    if-eqz p0, :cond_0

    .line 19
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array v4, v0, [Ljava/lang/Object;

    aput-object p0, v4, v3

    const-string p0, "Reserved Flags for Future Use: 0x%04X\n"

    invoke-static {v1, p0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_1

    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 22
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/IndoorBikeParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
