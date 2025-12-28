.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMSpecificOpsControlPointParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;


# static fields
.field private static final OP_CGM_COMMUNICATION_INTERVAL_RESPONSE:I = 0x3

.field private static final OP_CODE_RESPONSE_CODE:I = 0x1c

.field private static final OP_CODE_START_SESSION:I = 0x1a

.field private static final OP_CODE_STOP_SESSION:I = 0x1b

.field private static final OP_GET_CGM_COMMUNICATION_INTERVAL:I = 0x2

.field private static final OP_GET_GLUCOSE_CALIBRATION_VALUE:I = 0x5

.field private static final OP_GET_HYPER_ALERT_LEVEL:I = 0x11

.field private static final OP_GET_HYPO_ALERT_LEVEL:I = 0xe

.field private static final OP_GET_PATIENT_HIGH_ALERT_LEVEL:I = 0x8

.field private static final OP_GET_PATIENT_LOW_ALERT_LEVEL:I = 0xb

.field private static final OP_GET_RATE_OF_DECREASE_ALERT_LEVEL:I = 0x14

.field private static final OP_GET_RATE_OF_INCREASE_ALERT_LEVEL:I = 0x17

.field private static final OP_GLUCOSE_CALIBRATION_VALUE_RESPONSE:I = 0x6

.field private static final OP_HYPER_ALERT_LEVEL_RESPONSE:I = 0x12

.field private static final OP_HYPO_ALERT_LEVEL_RESPONSE:I = 0xf

.field private static final OP_PATIENT_HIGH_ALERT_LEVEL_RESPONSE:I = 0x9

.field private static final OP_PATIENT_LOW_ALERT_LEVEL_RESPONSE:I = 0xc

.field private static final OP_RATE_OF_DECREASE_ALERT_LEVEL_RESPONSE:I = 0x15

.field private static final OP_RATE_OF_INCREASE_ALERT_LEVEL_RESPONSE:I = 0x18

.field private static final OP_RESET_DEVICE_SPECIFIC_ALERT:I = 0x19

.field private static final OP_SET_CGM_COMMUNICATION_INTERVAL:I = 0x1

.field private static final OP_SET_GLUCOSE_CALIBRATION_VALUE:I = 0x4

.field private static final OP_SET_HYPER_ALERT_LEVEL:I = 0x10

.field private static final OP_SET_HYPO_ALERT_LEVEL:I = 0xd

.field private static final OP_SET_PATIENT_HIGH_ALERT_LEVEL:I = 0x7

.field private static final OP_SET_PATIENT_LOW_ALERT_LEVEL:I = 0xa

.field private static final OP_SET_RATE_OF_DECREASE_ALERT_LEVEL:I = 0x13

.field private static final OP_SET_RATE_OF_INCREASE_ALERT_LEVEL:I = 0x16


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

    const/16 v1, 0x11

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMSpecificOpsControlPointParser;->parseOpCode(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    const-string v4, "Sample Location: "

    const-string v5, "Type: "

    const-string v6, " min\n"

    const-string v7, "Time: "

    const-string v8, " mg/dL\n"

    const-string v9, "Glucose Concentration of Calibration: "

    const-string v12, " mg/dL"

    const-string v13, " to: "

    const-string v14, " mg/dL/min"

    const-string v15, " to "

    const-string v10, ": "

    const-string v11, "\n"

    const/4 v1, 0x1

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    const/16 v2, 0x11

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x2

    .line 7
    invoke-virtual {v0, v2, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 8
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMSpecificOpsControlPointParser;->parseOpCode(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMSpecificOpsControlPointParser;->parseResponseCode(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :pswitch_2
    const/16 v2, 0x32

    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getFloatValue(II)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 10
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :pswitch_3
    const/16 v2, 0x32

    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getFloatValue(II)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 12
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :pswitch_4
    const/16 v2, 0x32

    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getFloatValue(II)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 14
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :pswitch_5
    const/16 v2, 0x32

    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getFloatValue(II)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 16
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :pswitch_6
    const/16 v2, 0x32

    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getFloatValue(II)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x3

    const/16 v10, 0x12

    .line 18
    invoke-virtual {v0, v10, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v12, 0x11

    const/4 v13, 0x5

    .line 19
    invoke-virtual {v0, v12, v13}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0xf

    and-int/lit16 v12, v12, 0xf0

    shr-int/lit8 v12, v12, 0x4

    const/4 v14, 0x6

    .line 20
    invoke-virtual {v0, v10, v14}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/16 v15, 0x8

    .line 21
    invoke-virtual {v0, v10, v15}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v15, 0xa

    move/from16 v16, v14

    const/16 v14, 0x11

    .line 22
    invoke-virtual {v0, v14, v15}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 23
    const-string v14, ":\n"

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v10, :cond_0

    .line 24
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMSpecificOpsControlPointParser;->parseType(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMSpecificOpsControlPointParser;->parseSampleLocation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, "Next Calibration Time: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMSpecificOpsControlPointParser;->parseNextCalibrationTime(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v1, "Data Record Number: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    invoke-static {v3, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMSpecificOpsControlPointParser;->parseStatus(Ljava/lang/StringBuilder;I)V

    goto/16 :goto_0

    .line 31
    :cond_0
    const-string v0, "No Calibration Data Stored"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :pswitch_7
    const/16 v2, 0x12

    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 33
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMSpecificOpsControlPointParser;->parseRecordNumber(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_8
    const/16 v2, 0x12

    const/16 v10, 0x32

    .line 34
    invoke-virtual {v0, v10, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getFloatValue(II)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v10, 0x3

    .line 35
    invoke-virtual {v0, v2, v10}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v10, 0x11

    const/4 v12, 0x5

    .line 36
    invoke-virtual {v0, v10, v12}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v10, v0, 0xf

    and-int/lit16 v0, v0, 0xf0

    shr-int/lit8 v0, v0, 0x4

    .line 37
    const-string v12, " to:\n"

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMSpecificOpsControlPointParser;->parseType(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMSpecificOpsControlPointParser;->parseSampleLocation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_9
    const/16 v2, 0x11

    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 43
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " min"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    :goto_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static parseNextCalibrationTime(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Calibration Required Instantly"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, " min"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static parseOpCode(I)Ljava/lang/String;
    .locals 2

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "Reserved for future use ("

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, ")"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    const-string p0, "Response"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    const-string p0, "Stop Session"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_2
    const-string p0, "Start Session"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_3
    const-string p0, "Reset Device Specific Alert"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_4
    const-string p0, "Rate of Increase Alert Level"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_5
    const-string p0, "Get Rate of Increase Alert Level"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_6
    const-string p0, "Set Rate of Increase Alert Level"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_7
    const-string p0, "Rate of Decrease Alert Level"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_8
    const-string p0, "Get Rate of Decrease Alert Level"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_9
    const-string p0, "Set Rate of Decrease Alert Level"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_a
    const-string p0, "Hyper Alert Level"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_b
    const-string p0, "Get Hyper Alert Level"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_c
    const-string p0, "Set Hyper Alert Level"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_d
    const-string p0, "Hypo Alert Level"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_e
    const-string p0, "Get Hypo Alert Level"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_f
    const-string p0, "Set Hypo Alert Level"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_10
    const-string p0, "Patient Low Alert Level"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_11
    const-string p0, "Get Patient Low Alert Level"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_12
    const-string p0, "Set Patient Low Alert Level"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_13
    const-string p0, "Patient High Alert Level"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_14
    const-string p0, "Get Patient High Alert Level"

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_15
    const-string p0, "Set Patient High Alert Level"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_16
    const-string p0, "CGM Calibration Value"

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_17
    const-string p0, "Get CGM Calibration Value"

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_18
    const-string p0, "Set CGM Calibration Value"

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_19
    const-string p0, "CGM Communication Interval"

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_1a
    const-string p0, "Get CGM Communication Interval"

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_1b
    const-string p0, "Set CGM Communication Interval"

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static parseRecordNumber(I)Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const-string p0, "Last Calibration Data"

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static parseResponseCode(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "Reserved for future use ("

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ")"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    const-string p0, "Parameter out of range"

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "Procedure not completed"

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    const-string p0, "Invalid Operand"

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    const-string p0, "Op Code not supported"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_4
    const-string p0, "Success"

    .line 52
    .line 53
    return-object p0
.end method

.method private static parseSampleLocation(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_5

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0xf

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "Reserved for future use ("

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    const-string p0, "Sample Location value not available"

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    const-string p0, "Subcutaneous tissue"

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    const-string p0, "Control solution"

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    const-string p0, "Earlobe"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    const-string p0, "Alternate Site Test (AST)"

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_5
    const-string p0, "Finger"

    .line 59
    .line 60
    return-object p0
.end method

.method private static parseStatus(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "\nStatus:\n"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "- Calibration Data rejected"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :cond_1
    and-int/lit8 v0, p1, 0x2

    .line 19
    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    const-string v0, "- Calibration Data out of range"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    :cond_2
    and-int/lit8 v0, p1, 0x4

    .line 28
    .line 29
    if-lez v0, :cond_3

    .line 30
    .line 31
    const-string v0, "- Calibration Process pending"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_3
    and-int/lit16 v0, p1, 0xf8

    .line 37
    .line 38
    if-lez v0, :cond_4

    .line 39
    .line 40
    const-string v0, "- Reserved for future use ("

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, ")"

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void
.end method

.method private static parseType(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Capillary Whole blood"

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "Reserved for future use ("

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ")"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    const-string p0, "Control Solution"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    const-string p0, "Interstitial Fluid (ISF)"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_2
    const-string p0, "Undetermined Plasma"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    const-string p0, "Undetermined Whole blood"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_4
    const-string p0, "Arterial Plasma"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_5
    const-string p0, "Arterial Whole blood"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_6
    const-string p0, "Venous Plasma"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_7
    return-object v0

    .line 51
    :pswitch_8
    const-string p0, "Capillary Plasma"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_9
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMSpecificOpsControlPointParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
