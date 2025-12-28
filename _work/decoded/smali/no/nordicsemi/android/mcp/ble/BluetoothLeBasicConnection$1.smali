.class Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$1;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string p1, "android.bluetooth.device.extra.DEVICE"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$1;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 16
    .line 17
    iget-object p2, p2, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDeviceAddress:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$1;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    const-string v0, "[Broadcast] Action received: android.bluetooth.device.action.KEY_MISSING"

    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$1;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 35
    .line 36
    const/16 p2, 0xf

    .line 37
    .line 38
    const-string v0, "Encryption keys are missing. The device may be factory reset or removed bond."

    .line 39
    .line 40
    invoke-virtual {p1, p2, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method
