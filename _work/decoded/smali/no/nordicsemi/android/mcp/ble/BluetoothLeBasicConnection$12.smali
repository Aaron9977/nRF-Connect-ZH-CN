.class Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onDfuCancelled(Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

.field final synthetic val$transport:Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$12;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$12;->val$transport:Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onConnected()V
    .locals 0

    return-void
.end method

.method public onDisconnected()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$12;->val$transport:Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->removeObserver(Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$12;->val$transport:Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;

    .line 7
    .line 8
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/BleManager;->close()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$12;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 12
    .line 13
    const/4 v1, -0x7

    .line 14
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->v(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$12;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 18
    .line 19
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onDfuFinished()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$12;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 23
    .line 24
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
