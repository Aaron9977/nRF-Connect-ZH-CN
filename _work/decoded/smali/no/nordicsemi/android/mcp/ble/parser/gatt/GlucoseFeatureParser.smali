.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/GlucoseFeatureParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;


# static fields
.field private static final GENERAL_DEVICE_FAULT_SUPPORTED_BIT:I = 0x100

.field private static final LOW_BATTERY_DETECTION_DURING_MEASUREMENT_SUPPORTED_BIT:I = 0x1

.field private static final MULTIPLE_BOND_SUPPORTED_BIT:I = 0x400

.field private static final RFU:I = 0xf800

.field private static final SENSOR_MALFUNCTION_DETECTION_SUPPORTED_BIT:I = 0x2

.field private static final SENSOR_READ_INTERRUPT_DETECTION_SUPPORTED_BIT:I = 0x80

.field private static final SENSOR_RESULT_HIGH_LOW_DETECTION_SUPPORTED_BIT:I = 0x20

.field private static final SENSOR_SAMPLE_SIZE_SUPPORTED_BIT:I = 0x4

.field private static final SENSOR_STRIP_INSERTION_ERROR_DETECTION_SUPPORTED_BIT:I = 0x8

.field private static final SENSOR_STRIP_TYPE_ERROR_DETECTION_SUPPORTED_BIT:I = 0x10

.field private static final SENSOR_TEMPERATURE_HIGH_LOW_DETECTION_SUPPORTED_BIT:I = 0x40

.field private static final TIME_FAULT_SUPPORTED_BIT:I = 0x200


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
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v2

    .line 3
    array-length v2, v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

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

    .line 5
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x12

    .line 6
    invoke-virtual {p0, v4, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 v4, p0, 0x1

    if-lez v4, :cond_1

    .line 7
    const-string v4, "Low Battery Detection During Measurement Supported\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    and-int/2addr v3, p0

    if-lez v3, :cond_2

    .line 8
    const-string v3, "Sensor Malfunction Detection Supported\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    and-int/lit8 v3, p0, 0x4

    if-lez v3, :cond_3

    .line 9
    const-string v3, "Sensor Sample Size Supported\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    and-int/lit8 v3, p0, 0x8

    if-lez v3, :cond_4

    .line 10
    const-string v3, "Sensor Strip Insertion Error Detection Supported\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    and-int/lit8 v3, p0, 0x10

    if-lez v3, :cond_5

    .line 11
    const-string v3, "Sensor Strip Type Error Detection Supported\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    and-int/lit8 v3, p0, 0x20

    if-lez v3, :cond_6

    .line 12
    const-string v3, "Sensor Result High-Low Detection Supported\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    and-int/lit8 v3, p0, 0x40

    if-lez v3, :cond_7

    .line 13
    const-string v3, "Sensor Temperature High-Low Detection Supported\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    and-int/lit16 v3, p0, 0x80

    if-lez v3, :cond_8

    .line 14
    const-string v3, "Sensor Read Interrupt Detection Supported\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    and-int/lit16 v3, p0, 0x100

    if-lez v3, :cond_9

    .line 15
    const-string v3, "General Device Fault Supported\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    and-int/lit16 v3, p0, 0x200

    if-lez v3, :cond_a

    .line 16
    const-string v3, "Time Fault Supported\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    and-int/lit16 v3, p0, 0x400

    if-lez v3, :cond_b

    .line 17
    const-string v3, "Multiple Bond Supported\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    const v3, 0xf800

    and-int/2addr p0, v3

    if-eqz p0, :cond_c

    .line 18
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p0, v4, v0

    const-string p0, "Reserved for Future Use: 0x%04X\n"

    invoke-static {v3, p0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_d

    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v1

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_0

    .line 21
    :cond_d
    const-string p0, "No features supported"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GlucoseFeatureParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
