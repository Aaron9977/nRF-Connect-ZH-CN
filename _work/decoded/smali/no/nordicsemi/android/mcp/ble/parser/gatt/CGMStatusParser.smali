.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMStatusParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;


# static fields
.field private static final SSA_CALIBRATION_NOT_ALLOWED:I = 0x2

.field private static final SSA_CALIBRATION_RECOMMENDED:I = 0x4

.field private static final SSA_CALIBRATION_REQUIRED:I = 0x8

.field private static final SSA_DEVICE_BATTERY_LOW:I = 0x2

.field private static final SSA_DEVICE_SPEC_ALERT:I = 0x10

.field private static final SSA_GENERAL_DEVICE_FAULT:I = 0x20

.field private static final SSA_RESULT_HIGHER_THAN_DEVICE_CAN_PROCESS:I = 0x80

.field private static final SSA_RESULT_HIGHER_THAN_HYPER_LEVEL:I = 0x8

.field private static final SSA_RESULT_HIGHER_THAN_PATIENT_HIGH_LEVEL:I = 0x2

.field private static final SSA_RESULT_LOWER_THAN_DEVICE_CAN_PROCESS:I = 0x40

.field private static final SSA_RESULT_LOWER_THAN_HYPO_LEVEL:I = 0x4

.field private static final SSA_RESULT_LOWER_THAN_PATIENT_LOW_LEVEL:I = 0x1

.field private static final SSA_SENSOR_MALFUNCTION:I = 0x8

.field private static final SSA_SENSOR_RATE_OF_DECREASE_EXCEEDED:I = 0x10

.field private static final SSA_SENSOR_RATE_OF_INCREASE_EXCEEDED:I = 0x20

.field private static final SSA_SENSOR_TEMP_TOO_HIGH:I = 0x10

.field private static final SSA_SENSOR_TEMP_TOO_LOW:I = 0x20

.field private static final SSA_SENSOR_TYPE_INCORRECT:I = 0x4

.field private static final SSA_SESSION_STOPPED:I = 0x1

.field private static final SSA_TIME_SYNC_REQUIRED:I = 0x1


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
    .locals 9

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/16 v2, 0x12

    const/4 v3, 0x0

    .line 2
    invoke-virtual {p0, v2, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    const-string v6, "Time offset: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " (minutes since Session Start Time)\n"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x11

    const/4 v6, 0x2

    .line 5
    invoke-virtual {p0, v4, v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_0

    .line 6
    const-string v8, "Warnings:\n"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    and-int/lit8 v8, v7, 0x1

    if-lez v8, :cond_1

    .line 7
    const-string v8, "- Session Stopped\n"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    and-int/lit8 v8, v7, 0x2

    if-lez v8, :cond_2

    .line 8
    const-string v8, "- Device Battery Low\n"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    and-int/lit8 v8, v7, 0x4

    if-lez v8, :cond_3

    .line 9
    const-string v8, "- Sensor Type Incorrect\n"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    and-int/lit8 v8, v7, 0x8

    if-lez v8, :cond_4

    .line 10
    const-string v8, "- Sensor Malfunction\n"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    and-int/lit8 v8, v7, 0x10

    if-lez v8, :cond_5

    .line 11
    const-string v8, "- Device Specific Alert\n"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    and-int/lit8 v7, v7, 0x20

    if-lez v7, :cond_6

    .line 12
    const-string v7, "- General Device Fault\n"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const/4 v7, 0x3

    .line 13
    invoke-virtual {p0, v4, v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_7

    .line 14
    const-string v8, "Cal/Temp Info:\n"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    and-int/lit8 v8, v7, 0x1

    if-lez v8, :cond_8

    .line 15
    const-string v8, "- Time Synchronization Required\n"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    and-int/lit8 v8, v7, 0x2

    if-lez v8, :cond_9

    .line 16
    const-string v8, "- Calibration Not Allowed\n"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    and-int/lit8 v8, v7, 0x4

    if-lez v8, :cond_a

    .line 17
    const-string v8, "- Calibration Recommended\n"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    and-int/lit8 v8, v7, 0x8

    if-lez v8, :cond_b

    .line 18
    const-string v8, "- Calibration Required\n"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    and-int/lit8 v8, v7, 0x10

    if-lez v8, :cond_c

    .line 19
    const-string v8, "- Sensor Temp Too High\n"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    and-int/lit8 v7, v7, 0x20

    if-lez v7, :cond_d

    .line 20
    const-string v7, "- Sensor Temp Too Low\n"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    :cond_d
    invoke-virtual {p0, v4, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_e

    .line 22
    const-string v7, "Status:\n"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    and-int/lit8 v7, v4, 0x1

    if-lez v7, :cond_f

    .line 23
    const-string v7, "- Result Lower then Patient Low Level\n"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    and-int/2addr v6, v4

    if-lez v6, :cond_10

    .line 24
    const-string v6, "- Result Higher then Patient High Level\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    and-int/2addr v0, v4

    if-lez v0, :cond_11

    .line 25
    const-string v0, "- Result Lower then Hypo Level\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    and-int/lit8 v0, v4, 0x8

    if-lez v0, :cond_12

    .line 26
    const-string v0, "- Result Higher then Hyper Level\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    and-int/lit8 v0, v4, 0x10

    if-lez v0, :cond_13

    .line 27
    const-string v0, "- Sensor Rate of Decrease Exceeded\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    and-int/lit8 v0, v4, 0x20

    if-lez v0, :cond_14

    .line 28
    const-string v0, "- Sensor Rate of Increase Exceeded\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    and-int/lit8 v0, v4, 0x40

    if-lez v0, :cond_15

    .line 29
    const-string v0, "- Result Lower then Device Can Process\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    and-int/lit16 v0, v4, 0x80

    if-lez v0, :cond_16

    .line 30
    const-string v0, "- Result Higher then Device Can Process\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    :cond_16
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    array-length v0, v0

    const/4 v4, 0x7

    if-lt v0, v4, :cond_17

    const/4 v0, 0x5

    .line 32
    invoke-virtual {p0, v2, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v1, [Ljava/lang/Object;

    aput-object p0, v2, v3

    const-string p0, "E2E-CRC: 0x%04X\n"

    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    :cond_17
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v1

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 35
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMStatusParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
