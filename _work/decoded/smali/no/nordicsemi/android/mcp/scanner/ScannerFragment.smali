.class public Lno/nordicsemi/android/mcp/scanner/ScannerFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$BulkDevicesListener;
.implements Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$ScannerListener;
.implements Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListClearedListener;
.implements Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;
.implements Lno/nordicsemi/android/mcp/MainActivity$OnBackPressedListener;
.implements Lno/nordicsemi/android/mcp/TabsAdapter$TabListener;
.implements Lno/nordicsemi/android/mcp/PermissionRationaleFragment$PermissionDialogListener;


# static fields
.field private static final PREFS_LOCATION_SERVICE_REQUIRED:Ljava/lang/String; = "location_service_required"

.field private static final SIS_SLIDING_PANE_OPEN:Ljava/lang/String; = "sliding_pane_open"

.field private static final TAG:Ljava/lang/String; = "ScannerFragment"


# instance fields
.field private mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

.field private final mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mDeviceListFragment:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

.field private mGraphFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

.field private final mLocationProviderChangedReceiver:Landroid/content/BroadcastReceiver;

.field private mRequestPermissions:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c;"
        }
    .end annotation
.end field

.field private final mSlideListener:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$PanelSlideListener;

.field private mSlider:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

.field private mSlidingPaneOpen:Z

.field private mTabOpen:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$1;-><init>(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mLocationProviderChangedReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    new-instance v0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$2;-><init>(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    new-instance v0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment$3;-><init>(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mSlideListener:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$PanelSlideListener;

    .line 24
    .line 25
    return-void
.end method

.method private isBleEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private isBleSupported()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "android.hardware.bluetooth_le"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static synthetic j(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->lambda$onCreate$0(Ljava/util/Map;)V

    return-void
.end method

.method static bridge synthetic k(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;)Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    return-object p0
.end method

.method static bridge synthetic l(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;)Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mDeviceListFragment:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    return-object p0
.end method

.method private synthetic lambda$onCreate$0(Ljava/util/Map;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v1, "android.permission.BLUETOOTH_SCAN"

    .line 4
    .line 5
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->startScan()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic m(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;)Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mGraphFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    return-object p0
.end method

.method static bridge synthetic n(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;)Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mSlider:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    return-object p0
.end method

.method static bridge synthetic o(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mSlidingPaneOpen:Z

    return-void
.end method

.method private startScan()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v5, 0x1f

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    if-lt v4, v5, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const-string v7, "android.permission.BLUETOOTH_SCAN"

    .line 17
    .line 18
    invoke-static {v5, v7}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4, v7}, Landroidx/core/app/b;->v(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const-string v5, "android.permission.BLUETOOTH_ADVERTISE"

    .line 33
    .line 34
    const-string v8, "android.permission.BLUETOOTH_CONNECT"

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    sget v4, Lno/nordicsemi/android/mcp/R$string;->rationale_bluetooth_connect_message:I

    .line 39
    .line 40
    new-array v1, v1, [Ljava/lang/String;

    .line 41
    .line 42
    aput-object v7, v1, v3

    .line 43
    .line 44
    aput-object v8, v1, v2

    .line 45
    .line 46
    aput-object v5, v1, v0

    .line 47
    .line 48
    invoke-static {v4, v1}, Lno/nordicsemi/android/mcp/PermissionRationaleFragment;->getInstance(I[Ljava/lang/String;)Lno/nordicsemi/android/mcp/PermissionRationaleFragment;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1, v6}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-array v1, v1, [Ljava/lang/String;

    .line 61
    .line 62
    aput-object v7, v1, v3

    .line 63
    .line 64
    aput-object v8, v1, v2

    .line 65
    .line 66
    aput-object v5, v1, v0

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->onRequestPermission([Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const/16 v0, 0x17

    .line 73
    .line 74
    if-lt v4, v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 81
    .line 82
    invoke-static {v0, v1}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v1}, Landroidx/core/app/b;->v(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    sget v0, Lno/nordicsemi/android/mcp/R$string;->rationale_location_message:I

    .line 99
    .line 100
    new-array v2, v2, [Ljava/lang/String;

    .line 101
    .line 102
    aput-object v1, v2, v3

    .line 103
    .line 104
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/PermissionRationaleFragment;->getInstance(I[Ljava/lang/String;)Lno/nordicsemi/android/mcp/PermissionRationaleFragment;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1, v6}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    new-array v0, v2, [Ljava/lang/String;

    .line 117
    .line 118
    aput-object v1, v0, v3

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->onRequestPermission([Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 125
    .line 126
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->startLeScan()Z

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public exportToCsv(Ljava/util/List;LV/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;",
            "LV/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [Ljava/lang/String;

    .line 6
    .line 7
    new-array v0, v0, [Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 30
    .line 31
    invoke-virtual {v4}, Lno/nordicsemi/android/mcp/ble/model/Device;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v4, v6}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string v5, "n/a"

    .line 47
    .line 48
    :goto_1
    aput-object v5, v1, v3

    .line 49
    .line 50
    aput-object v4, v0, v3

    .line 51
    .line 52
    iget-object v5, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mGraphFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->getSeries(Ljava/lang/String;)Lcom/androidplot/xy/XYSeries;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p2, v1}, LV/a;->f([Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, LV/a;->f([Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v2}, LV/a;->g(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public exportToExcel(Ljava/util/List;LP0/l;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;",
            "LP0/l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "Data"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, LP0/l;->g(Ljava/lang/String;I)LP0/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 31
    .line 32
    invoke-virtual {v6}, Lno/nordicsemi/android/mcp/ble/model/Device;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v6, v8}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v8, LP0/d;

    .line 45
    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const-string v7, "n/a"

    .line 50
    .line 51
    :goto_1
    invoke-direct {v8, v5, v1, v7}, LP0/d;-><init>(IILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v8}, LP0/k;->a(LP0/g;)V

    .line 55
    .line 56
    .line 57
    new-instance v7, LP0/d;

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    invoke-direct {v7, v5, v8, v6}, LP0/d;-><init>(IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v7}, LP0/k;->a(LP0/g;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v7, p0

    .line 67
    .line 68
    iget-object v9, v7, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mGraphFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 69
    .line 70
    invoke-virtual {v9, v6}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->getSeries(Ljava/lang/String;)Lcom/androidplot/xy/XYSeries;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    add-int/2addr v5, v8

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object/from16 v7, p0

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/4 v5, 0x0

    .line 86
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lcom/androidplot/xy/XYSeries;

    .line 97
    .line 98
    invoke-interface {v6}, Lcom/androidplot/xy/XYSeries;->size()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-ge v5, v8, :cond_2

    .line 103
    .line 104
    invoke-interface {v6}, Lcom/androidplot/xy/XYSeries;->size()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    new-instance v4, LP0/i;

    .line 110
    .line 111
    sget-object v6, LP0/f;->c:LI0/p;

    .line 112
    .line 113
    invoke-direct {v4, v6}, LP0/i;-><init>(LI0/p;)V

    .line 114
    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    :goto_3
    if-ge v6, v5, :cond_6

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    const/4 v15, 0x0

    .line 124
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_5

    .line 129
    .line 130
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Lcom/androidplot/xy/XYSeries;

    .line 135
    .line 136
    invoke-interface {v8}, Lcom/androidplot/xy/XYSeries;->size()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-le v9, v6, :cond_4

    .line 141
    .line 142
    invoke-interface {v8, v6}, Lcom/androidplot/xy/XYSeries;->getY(I)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-eqz v8, :cond_4

    .line 147
    .line 148
    new-instance v13, LP0/e;

    .line 149
    .line 150
    add-int/lit8 v10, v6, 0x2

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    float-to-double v11, v8

    .line 157
    move-object v8, v13

    .line 158
    move v9, v15

    .line 159
    move-object v1, v13

    .line 160
    move-object v13, v4

    .line 161
    invoke-direct/range {v8 .. v13}, LP0/e;-><init>(IIDLN0/c;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v1}, LP0/k;->a(LP0/g;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    goto :goto_4

    .line 171
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    goto :goto_3

    .line 175
    :cond_6
    invoke-virtual/range {p2 .. p2}, LP0/l;->h()V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public getTabsAdapter()Lno/nordicsemi/android/mcp/HasTabs;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lno/nordicsemi/android/mcp/TabsFragment;

    .line 6
    .line 7
    return-object v0
.end method

.method public isLocationEnabled()Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v3, "location_mode"

    .line 18
    .line 19
    invoke-static {v1, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    nop

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :cond_1
    :goto_1
    return v2
.end method

.method public isLocationServiceRequired()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroidx/preference/k;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "location_service_required"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public markLocationServiceAsNotRequired()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroidx/preference/k;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "location_service_required"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mSlidingPaneOpen:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mSlider:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->closePane()Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public onBond(Lno/nordicsemi/android/mcp/ble/model/Device;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->stopLeScan()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->isBleEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget v0, Lno/nordicsemi/android/mcp/R$string;->ble_adapter_disabled:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lno/nordicsemi/android/mcp/util/BondHelper;->createBond(Landroid/bluetooth/BluetoothDevice;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onConnect(Lno/nordicsemi/android/mcp/ble/model/Device;I)V
    .locals 1

    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->stopLeScan()V

    .line 9
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->isBleEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p1

    sget p2, Lno/nordicsemi/android/mcp/R$string;->ble_adapter_disabled:I

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lno/nordicsemi/android/mcp/TabsFragment;

    .line 12
    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/mcp/TabsFragment;->onDeviceSelected(Lno/nordicsemi/android/mcp/ble/model/Device;I)V

    return-void
.end method

.method public onConnect(Lno/nordicsemi/android/mcp/ble/model/Device;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->stopLeScan()V

    .line 3
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->isBleEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p1

    sget p2, Lno/nordicsemi/android/mcp/R$string;->ble_adapter_disabled:I

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lno/nordicsemi/android/mcp/TabsFragment;

    .line 6
    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/mcp/TabsFragment;->onDeviceSelected(Lno/nordicsemi/android/mcp/ble/model/Device;Z)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ld/d;

    .line 5
    .line 6
    invoke-direct {p1}, Ld/d;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lno/nordicsemi/android/mcp/scanner/f;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/scanner/f;-><init>(Lno/nordicsemi/android/mcp/scanner/ScannerFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ld/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mRequestPermissions:Landroidx/activity/result/c;

    .line 19
    .line 20
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v0, 0x17

    .line 23
    .line 24
    if-lt p1, v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->isBleSupported()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mLocationProviderChangedReceiver:Landroid/content/BroadcastReceiver;

    .line 37
    .line 38
    new-instance v1, Landroid/content/IntentFilter;

    .line 39
    .line 40
    const-string v2, "android.location.MODE_CHANGED"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {p1, v0, v1, v2}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->isScanning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget v1, Lno/nordicsemi/android/mcp/R$menu;->stop_scan:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget v1, Lno/nordicsemi/android/mcp/R$menu;->start_scan:I

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p2, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->isBleEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_scan_start:I

    .line 27
    .line 28
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget p2, Lno/nordicsemi/android/mcp/R$id;->action_scan_stop:I

    .line 37
    .line 38
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lno/nordicsemi/android/mcp/R$layout;->fragment_scanner:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->isBleSupported()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mLocationProviderChangedReceiver:Landroid/content/BroadcastReceiver;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 19
    .line 20
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->onDestroy()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mSlider:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->setPanelSlideListener(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$PanelSlideListener;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mSlider:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mDeviceListFragment:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->setOnDeviceListChangedListener(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListChangedListener;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mDeviceListFragment:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 40
    .line 41
    iput-object v1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mGraphFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 42
    .line 43
    return-void
.end method

.method public onDevicesCleared()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->clearCache()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mGraphFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->onDevicesCleared()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->isBleEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->startScan()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onDevicesUpdated(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mDeviceListFragment:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->onDevicesUpdated(Ljava/util/List;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_scan_start:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->isBleEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->startScan()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_scan_stop:I

    .line 21
    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 25
    .line 26
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->stopLeScan()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_show_graph:I

    .line 31
    .line 32
    if-ne p1, v0, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mSlider:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 35
    .line 36
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->openPane()Z

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_3
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public onRequestPermission([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mRequestPermissions:Landroidx/activity/result/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "sliding_pane_open"

    .line 5
    .line 6
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mSlidingPaneOpen:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onScanningStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mGraphFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->onScanningStarted()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mDeviceListFragment:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->onScanningStarted()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onScanningStopped()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mGraphFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->onScanningStopped()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mDeviceListFragment:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->onScanningStopped()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const-string v1, "ScannerFragment"

    .line 21
    .line 22
    const-string v2, "onScanningStopped: something\'s wrong"

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public onSelectPreferredPhy(Lno/nordicsemi/android/mcp/ble/model/Device;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->stopLeScan()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->isBleEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget v0, Lno/nordicsemi/android/mcp/R$string;->ble_adapter_disabled:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->getInstance(Lno/nordicsemi/android/mcp/ble/model/Device;)Landroidx/fragment/app/m;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onShowCloneInfo()V
    .locals 3

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$string;->adv_alert_cloned_title:I

    .line 2
    .line 3
    sget v1, Lno/nordicsemi/android/mcp/R$string;->adv_alert_cloned_message:I

    .line 4
    .line 5
    const-string v2, "clone_info_shown"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lno/nordicsemi/android/mcp/fragment/ShowOnceDialogFragment;->getInstance(IILjava/lang/String;)Lno/nordicsemi/android/mcp/fragment/ShowOnceDialogFragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onShowDeviceDetails(Lno/nordicsemi/android/mcp/ble/model/Device;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->stopLeScan()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v2, Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsDialogActivity;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "device_index"

    .line 21
    .line 22
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getDeviceIndex()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 30
    .line 31
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->getTimespans()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v1, "timespans"

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onShowTimeline(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->stopLeScan()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v2, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineDialogActivity;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-array v1, v1, [I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 38
    .line 39
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/ble/model/Device;->getDeviceIndex()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    aput v3, v1, v2

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string p1, "devices_indexes"

    .line 49
    .line 50
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 54
    .line 55
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->getTimespans()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v1, "timespans"

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->onStart()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->onStop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onTabClosed()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mTabOpen:Z

    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->stopLeScan()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mDeviceListFragment:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->onTabClosed()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onTabOpen()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mTabOpen:Z

    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mDeviceListFragment:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->onTabOpen()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onUnbound(Lno/nordicsemi/android/mcp/ble/model/Device;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->stopLeScan()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lno/nordicsemi/android/mcp/util/BondHelper;->removeBond(Landroid/bluetooth/BluetoothDevice;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lno/nordicsemi/android/mcp/R$id;->graph_fragment:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/F;->i0(I)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 12
    .line 13
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mGraphFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lno/nordicsemi/android/mcp/R$id;->device_list_fragment:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/fragment/app/F;->i0(I)Landroidx/fragment/app/Fragment;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 26
    .line 27
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mDeviceListFragment:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 28
    .line 29
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mGraphFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->setOnDeviceListChangedListener(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListChangedListener;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mTabOpen:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mDeviceListFragment:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 39
    .line 40
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->onTabOpen()V

    .line 41
    .line 42
    .line 43
    :cond_0
    if-eqz p2, :cond_1

    .line 44
    .line 45
    const-string v0, "sliding_pane_open"

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mSlidingPaneOpen:Z

    .line 52
    .line 53
    :cond_1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->slider:I

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 60
    .line 61
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mSlider:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    const/4 v1, 0x1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->setPanelClosesOnMarginClick(Z)V

    .line 68
    .line 69
    .line 70
    sget v2, Lno/nordicsemi/android/mcp/R$drawable;->shadow:I

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->setShadowResourceLeft(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->setSliderFadeColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mSlideListener:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$PanelSlideListener;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->setPanelSlideListener(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$PanelSlideListener;)V

    .line 81
    .line 82
    .line 83
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mSlidingPaneOpen:Z

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mSlider:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 88
    .line 89
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->openPane()Z

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mDeviceListFragment:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 93
    .line 94
    invoke-virtual {p1, v1, v1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->setPanelInitOptions(ZZ)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mDeviceListFragment:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->setPanelInitOptions(ZZ)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mDeviceListFragment:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->setPanelInitOptions(ZZ)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mGraphFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->onPanelOpened(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->isBleSupported()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompatProvider;->getBluetoothScanner(Landroid/content/Context;)Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->setScannerListener(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$ScannerListener;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 138
    .line 139
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mGraphFragment:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->setDeviceListener(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$DeviceListener;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 145
    .line 146
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mDeviceListFragment:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->setBulkDevicesListener(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$BulkDevicesListener;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothLeScanner:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->onCreate(Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 161
    .line 162
    new-instance v1, Landroid/content/IntentFilter;

    .line 163
    .line 164
    const-string v2, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 165
    .line 166
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 v2, 0x2

    .line 170
    invoke-static {p1, v0, v1, v2}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    if-nez p2, :cond_5

    .line 174
    .line 175
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->isBleEnabled()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 182
    .line 183
    const/16 p2, 0x17

    .line 184
    .line 185
    if-lt p1, p2, :cond_4

    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    .line 192
    .line 193
    invoke-static {p1, p2}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-nez p1, :cond_5

    .line 198
    .line 199
    :cond_4
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->startScan()V

    .line 200
    .line 201
    .line 202
    :cond_5
    return-void
.end method

.method public setSliderEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->mSlider:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
