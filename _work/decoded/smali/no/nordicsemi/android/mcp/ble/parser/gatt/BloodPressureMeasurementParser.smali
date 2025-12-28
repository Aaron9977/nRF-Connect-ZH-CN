.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/BloodPressureMeasurementParser;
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
    .locals 17

    move-object/from16 v0, p0

    const/16 v2, 0x8

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x11

    const/4 v5, 0x0

    .line 3
    invoke-virtual {v0, v4, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v6

    const/4 v7, 0x1

    and-int/lit8 v8, v6, 0x1

    const/4 v9, 0x2

    and-int/lit8 v10, v6, 0x2

    if-lez v10, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    and-int/lit8 v11, v6, 0x4

    if-lez v11, :cond_1

    const/4 v11, 0x1

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    and-int/lit8 v12, v6, 0x8

    if-lez v12, :cond_2

    const/4 v12, 0x1

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    const/16 v13, 0x10

    and-int/2addr v6, v13

    if-lez v6, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    const/16 v14, 0x32

    .line 4
    invoke-virtual {v0, v14, v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getFloatValue(II)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v15}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->floatOrThrow(Ljava/lang/Float;)F

    move-result v15

    const/4 v13, 0x3

    .line 5
    invoke-virtual {v0, v14, v13}, Landroid/bluetooth/BluetoothGattCharacteristic;->getFloatValue(II)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v13}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->floatOrThrow(Ljava/lang/Float;)F

    move-result v13

    const/4 v2, 0x5

    .line 6
    invoke-virtual {v0, v14, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getFloatValue(II)Ljava/lang/Float;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->floatOrThrow(Ljava/lang/Float;)F

    move-result v1

    if-nez v8, :cond_4

    .line 7
    const-string v8, " mmHg"

    goto :goto_4

    :cond_4
    const-string v8, " kPa"

    .line 8
    :goto_4
    const-string v14, "Systolic: "

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    const-string v14, "\nDiastolic: "

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    const-string v13, "\nMean AP: "

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x12

    const/4 v8, 0x7

    if-eqz v10, :cond_5

    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    .line 12
    invoke-virtual {v0, v1, v8}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v8

    invoke-virtual {v10, v7, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0x9

    .line 13
    invoke-virtual {v0, v4, v8}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v8

    invoke-virtual {v10, v9, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xa

    .line 14
    invoke-virtual {v0, v4, v8}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v8

    invoke-virtual {v10, v2, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xb

    .line 15
    invoke-virtual {v0, v4, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v8

    invoke-virtual {v10, v2, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    .line 16
    invoke-virtual {v0, v4, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v8

    invoke-virtual {v10, v2, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xd

    .line 17
    invoke-virtual {v0, v4, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v8

    invoke-virtual {v10, v2, v8}, Ljava/util/Calendar;->set(II)V

    .line 18
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "\nTimestamp: %1$tT %1$te.%1$tm.%1$tY"

    new-array v13, v7, [Ljava/lang/Object;

    aput-object v10, v13, v5

    invoke-static {v2, v8, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0xe

    :cond_5
    if-eqz v11, :cond_6

    const/16 v2, 0x32

    .line 19
    invoke-virtual {v0, v2, v8}, Landroid/bluetooth/BluetoothGattCharacteristic;->getFloatValue(II)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->floatOrThrow(Ljava/lang/Float;)F

    move-result v2

    add-int/2addr v8, v9

    .line 20
    const-string v5, "\nPulse: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " bpm"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    if-eqz v12, :cond_7

    .line 21
    invoke-virtual {v0, v4, v8}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v2

    add-int/2addr v8, v7

    .line 22
    const-string v4, "\nUser ID: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_7
    if-eqz v6, :cond_e

    .line 23
    invoke-virtual {v0, v1, v8}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    if-lez v1, :cond_8

    .line 24
    const-string v1, "\nBody movement detected"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    and-int/lit8 v1, v0, 0x2

    if-lez v1, :cond_9

    .line 25
    const-string v1, "\nCuff too lose"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    and-int/lit8 v1, v0, 0x4

    if-lez v1, :cond_a

    .line 26
    const-string v1, "\nIrregular pulse detected"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    const/16 v1, 0x18

    and-int/lit8 v2, v0, 0x18

    const/16 v4, 0x8

    if-ne v2, v4, :cond_b

    .line 27
    const-string v4, "\nPulse rate exceeds upper limit"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    const/16 v4, 0x10

    if-ne v2, v4, :cond_c

    .line 28
    const-string v4, "\nPulse rate is less than lower limit"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    if-ne v2, v1, :cond_d

    .line 29
    const-string v1, "\nPulse rate range: Reserved for future use "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    and-int/lit8 v0, v0, 0x20

    if-lez v0, :cond_e

    .line 30
    const-string v0, "\nImproper measurement position"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    :cond_e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BloodPressureMeasurementParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
