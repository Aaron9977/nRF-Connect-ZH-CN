.class Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$1;->this$0:Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$1;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$1;->lambda$onLeScan$0(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method private synthetic lambda$onLeScan$0(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$1;->this$0:Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->o(Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;)Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1, p2}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->updateRssiOfBondedDevice(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$1;->this$0:Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;

    .line 15
    .line 16
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->o(Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;)Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p1, p2, v2}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;-><init>(Landroid/bluetooth/BluetoothDevice;IZ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->addOrUpdateDevice(Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 1

    .line 1
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$1;->this$0:Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    new-instance v0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/e;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/e;-><init>(Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$1;Landroid/bluetooth/BluetoothDevice;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
