.class public Lno/nordicsemi/android/mcp/util/AdoptedDescriptorsHelper;
.super Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getCCCD(Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattDescriptor;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CLIENT_CHARACTERISTIC_CONFIGURATION:Ljava/util/UUID;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public static isCCCD(Ljava/util/UUID;)Z
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CLIENT_CHARACTERISTIC_CONFIGURATION:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static isCEPD(Ljava/util/UUID;)Z
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CHARACTERISTIC_EXTENDED_PROPERTIES:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
