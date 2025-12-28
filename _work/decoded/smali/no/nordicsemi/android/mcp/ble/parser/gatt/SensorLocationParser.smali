.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/SensorLocationParser;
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
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    .line 3
    array-length v0, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Incorrect data length (1 byte expected): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    .line 6
    const-string p0, "Other"

    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "Chest"

    return-object p0

    .line 8
    :pswitch_1
    const-string p0, "Rear Hub"

    return-object p0

    .line 9
    :pswitch_2
    const-string p0, "Rear Wheel"

    return-object p0

    .line 10
    :pswitch_3
    const-string p0, "Chainstay"

    return-object p0

    .line 11
    :pswitch_4
    const-string p0, "Rear Dropout"

    return-object p0

    .line 12
    :pswitch_5
    const-string p0, "Front Hub"

    return-object p0

    .line 13
    :pswitch_6
    const-string p0, "Right Pedal"

    return-object p0

    .line 14
    :pswitch_7
    const-string p0, "Left Pedal"

    return-object p0

    .line 15
    :pswitch_8
    const-string p0, "Right Crank"

    return-object p0

    .line 16
    :pswitch_9
    const-string p0, "Left Crank"

    return-object p0

    .line 17
    :pswitch_a
    const-string p0, "Front Wheel"

    return-object p0

    .line 18
    :pswitch_b
    const-string p0, "Hip"

    return-object p0

    .line 19
    :pswitch_c
    const-string p0, "In shoe"

    return-object p0

    .line 20
    :pswitch_d
    const-string p0, "Top of shoe"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SensorLocationParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
