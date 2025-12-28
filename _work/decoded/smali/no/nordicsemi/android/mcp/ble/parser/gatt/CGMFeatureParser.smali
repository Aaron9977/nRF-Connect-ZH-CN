.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMFeatureParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;


# static fields
.field private static final CALIBRATION_SUPPORTED:I = 0x1

.field private static final CGM_QUALITY_SUPPORTED:I = 0x10000

.field private static final CGM_TREND_INFORMATION_SUPPORTED:I = 0x8000

.field private static final DEVICE_SPECIFIC_ALERT_SUPPORTED:I = 0x20

.field private static final E2E_CRC_SUPPORTED:I = 0x1000

.field private static final GENERAL_DEVICE_FAULT_SUPPORTED:I = 0x800

.field private static final HYPER_ALERTS_SUPPORTED:I = 0x8

.field private static final HYPO_ALERTS_SUPPORTED:I = 0x4

.field private static final LOW_BATTERY_DETECTION_SUPPORTED:I = 0x200

.field private static final MULTIPLE_BOND_SUPPORTED:I = 0x2000

.field private static final MULTIPLE_SESSIONS_SUPPORTED:I = 0x4000

.field private static final PATIENT_HIGH_LOW_ALERTS_SUPPORTED:I = 0x2

.field private static final RATE_OF_INCREASE_DECREASE_ALERTS_SUPPORTED:I = 0x10

.field private static final SENSOR_MALFUNCTION_DETECTION_SUPPORTED:I = 0x40

.field private static final SENSOR_RESULT_HIGH_LOW_DETECTION_SUPPORTED:I = 0x100

.field private static final SENSOR_TEMPERATURE_HIGH_LOW_DETECTION_SUPPORTED:I = 0x80

.field private static final SENSOR_TYPE_ERROR_DETECTION_SUPPORTED:I = 0x400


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
    .locals 7

    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v1

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    move-result v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    const-string v4, "CGM Features:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    and-int/lit8 v5, v1, 0x1

    if-lez v5, :cond_0

    .line 5
    const-string v5, "\n- Calibration Supported"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    and-int/lit8 v5, v1, 0x2

    if-lez v5, :cond_1

    .line 6
    const-string v5, "\n- Patient High-low Alerts Supported"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    and-int/lit8 v5, v1, 0x4

    if-lez v5, :cond_2

    .line 7
    const-string v5, "\n- Hypo Alerts Supported"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    and-int/lit8 v5, v1, 0x8

    if-lez v5, :cond_3

    .line 8
    const-string v5, "\n- Hyper Alerts Supported"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    and-int/lit8 v5, v1, 0x10

    if-lez v5, :cond_4

    .line 9
    const-string v5, "\n- Rate Of Increase/decrease Alerts Supported"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    and-int/lit8 v5, v1, 0x20

    if-lez v5, :cond_5

    .line 10
    const-string v5, "\n- Device Specific Alert Supported"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    and-int/lit8 v5, v1, 0x40

    if-lez v5, :cond_6

    .line 11
    const-string v5, "\n- Sensor Malfunction Detection Supported"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    and-int/lit16 v5, v1, 0x80

    if-lez v5, :cond_7

    .line 12
    const-string v5, "\n- Sensor Temperature High-low Detection Supported"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    and-int/lit16 v5, v1, 0x100

    if-lez v5, :cond_8

    .line 13
    const-string v5, "\n- Sensor Result High-low Detection Supported"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    and-int/lit16 v5, v1, 0x200

    if-lez v5, :cond_9

    .line 14
    const-string v5, "\n- Low Battery Detection Supported"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    and-int/lit16 v5, v1, 0x400

    if-lez v5, :cond_a

    .line 15
    const-string v5, "\n- Sensor Type Error Detection Supported"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    and-int/lit16 v5, v1, 0x800

    if-lez v5, :cond_b

    .line 16
    const-string v5, "\n- General Device Fault Supported"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    and-int/lit16 v5, v1, 0x1000

    if-lez v5, :cond_c

    .line 17
    const-string v5, "\n- E2E-CRC Supported"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    and-int/lit16 v5, v1, 0x2000

    if-lez v5, :cond_d

    .line 18
    const-string v5, "\n- Multiple Bond Supported"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    and-int/lit16 v5, v1, 0x4000

    if-lez v5, :cond_e

    .line 19
    const-string v5, "\n- Multiple Sessions Supported"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    const v5, 0x8000

    and-int/2addr v5, v1

    if-lez v5, :cond_f

    .line 20
    const-string v5, "\n- Cgm Trend Information Supported"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    const/high16 v5, 0x10000

    and-int/2addr v5, v1

    if-lez v5, :cond_10

    .line 21
    const-string v5, "\n- Cgm Quality Supported"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    const/high16 v5, 0xfe0000

    and-int/2addr v5, v1

    if-lez v5, :cond_11

    .line 22
    const-string v5, "\n- Reserved ("

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    if-nez v1, :cond_12

    .line 23
    const-string v1, " None"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    const/16 v1, 0x11

    const/4 v5, 0x3

    .line 24
    invoke-virtual {p0, v1, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0xf

    and-int/lit16 v1, v1, 0xf0

    shr-int/2addr v1, v0

    .line 25
    const-string v6, "\nType: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMFeatureParser;->parseType(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string v5, "\nSample Location: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMFeatureParser;->parseSampleLocation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v1

    array-length v1, v1

    const/4 v5, 0x6

    if-lt v1, v5, :cond_13

    const/16 v1, 0x12

    .line 28
    invoke-virtual {p0, v1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 29
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p0, v1, v3

    const-string p0, "\nE2E-CRC: %04X"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    :cond_13
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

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

.method private static parseType(I)Ljava/lang/String;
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
    const-string p0, "Control Solution"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    const-string p0, "Interstitial Fluid (ISF)"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_2
    const-string p0, "Undetermined Plasma"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_3
    const-string p0, "Undetermined Whole blood"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_4
    const-string p0, "Arterial Plasma"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_5
    const-string p0, "Arterial Whole blood"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_6
    const-string p0, "Venous Plasma"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_7
    const-string p0, "Venous Whole blood"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_8
    const-string p0, "Capillary Plasma"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_9
    const-string p0, "Capillary Whole blood"

    .line 55
    .line 56
    return-object p0

    .line 57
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
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMFeatureParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
