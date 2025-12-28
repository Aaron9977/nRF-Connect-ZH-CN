.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/TrainingStatusParser;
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
    .locals 6

    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v2

    and-int/lit8 v3, v2, 0x1

    const/4 v4, 0x1

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x2

    and-int/2addr v2, v5

    if-lez v2, :cond_1

    const/4 v1, 0x1

    .line 3
    :cond_1
    invoke-virtual {p0, v0, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    const-string v4, "Status: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/TrainingStatusParser;->parseStatus(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    .line 6
    const-string v0, "\nDetails: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getStringValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    .line 7
    const-string p0, "... (more string available)"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    .line 8
    const-string p0, "\nExtended String present"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static parseStatus(I)Ljava/lang/String;
    .locals 3

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object p0, v1, v2

    .line 15
    .line 16
    const-string p0, "Reserved for Future Use (0x%02X)"

    .line 17
    .line 18
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    const-string p0, "PostWorkout"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    const-string p0, "Pre-Workout"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    const-string p0, "Manual Mode (Quick Start)"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    const-string p0, "Watt Control"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    const-string p0, "Cool Down"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_5
    const-string p0, "Speed Outside of Control Region - High"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_6
    const-string p0, "Speed Outside of Control Region - Low"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_7
    const-string p0, "Fitness Test"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_8
    const-string p0, "Heart Rate Control"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_9
    const-string p0, "Isometric"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_a
    const-string p0, "Recovery Interval"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_b
    const-string p0, "High Intensity Interval"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_c
    const-string p0, "Low Intensity Interval"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_d
    const-string p0, "Warming Up"

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_e
    const-string p0, "Idle"

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_f
    const-string p0, "Other"

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/TrainingStatusParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
