.class Lno/nordicsemi/android/mcp/ble/BluetoothLeService$4;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/BluetoothLeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$4;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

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
    const-string p1, "no.nordicsemi.android.mcp.EXTRA_BACKGROUND_MODE"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$4;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->k(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$4;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 14
    .line 15
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->j(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$4;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 22
    .line 23
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->j(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->setBackgroundMode(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$4;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 31
    .line 32
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->q(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
