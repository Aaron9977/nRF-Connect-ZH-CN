.class Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$4;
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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$4;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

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
    .locals 4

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
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$4;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 16
    .line 17
    iget-object v0, v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDeviceAddress:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string p1, "android.bluetooth.device.extra.PAIRING_VARIANT"

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const-string v1, "android.bluetooth.device.extra.PAIRING_KEY"

    .line 34
    .line 35
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-string v2, "android.bluetooth.device.extra.PAIRING_INITIATOR"

    .line 40
    .line 41
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-gez p2, :cond_1

    .line 46
    .line 47
    const-string p2, ""

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, ", initiator: "

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$4;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 61
    .line 62
    invoke-static {v2, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->s(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$4;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v3, "[Broadcast] Action received: android.bluetooth.device.extra.PAIRING_VARIANT, pairing variant: "

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$4;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 86
    .line 87
    invoke-static {v3, p1, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->t(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 p2, 0x0

    .line 102
    invoke-virtual {v0, p2, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_1
    return-void
.end method
