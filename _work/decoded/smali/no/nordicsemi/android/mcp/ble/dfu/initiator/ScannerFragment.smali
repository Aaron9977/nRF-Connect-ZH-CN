.class public Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;
.super Landroidx/fragment/app/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$OnDeviceSelectedListener;
    }
.end annotation


# static fields
.field private static final DEVICE_IS_BONDED:Z = true

.field private static final DEVICE_NOT_BONDED:Z = false

.field static final NO_RSSI:I = -0x3e8

.field private static final PARAM_UUID:Ljava/lang/String; = "param_uuid"

.field private static final SCAN_DURATION:J = 0x1388L


# instance fields
.field private mAdapter:Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;

.field private mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private final mHandler:Landroid/os/Handler;

.field private mIsScanning:Z

.field private final mLEScanCallback:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

.field private mListener:Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$OnDeviceSelectedListener;

.field private mScanButton:Landroid/widget/Button;

.field private mUuid:Ljava/util/UUID;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/m;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mIsScanning:Z

    .line 13
    .line 14
    new-instance v0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$1;-><init>(Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mLEScanCallback:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 20
    .line 21
    return-void
.end method

.method private addBondedDevices()V
    .locals 6

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 22
    .line 23
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mAdapter:Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;

    .line 24
    .line 25
    new-instance v3, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;

    .line 26
    .line 27
    const/16 v4, -0x3e8

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-direct {v3, v1, v4, v5}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;-><init>(Landroid/bluetooth/BluetoothDevice;IZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->addBondedDevice(Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public static getInstance(Ljava/util/UUID;)Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroid/os/ParcelUuid;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "param_uuid"

    .line 17
    .line 18
    invoke-virtual {v1, p0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static synthetic l(Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->lambda$startScan$2()V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroidx/appcompat/app/c;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->stopScan()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/appcompat/app/A;->dismiss()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mListener:Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$OnDeviceSelectedListener;

    .line 8
    .line 9
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mAdapter:Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;

    .line 10
    .line 11
    invoke-virtual {p2, p4}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->getItem(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;

    .line 16
    .line 17
    iget-object p2, p2, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;->device:Landroid/bluetooth/BluetoothDevice;

    .line 18
    .line 19
    invoke-interface {p1, p2}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$OnDeviceSelectedListener;->onDeviceSelected(Landroid/bluetooth/BluetoothDevice;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic lambda$onCreateDialog$1(Landroidx/appcompat/app/c;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_cancel:I

    .line 6
    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mIsScanning:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->startScan()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$startScan$2()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mIsScanning:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->stopScan()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic m(Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;Landroidx/appcompat/app/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->lambda$onCreateDialog$1(Landroidx/appcompat/app/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;Landroidx/appcompat/app/c;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->lambda$onCreateDialog$0(Landroidx/appcompat/app/c;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method static bridge synthetic o(Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;)Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mAdapter:Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;

    return-object p0
.end method

.method private startScan()V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mAdapter:Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;->clearDevices()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mScanButton:Landroid/widget/Button;

    .line 7
    .line 8
    sget v1, Lno/nordicsemi/android/mcp/R$string;->scanner_action_cancel:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 14
    .line 15
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mLEScanCallback:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->startLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mIsScanning:Z

    .line 22
    .line 23
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mHandler:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v1, Lno/nordicsemi/android/mcp/ble/dfu/initiator/d;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/d;-><init>(Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0x1388

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private stopScan()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mIsScanning:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mScanButton:Landroid/widget/Button;

    .line 6
    .line 7
    sget v1, Lno/nordicsemi/android/mcp/R$string;->scanner_action_scan:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 13
    .line 14
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mLEScanCallback:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mIsScanning:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    move-object v0, p1

    .line 5
    check-cast v0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$OnDeviceSelectedListener;

    .line 6
    .line 7
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mListener:Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$OnDeviceSelectedListener;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, " must implement OnDeviceSelectedListener"

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onCancel(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mListener:Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$OnDeviceSelectedListener;

    .line 5
    .line 6
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$OnDeviceSelectedListener;->onDialogCanceled()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "param_uuid"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/os/ParcelUuid;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mUuid:Ljava/util/UUID;

    .line 21
    .line 22
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 27
    .line 28
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget v2, Lno/nordicsemi/android/mcp/R$layout;->fragment_device_selection:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x102000a

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/widget/ListView;

    .line 29
    .line 30
    const v3, 0x1020004

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-direct {v3, v4}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mAdapter:Lno/nordicsemi/android/mcp/ble/dfu/initiator/DeviceListAdapter;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 52
    .line 53
    .line 54
    sget v3, Lno/nordicsemi/android/mcp/R$string;->scanner_title:I

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->a()Landroidx/appcompat/app/c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v3, Lno/nordicsemi/android/mcp/ble/dfu/initiator/b;

    .line 68
    .line 69
    invoke-direct {v3, p0, v0}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/b;-><init>(Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;Landroidx/appcompat/app/c;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 73
    .line 74
    .line 75
    sget v2, Lno/nordicsemi/android/mcp/R$id;->action_cancel:I

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/widget/Button;

    .line 82
    .line 83
    iput-object v1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mScanButton:Landroid/widget/Button;

    .line 84
    .line 85
    new-instance v2, Lno/nordicsemi/android/mcp/ble/dfu/initiator/c;

    .line 86
    .line 87
    invoke-direct {v2, p0, v0}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/c;-><init>(Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;Landroidx/appcompat/app/c;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->addBondedDevices()V

    .line 94
    .line 95
    .line 96
    if-nez p1, :cond_0

    .line 97
    .line 98
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->startScan()V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-object v0
.end method

.method public onDestroyView()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->stopScan()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/m;->onDestroyView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment;->mListener:Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$OnDeviceSelectedListener;

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/m;->onDetach()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
