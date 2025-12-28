.class Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    check-cast p2, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 2
    .line 3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->n(Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;)Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p2, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;->getConnection(Lno/nordicsemi/android/mcp/ble/model/Device;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->p(Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->q(Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->p(Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->q(Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
