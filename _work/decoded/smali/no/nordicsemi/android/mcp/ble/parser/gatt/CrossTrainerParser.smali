.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/CrossTrainerParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;


# static fields
.field private static final MOVEMENT_DIRECTION:I = 0x8000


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

    .line 2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v0

    const v1, 0x8000

    and-int/2addr v1, v0

    const/4 v12, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    const-string v3, "Movement Direction: "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    const-string v1, "Forward\n"

    goto :goto_1

    :cond_1
    const-string v1, "Backward\n"

    :goto_1
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    const-string v10, "Instantaneous Speed"

    const-string v11, "km/h"

    const/4 v7, 0x3

    const/4 v6, 0x0

    const/16 v8, 0x12

    const v9, 0x3c23d70a    # 0.01f

    move-object v3, v13

    move-object v4, p0

    move v5, v0

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagNotSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x3

    add-int/2addr v1, v3

    .line 6
    const-string v10, "Average Speed"

    const-string v11, "km/h"

    const/4 v6, 0x1

    move-object v3, v13

    move v7, v1

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    .line 7
    const-string v10, "Total Distance"

    const-string v11, "m"

    const/4 v6, 0x2

    const/16 v8, 0x13

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v3, v13

    move v7, v1

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    .line 8
    const-string v10, "Step Per Minute"

    const/4 v11, 0x0

    const/4 v6, 0x3

    const/16 v8, 0x12

    move-object v3, v13

    move v7, v1

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    .line 9
    const-string v10, "Average Step Rate"

    const-string v11, "steps/min"

    move-object v3, v13

    move v7, v1

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    .line 10
    const-string v10, "Stride Count"

    const/4 v11, 0x0

    const/4 v6, 0x4

    const v9, 0x3dcccccd    # 0.1f

    move-object v3, v13

    move v7, v1

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    .line 11
    const-string v10, "Positive Elevation Gain"

    const-string v11, "m"

    const/4 v6, 0x5

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v3, v13

    move v7, v1

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    .line 12
    const-string v10, "Negative Elevation Gain"

    const-string v11, "m"

    move-object v3, v13

    move v7, v1

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    .line 13
    const-string v10, "Inclination"

    const-string v11, "%"

    const/4 v6, 0x6

    const/16 v8, 0x22

    const v9, 0x3dcccccd    # 0.1f

    move-object v3, v13

    move v7, v1

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    .line 14
    const-string v10, "Ramp Angle Setting"

    const-string v11, "\u00b0"

    move-object v3, v13

    move v7, v1

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    .line 15
    const-string v10, "Resistance Level"

    const/4 v11, 0x0

    const/4 v6, 0x7

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v3, v13

    move v7, v1

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    .line 16
    const-string v10, "Instantaneous Power"

    const-string v11, "W"

    const/16 v6, 0x8

    move-object v3, v13

    move v7, v1

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    .line 17
    const-string v10, "Average Power"

    const-string v11, "W"

    const/16 v6, 0x9

    move-object v3, v13

    move v7, v1

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    .line 18
    const-string v10, "Total Energy"

    const-string v11, "kcal"

    const/16 v6, 0xa

    const/16 v8, 0x12

    move-object v3, v13

    move v7, v1

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    .line 19
    const-string v10, "Energy Per Hour"

    const-string v11, "kcal"

    move-object v3, v13

    move v7, v1

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    .line 20
    const-string v10, "Energy Per Minute"

    const-string v11, "kcal"

    const/16 v8, 0x11

    move-object v3, v13

    move v7, v1

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    .line 21
    const-string v10, "Heart Rate"

    const-string v11, "bpm"

    const/16 v6, 0xb

    move-object v3, v13

    move v7, v1

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    .line 22
    const-string v10, "Metabolic Equivalent"

    const/4 v11, 0x0

    const/16 v6, 0xc

    const v9, 0x3dcccccd    # 0.1f

    move-object v3, v13

    move v7, v1

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    .line 23
    const-string v10, "Elapsed Time"

    const-string v11, "s"

    const/16 v6, 0xd

    const/16 v8, 0x12

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v3, v13

    move v7, v1

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    move-result v3

    add-int v7, v1, v3

    .line 24
    const-string v10, "Remaining Time"

    const-string v11, "s"

    const/16 v6, 0xe

    move-object v3, v13

    invoke-static/range {v3 .. v11}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->addWhenFlagSet(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIIIFLjava/lang/String;Ljava/lang/String;)I

    const/high16 p0, -0x10000

    and-int/2addr p0, v0

    if-eqz p0, :cond_2

    .line 25
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array v1, v12, [Ljava/lang/Object;

    aput-object p0, v1, v2

    const-string p0, "Reserved Flags for Future Use: 0x%06X\n"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    :cond_2
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_3

    .line 27
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v12

    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 28
    :cond_3
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CrossTrainerParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
