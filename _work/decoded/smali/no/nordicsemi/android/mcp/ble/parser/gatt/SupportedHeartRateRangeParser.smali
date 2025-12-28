.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/SupportedHeartRateRangeParser;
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

    .line 2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    const-string v5, "Minimum Heart Rate"

    const-string v6, "bpm"

    const/4 v2, 0x0

    const/16 v3, 0x22

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v0, v7

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->add(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIFLjava/lang/String;Ljava/lang/String;)I

    move-result v8

    .line 4
    const-string v5, "Maximum Heart Rate"

    const-string v6, "bpm"

    move v2, v8

    invoke-static/range {v0 .. v6}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->add(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIFLjava/lang/String;Ljava/lang/String;)I

    move-result v0

    add-int v2, v8, v0

    .line 5
    const-string v5, "Minimum Increment"

    const-string v6, "bpm"

    const/16 v3, 0x12

    move-object v0, v7

    invoke-static/range {v0 .. v6}, Lno/nordicsemi/android/mcp/ble/parser/gatt/BaseValueParser;->add(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;IIFLjava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_0

    .line 7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 8
    :cond_0
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SupportedHeartRateRangeParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
