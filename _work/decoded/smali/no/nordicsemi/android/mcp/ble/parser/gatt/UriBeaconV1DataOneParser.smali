.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/UriBeaconV1DataOneParser;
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
    .locals 9

    const/4 v0, 0x2

    const/16 v1, 0x12

    .line 2
    invoke-virtual {p0, v1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    const/16 v3, 0x11

    const/4 v4, 0x4

    .line 3
    invoke-virtual {p0, v3, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x6

    .line 4
    invoke-virtual {p0, v1, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    const/16 v5, 0x8

    .line 5
    invoke-static {p0, v5}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UriBeaconFlagsParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x9

    .line 6
    invoke-static {p0, v6}, Lno/nordicsemi/android/mcp/ble/parser/gatt/TxPowerLevelParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;I)Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p0

    const/4 v7, 0x5

    sub-int/2addr v3, v7

    const/16 v8, 0xa

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {p0, v8, v3}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/URIBeaconParser;->decodeUri([BII)Ljava/lang/String;

    move-result-object p0

    .line 8
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v2, v7, v8

    const/4 v2, 0x1

    aput-object v1, v7, v2

    aput-object v5, v7, v0

    const/4 v0, 0x3

    aput-object v6, v7, v0

    aput-object p0, v7, v4

    const-string p0, "Service Complete List UUID: %04X\nService data UUID: %04X\nFlags: %s\nTx Power: %s\nURI: %s"

    invoke-static {v3, p0, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UriBeaconV1DataOneParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
