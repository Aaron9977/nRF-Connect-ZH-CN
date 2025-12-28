.class Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$5;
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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$5;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$5;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$5;->lambda$onReceive$0(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private synthetic lambda$onReceive$0(Landroid/bluetooth/BluetoothDevice;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$5;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    iget v1, v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    if-eq v1, v2, :cond_4

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 20
    :goto_1
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onDeviceDisconnected()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$5;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 24
    .line 25
    const-string v3, "Disconnected"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$5;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 31
    .line 32
    const-string v2, "_4."

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    if-ne v0, v2, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$5;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 46
    .line 47
    iget-object v0, v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->clearCCCD(Landroid/bluetooth/BluetoothDevice;)I

    .line 50
    .line 51
    .line 52
    :cond_2
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$5;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 55
    .line 56
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$5;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 61
    .line 62
    iget-object v0, p1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_2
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
    move-result-object p2

    .line 15
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$5;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 16
    .line 17
    iget-object v0, v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDeviceAddress:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$5;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 27
    .line 28
    iget-boolean v0, p2, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuInProgress:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object p2, p2, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mHandler:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v0, Lno/nordicsemi/android/mcp/ble/h;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Lno/nordicsemi/android/mcp/ble/h;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$5;Landroid/bluetooth/BluetoothDevice;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method
