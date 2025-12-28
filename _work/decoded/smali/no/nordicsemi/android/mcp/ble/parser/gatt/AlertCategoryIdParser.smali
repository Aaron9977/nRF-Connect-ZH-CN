.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/AlertCategoryIdParser;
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
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AlertCategoryIdParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static parse(Landroid/bluetooth/BluetoothGattCharacteristic;I)Ljava/lang/String;
    .locals 2

    .line 3
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    .line 4
    array-length v0, v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid value: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x11

    .line 6
    invoke-virtual {p0, v0, p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Reserved value ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :pswitch_0
    const-string p0, "Defined by service specification"

    return-object p0

    .line 9
    :pswitch_1
    const-string p0, "Instant Message"

    return-object p0

    .line 10
    :pswitch_2
    const-string p0, "High Prioritized Alert"

    return-object p0

    .line 11
    :pswitch_3
    const-string p0, "Schedule"

    return-object p0

    .line 12
    :pswitch_4
    const-string p0, "Voice mail"

    return-object p0

    .line 13
    :pswitch_5
    const-string p0, "SMS/MMS"

    return-object p0

    .line 14
    :pswitch_6
    const-string p0, "Missed call"

    return-object p0

    .line 15
    :pswitch_7
    const-string p0, "Call"

    return-object p0

    .line 16
    :pswitch_8
    const-string p0, "News"

    return-object p0

    .line 17
    :pswitch_9
    const-string p0, "Email"

    return-object p0

    .line 18
    :pswitch_a
    const-string p0, "Simple Alert"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xfb
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/AlertCategoryIdParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
