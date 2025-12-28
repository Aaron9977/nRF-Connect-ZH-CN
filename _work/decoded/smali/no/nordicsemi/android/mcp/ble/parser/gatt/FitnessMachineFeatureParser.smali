.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/FitnessMachineFeatureParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;


# static fields
.field private static final AVERAGE_SPEED_SUPPORTED:I = 0x1

.field private static final CADENCE_SUPPORTED:I = 0x2

.field private static final ELAPSED_TIME_SUPPORTED:I = 0x1000

.field private static final ELEVATION_GAIN_SUPPORTED:I = 0x10

.field private static final EXPENDED_ENERGY_SUPPORTED:I = 0x200

.field private static final FITNESS_MACHINE_RFU:I = -0x20000

.field private static final FORCE_ON_BELT_AND_POWER_OUTPUT_SUPPORTED:I = 0x8000

.field private static final HEART_RATE_MEASUREMENT_SUPPORTED:I = 0x400

.field private static final HEART_RATE_TARGET_SETTING_SUPPORTED:I = 0x10

.field private static final INCLINATION_SUPPORTED:I = 0x8

.field private static final INCLINATION_TARGET_SETTING_SUPPORTED:I = 0x2

.field private static final INDOOR_BIKE_SIMULATION_PARAMETERS_SUPPORTED:I = 0x2000

.field private static final METABOLIC_EQUIVALENT_SUPPORTED:I = 0x800

.field private static final PACE_SUPPORTED:I = 0x20

.field private static final POWER_MEASUREMENT_SUPPORTED:I = 0x4000

.field private static final POWER_TARGET_SETTING_SUPPORTED:I = 0x8

.field private static final REMAINING_TIME_SUPPORTED:I = 0x2000

.field private static final RESISTANCE_LEVEL_SUPPORTED:I = 0x80

.field private static final RESISTANCE_TARGET_SETTING_SUPPORTED:I = 0x4

.field private static final SPEED_TARGET_SETTING_SUPPORTED:I = 0x1

.field private static final SPIN_DOWN_CONTROL_SUPPORTED:I = 0x8000

.field private static final STEP_COUNT_SUPPORTED:I = 0x40

.field private static final STRIDE_COUNT_SUPPORTED:I = 0x100

.field private static final TARGETED_CADENCE_CONFIGURATION_SUPPORTED:I = 0x10000

.field private static final TARGETED_DISTANCE_CONFIGURATION_SUPPORTED:I = 0x100

.field private static final TARGETED_EXPENDED_ENERGY_CONFIGURATION_SUPPORTED:I = 0x20

.field private static final TARGETED_STEP_NUMBER_CONFIGURATION_SUPPORTED:I = 0x40

.field private static final TARGETED_STRIDE_NUMBER_CONFIGURATION_SUPPORTED:I = 0x80

.field private static final TARGETED_TIME_IN_FIVE_HEART_RATE_ZONES_CONFIGURATION_SUPPORTED:I = 0x1000

.field private static final TARGETED_TIME_IN_THREE_HEART_RATE_ZONES_CONFIGURATION_SUPPORTED:I = 0x800

.field private static final TARGETED_TIME_IN_TWO_HEART_RATE_ZONES_CONFIGURATION_SUPPORTED:I = 0x400

.field private static final TARGETED_TRAINING_TIME_CONFIGURATION_SUPPORTED:I = 0x200

.field private static final TARGET_SETTING_RFU:I = -0x20000

.field private static final TOTAL_DISTANCE_SUPPORTED:I = 0x4

.field private static final USER_DATA_RETENTION_SUPPORTED:I = 0x10000

.field private static final WHEEL_CIRCUMFERENCE_CONFIGURATION_SUPPORTED:I = 0x4000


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

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v3

    .line 3
    array-length v3, v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_0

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
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x14

    .line 6
    invoke-virtual {p0, v5, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v6

    .line 7
    const-string v7, "Fitness Machine Features:\n"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit8 v7, v6, 0x1

    if-lez v7, :cond_1

    .line 8
    const-string v7, "Average Speed Supported\n"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    and-int/lit8 v7, v6, 0x2

    if-lez v7, :cond_2

    .line 9
    const-string v7, "Cadence Supported\n"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    and-int/lit8 v7, v6, 0x4

    if-lez v7, :cond_3

    .line 10
    const-string v7, "Total Distance Supported\n"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    and-int/lit8 v7, v6, 0x8

    if-lez v7, :cond_4

    .line 11
    const-string v7, "Inclination Supported\n"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    and-int/lit8 v7, v6, 0x10

    if-lez v7, :cond_5

    .line 12
    const-string v7, "Elevation Gain Supported\n"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    and-int/lit8 v7, v6, 0x20

    if-lez v7, :cond_6

    .line 13
    const-string v7, "Pace Supported\n"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    and-int/lit8 v7, v6, 0x40

    if-lez v7, :cond_7

    .line 14
    const-string v7, "Step Count Supported\n"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    and-int/lit16 v7, v6, 0x80

    if-lez v7, :cond_8

    .line 15
    const-string v7, "Resistance Level Supported\n"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    and-int/lit16 v7, v6, 0x100

    if-lez v7, :cond_9

    .line 16
    const-string v7, "Stride Count Supported\n"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    and-int/lit16 v7, v6, 0x200

    if-lez v7, :cond_a

    .line 17
    const-string v7, "Expended Energy Supported\n"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    and-int/lit16 v7, v6, 0x400

    if-lez v7, :cond_b

    .line 18
    const-string v7, "Heart Rate Measurement Supported\n"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    and-int/lit16 v7, v6, 0x800

    if-lez v7, :cond_c

    .line 19
    const-string v7, "Metabolic Equivalent Supported\n"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    and-int/lit16 v7, v6, 0x1000

    if-lez v7, :cond_d

    .line 20
    const-string v7, "Elapsed Time Supported\n"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    and-int/lit16 v7, v6, 0x2000

    if-lez v7, :cond_e

    .line 21
    const-string v7, "Remaining Time Supported\n"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    and-int/lit16 v7, v6, 0x4000

    if-lez v7, :cond_f

    .line 22
    const-string v7, "Power Measurement Supported\n"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    const v7, 0x8000

    and-int v8, v6, v7

    if-lez v8, :cond_10

    .line 23
    const-string v8, "Force on Belt and Power Output Supported\n"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    const/high16 v8, 0x10000

    and-int v9, v6, v8

    if-lez v9, :cond_11

    .line 24
    const-string v9, "User Data Retention Supported\n"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    const/high16 v9, -0x20000

    and-int v10, v6, v9

    .line 25
    const-string v11, "Reserved for Future Use: 0x%08X\n"

    if-eqz v10, :cond_12

    .line 26
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v13, v2, [Ljava/lang/Object;

    aput-object v10, v13, v1

    invoke-static {v12, v11, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    :cond_12
    const-string v10, "No features supported\n"

    if-nez v6, :cond_13

    .line 28
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    :cond_13
    const-string v6, "\nTarget Setting Features:\n"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p0, v5, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result p0

    and-int/lit8 v5, p0, 0x1

    if-lez v5, :cond_14

    .line 31
    const-string v5, "Speed Target Setting Supported\n"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    and-int/lit8 v5, p0, 0x2

    if-lez v5, :cond_15

    .line 32
    const-string v5, "Inclination Target Setting Supported\n"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    and-int/2addr v0, p0

    if-lez v0, :cond_16

    .line 33
    const-string v0, "Resistance Target Setting Supported\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    and-int/lit8 v0, p0, 0x8

    if-lez v0, :cond_17

    .line 34
    const-string v0, "Power Target Setting Supported\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    and-int/lit8 v0, p0, 0x10

    if-lez v0, :cond_18

    .line 35
    const-string v0, "Heart Rate Target Setting Supported\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    and-int/lit8 v0, p0, 0x20

    if-lez v0, :cond_19

    .line 36
    const-string v0, "Targeted Expended Energy Configuration Supported\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    and-int/lit8 v0, p0, 0x40

    if-lez v0, :cond_1a

    .line 37
    const-string v0, "Targeted Step Number Configuration Supported\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    and-int/lit16 v0, p0, 0x80

    if-lez v0, :cond_1b

    .line 38
    const-string v0, "Targeted Stride Number Configuration Supported\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    and-int/lit16 v0, p0, 0x100

    if-lez v0, :cond_1c

    .line 39
    const-string v0, "Targeted Distance Configuration Supported\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    and-int/lit16 v0, p0, 0x200

    if-lez v0, :cond_1d

    .line 40
    const-string v0, "Targeted Training Time Configuration Supported\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    and-int/lit16 v0, p0, 0x400

    if-lez v0, :cond_1e

    .line 41
    const-string v0, "Targeted Time in Two Heart Rate Zones Configuration Supported\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    and-int/lit16 v0, p0, 0x800

    if-lez v0, :cond_1f

    .line 42
    const-string v0, "Targeted Time in Three Heart Rate Zones Configuration Supported\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1f
    and-int/lit16 v0, p0, 0x1000

    if-lez v0, :cond_20

    .line 43
    const-string v0, "Targeted Time in Five Heart Rate Zones Configuration Supported\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    and-int/lit16 v0, p0, 0x2000

    if-lez v0, :cond_21

    .line 44
    const-string v0, "Indoor Bike Simulation Parameters Supported\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    and-int/lit16 v0, p0, 0x4000

    if-lez v0, :cond_22

    .line 45
    const-string v0, "Wheel Circumference Configuration Supported\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_22
    and-int v0, p0, v7

    if-lez v0, :cond_23

    .line 46
    const-string v0, "Spin Down Control Supported\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    and-int v0, p0, v8

    if-lez v0, :cond_24

    .line 47
    const-string v0, "Targeted Cadence Configuration Supported\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24
    and-int v0, p0, v9

    if-eqz v0, :cond_25

    .line 48
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v0, v5, v1

    invoke-static {v4, v11, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_25
    if-nez p0, :cond_26

    .line 49
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    :cond_26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_27

    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v2

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 52
    :cond_27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FitnessMachineFeatureParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
