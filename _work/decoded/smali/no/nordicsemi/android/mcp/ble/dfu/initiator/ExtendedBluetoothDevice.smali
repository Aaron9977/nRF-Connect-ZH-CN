.class public Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice$AddressComparator;
    }
.end annotation


# instance fields
.field public device:Landroid/bluetooth/BluetoothDevice;

.field public isBonded:Z

.field public rssi:I


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;->device:Landroid/bluetooth/BluetoothDevice;

    .line 5
    .line 6
    iput p2, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;->rssi:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;->isBonded:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;

    .line 6
    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;->device:Landroid/bluetooth/BluetoothDevice;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p1, p1, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;->device:Landroid/bluetooth/BluetoothDevice;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method
