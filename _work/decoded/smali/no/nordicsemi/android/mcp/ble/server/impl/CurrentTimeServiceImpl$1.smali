.class Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;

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
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;

    .line 6
    .line 7
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->getServerService()Landroid/bluetooth/BluetoothGattService;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {}, Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;->b()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2, v0}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const-string p1, "CurrentTimeServiceImpl"

    .line 22
    .line 23
    const-string p2, "No Current Time characteristic found"

    .line 24
    .line 25
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const-string v1, "android.intent.action.TIME_SET"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {p1, p2, v1}, Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;->a(Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;Landroid/bluetooth/BluetoothGattCharacteristic;B)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->sendCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    invoke-static {p1, p2, v1}, Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;->a(Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;Landroid/bluetooth/BluetoothGattCharacteristic;B)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/server/impl/CurrentTimeServiceImpl;

    .line 69
    .line 70
    invoke-virtual {p1, p2, v0}, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->sendCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method
