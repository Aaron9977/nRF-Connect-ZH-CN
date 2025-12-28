.class Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->upgradeWithSUITManager(Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;Lio/runtime/mcumgr/image/SUITImage;Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback<",
        "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

.field final synthetic val$transport:Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;->val$transport:Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onStateChanged(Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;)V
    .locals 3

    .line 2
    sget-object p1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$15;->$SwitchMap$io$runtime$mcumgr$dfu$suit$SUITUpgradeManager$State:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, -0x2

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq p1, v1, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;->val$transport:Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;->setUploading(Z)V

    .line 4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;->val$transport:Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "New state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;->log(ILjava/lang/String;)V

    .line 5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    const/4 p2, -0x4

    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->v(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;->val$transport:Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;

    const-string p2, "Uploading resource..."

    invoke-virtual {p1, v2, p2}, Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;->log(ILjava/lang/String;)V

    .line 7
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;->val$transport:Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;

    invoke-virtual {p1, v1}, Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;->setUploading(Z)V

    .line 8
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->v(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;I)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;->val$transport:Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;

    const-string p2, "Uploading envelope..."

    invoke-virtual {p1, v2, p2}, Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;->log(ILjava/lang/String;)V

    .line 10
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;->val$transport:Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;

    invoke-virtual {p1, v1}, Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;->setUploading(Z)V

    .line 11
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->v(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onStateChanged(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    check-cast p2, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;->onStateChanged(Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;)V

    return-void
.end method

.method public onUpgradeCanceled(Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;->val$transport:Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;

    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->n(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;)V

    return-void
.end method

.method public bridge synthetic onUpgradeCanceled(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;->onUpgradeCanceled(Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;)V

    return-void
.end method

.method public onUpgradeCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;->val$transport:Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->o(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onUpgradeFailed(Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;->val$transport:Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;

    invoke-static {p1, v0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->p(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method public bridge synthetic onUpgradeFailed(Ljava/lang/Object;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 0

    .line 1
    check-cast p1, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;->onUpgradeFailed(Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method public onUpgradeStarted(Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->r(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUploadProgressChanged(IIJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->q(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;IIJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
