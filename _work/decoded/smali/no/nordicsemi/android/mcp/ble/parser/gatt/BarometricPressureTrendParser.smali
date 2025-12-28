.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/BarometricPressureTrendParser;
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

    .line 2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BarometricPressureTrendParser;->parse([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object p0

    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BarometricPressureTrendParser;->parse([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static parse([BI)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x11

    .line 4
    invoke-static {p0, v0, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    .line 5
    const-string p0, "Reserved for future use "

    return-object p0

    .line 6
    :pswitch_0
    const-string p0, "Steady"

    return-object p0

    .line 7
    :pswitch_1
    const-string p0, "Rising before a lesser fall"

    return-object p0

    .line 8
    :pswitch_2
    const-string p0, "Rising before a greater fall"

    return-object p0

    .line 9
    :pswitch_3
    const-string p0, "Falling before a greater rise"

    return-object p0

    .line 10
    :pswitch_4
    const-string p0, "Falling before a lesser rise"

    return-object p0

    .line 11
    :pswitch_5
    const-string p0, "Rising, then steady"

    return-object p0

    .line 12
    :pswitch_6
    const-string p0, "Falling, then steady"

    return-object p0

    .line 13
    :pswitch_7
    const-string p0, "Continuously rising"

    return-object p0

    .line 14
    :pswitch_8
    const-string p0, "Continuously falling"

    return-object p0

    .line 15
    :pswitch_9
    const-string p0, "Unknown"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BarometricPressureTrendParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
