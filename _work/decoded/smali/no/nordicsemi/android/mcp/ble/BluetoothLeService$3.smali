.class Lno/nordicsemi/android/mcp/ble/BluetoothLeService$3;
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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$3;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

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
    .locals 0

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$3;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 14
    .line 15
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->r(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
