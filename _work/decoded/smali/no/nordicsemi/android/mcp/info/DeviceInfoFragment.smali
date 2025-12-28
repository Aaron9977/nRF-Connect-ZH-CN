.class public Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field private mBleDisabledStatusView:Landroid/widget/TextView;

.field private mBleDisabledView:Landroid/view/View;

.field private mBleEnableAction:Landroid/widget/Button;

.field private final mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mEnableBleLauncher:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c;"
        }
    .end annotation
.end field

.field private mRequestPermissions:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment$1;-><init>(Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    return-void
.end method

.method private enableBle()V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    .line 12
    .line 13
    invoke-static {v1, v2}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->mRequestPermissions:Landroidx/activity/result/c;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    new-array v1, v1, [Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "android.permission.BLUETOOTH_SCAN"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v3, v1, v4

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    const-string v2, "android.permission.BLUETOOTH_ADVERTISE"

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/16 v1, 0x21

    .line 42
    .line 43
    if-ge v0, v1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->mEnableBleLauncher:Landroidx/activity/result/c;

    .line 56
    .line 57
    new-instance v1, Landroid/content/Intent;

    .line 58
    .line 59
    const-string v2, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic j(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->lambda$onViewCreated$3(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(ILandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->lambda$onViewCreated$2(ILandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroidx/activity/result/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->lambda$onCreate$1(Landroidx/activity/result/a;)V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Ljava/util/Map;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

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
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->enableBle()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static synthetic lambda$onCreate$1(Landroidx/activity/result/a;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$onViewCreated$2(ILandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 4

    .line 1
    invoke-static {}, Landroidx/core/view/x0$m;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroidx/core/view/x0$m;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    or-int/2addr v0, v1

    .line 10
    invoke-virtual {p2, v0}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget p0, Lno/nordicsemi/android/mcp/R$id;->info_hardware:I

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget v2, v0, Landroidx/core/graphics/b;->a:I

    .line 24
    .line 25
    iget v3, v0, Landroidx/core/graphics/b;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v2, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    sget p0, Lno/nordicsemi/android/mcp/R$id;->info_ble:I

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget v2, v0, Landroidx/core/graphics/b;->a:I

    .line 37
    .line 38
    iget v3, v0, Landroidx/core/graphics/b;->c:I

    .line 39
    .line 40
    invoke-virtual {p0, v2, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    sget p0, Lno/nordicsemi/android/mcp/R$id;->info_le_audio:I

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget v2, v0, Landroidx/core/graphics/b;->a:I

    .line 50
    .line 51
    iget v3, v0, Landroidx/core/graphics/b;->c:I

    .line 52
    .line 53
    invoke-virtual {p0, v2, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    sget p0, Lno/nordicsemi/android/mcp/R$id;->info_screen:I

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget v2, v0, Landroidx/core/graphics/b;->a:I

    .line 63
    .line 64
    iget v3, v0, Landroidx/core/graphics/b;->c:I

    .line 65
    .line 66
    invoke-virtual {p0, v2, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    sget p0, Lno/nordicsemi/android/mcp/R$id;->content:I

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget p1, v0, Landroidx/core/graphics/b;->d:I

    .line 76
    .line 77
    invoke-virtual {p0, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget v2, v0, Landroidx/core/graphics/b;->a:I

    .line 82
    .line 83
    iget v3, v0, Landroidx/core/graphics/b;->c:I

    .line 84
    .line 85
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    sget v2, Lno/nordicsemi/android/mcp/R$id;->content:I

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget v0, v0, Landroidx/core/graphics/b;->d:I

    .line 100
    .line 101
    invoke-virtual {p1, p0, v1, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-object p2
.end method

.method private static synthetic lambda$onViewCreated$3(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 3

    .line 1
    invoke-static {}, Landroidx/core/view/x0$m;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroidx/core/view/x0$m;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    or-int/2addr v0, v1

    .line 10
    invoke-virtual {p1, v0}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, v0, Landroidx/core/graphics/b;->a:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget v0, v0, Landroidx/core/graphics/b;->c:I

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method private synthetic lambda$onViewCreated$4(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->enableBle()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->lambda$onViewCreated$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->lambda$onCreate$0(Ljava/util/Map;)V

    return-void
.end method

.method static bridge synthetic o(Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->mBleDisabledStatusView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic p(Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->mBleDisabledView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic q(Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->mBleEnableAction:Landroid/widget/Button;

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    new-instance v1, Landroid/content/IntentFilter;

    .line 11
    .line 12
    const-string v2, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    new-instance p1, Ld/d;

    .line 21
    .line 22
    invoke-direct {p1}, Ld/d;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lno/nordicsemi/android/mcp/info/l;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/info/l;-><init>(Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ld/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->mRequestPermissions:Landroidx/activity/result/c;

    .line 35
    .line 36
    new-instance p1, Ld/f;

    .line 37
    .line 38
    invoke-direct {p1}, Ld/f;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lno/nordicsemi/android/mcp/info/h;

    .line 42
    .line 43
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/info/h;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ld/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->mEnableBleLauncher:Landroidx/activity/result/c;

    .line 51
    .line 52
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lno/nordicsemi/android/mcp/R$layout;->fragment_device_information:I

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget v3, Lno/nordicsemi/android/mcp/R$dimen;->settings_category_layout_margin:I

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    new-instance v3, Lno/nordicsemi/android/mcp/info/i;

    .line 16
    .line 17
    invoke-direct {v3, v2}, Lno/nordicsemi/android/mcp/info/i;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 21
    .line 22
    .line 23
    sget v2, Lno/nordicsemi/android/mcp/R$id;->ble_disabled:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->mBleDisabledView:Landroid/view/View;

    .line 30
    .line 31
    new-instance v3, Lno/nordicsemi/android/mcp/info/j;

    .line 32
    .line 33
    invoke-direct {v3}, Lno/nordicsemi/android/mcp/info/j;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->mBleDisabledView:Landroid/view/View;

    .line 40
    .line 41
    sget v3, Lno/nordicsemi/android/mcp/R$id;->status:I

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v2, v0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->mBleDisabledStatusView:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v2, v0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->mBleDisabledView:Landroid/view/View;

    .line 52
    .line 53
    sget v3, Lno/nordicsemi/android/mcp/R$id;->action_enable:I

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroid/widget/Button;

    .line 60
    .line 61
    iput-object v2, v0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->mBleEnableAction:Landroid/widget/Button;

    .line 62
    .line 63
    new-instance v3, Lno/nordicsemi/android/mcp/info/k;

    .line 64
    .line 65
    invoke-direct {v3, v0}, Lno/nordicsemi/android/mcp/info/k;-><init>(Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    sget v2, Lno/nordicsemi/android/mcp/R$id;->device_info_device_name:I

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-static {}, LG0/a;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    sget v2, Lno/nordicsemi/android/mcp/R$id;->device_info_android_version:I

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Landroid/widget/TextView;

    .line 93
    .line 94
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    sget v2, Lno/nordicsemi/android/mcp/R$id;->device_info_manufacturer:I

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Landroid/widget/TextView;

    .line 106
    .line 107
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    sget v2, Lno/nordicsemi/android/mcp/R$id;->device_info_model:I

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Landroid/widget/TextView;

    .line 119
    .line 120
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    sget v2, Lno/nordicsemi/android/mcp/R$id;->device_info_build_version:I

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Landroid/widget/TextView;

    .line 132
    .line 133
    sget-object v3, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    sget v2, Lno/nordicsemi/android/mcp/R$id;->device_info_board:I

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Landroid/widget/TextView;

    .line 145
    .line 146
    sget-object v3, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    sget v2, Lno/nordicsemi/android/mcp/R$id;->device_info_product:I

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Landroid/widget/TextView;

    .line 158
    .line 159
    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sget v4, Lno/nordicsemi/android/mcp/R$color;->text:I

    .line 173
    .line 174
    invoke-static {v3, v4}, Landroidx/core/content/b;->c(Landroid/content/Context;I)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget v5, Lno/nordicsemi/android/mcp/R$color;->green:I

    .line 183
    .line 184
    invoke-static {v4, v5}, Landroidx/core/content/b;->c(Landroid/content/Context;I)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    sget v6, Lno/nordicsemi/android/mcp/R$color;->red:I

    .line 193
    .line 194
    invoke-static {v5, v6}, Landroidx/core/content/b;->c(Landroid/content/Context;I)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    sget v7, Lno/nordicsemi/android/mcp/R$color;->nordicDarkGray:I

    .line 203
    .line 204
    invoke-static {v6, v7}, Landroidx/core/content/b;->c(Landroid/content/Context;I)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    const-string v8, "android.hardware.bluetooth_le"

    .line 217
    .line 218
    invoke-virtual {v7, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    const/4 v9, 0x0

    .line 223
    if-eqz v7, :cond_0

    .line 224
    .line 225
    if-eqz v2, :cond_0

    .line 226
    .line 227
    const/4 v7, 0x1

    .line 228
    goto :goto_0

    .line 229
    :cond_0
    const/4 v7, 0x0

    .line 230
    :goto_0
    if-eqz v7, :cond_1

    .line 231
    .line 232
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_1

    .line 237
    .line 238
    const/4 v10, 0x1

    .line 239
    goto :goto_1

    .line 240
    :cond_1
    const/4 v10, 0x0

    .line 241
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    const-string v12, "android.permission.BLUETOOTH_CONNECT"

    .line 246
    .line 247
    invoke-static {v11, v12}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-nez v11, :cond_2

    .line 252
    .line 253
    const/4 v11, 0x1

    .line 254
    goto :goto_2

    .line 255
    :cond_2
    const/4 v11, 0x0

    .line 256
    :goto_2
    if-eqz v7, :cond_4

    .line 257
    .line 258
    if-eqz v10, :cond_3

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_3
    const/4 v10, 0x0

    .line 262
    goto :goto_4

    .line 263
    :cond_4
    :goto_3
    const/4 v10, 0x1

    .line 264
    :goto_4
    iget-object v12, v0, Lno/nordicsemi/android/mcp/info/DeviceInfoFragment;->mBleDisabledView:Landroid/view/View;

    .line 265
    .line 266
    const/16 v13, 0x8

    .line 267
    .line 268
    if-eqz v10, :cond_5

    .line 269
    .line 270
    const/16 v14, 0x8

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_5
    const/4 v14, 0x0

    .line 274
    :goto_5
    invoke-virtual {v12, v14}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    sget v12, Lno/nordicsemi/android/mcp/R$id;->device_info_ble_supported:I

    .line 278
    .line 279
    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    check-cast v12, Landroid/widget/TextView;

    .line 284
    .line 285
    if-eqz v7, :cond_6

    .line 286
    .line 287
    sget v14, Lno/nordicsemi/android/mcp/R$string;->device_info_yes:I

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_6
    sget v14, Lno/nordicsemi/android/mcp/R$string;->device_info_no:I

    .line 291
    .line 292
    :goto_6
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setText(I)V

    .line 293
    .line 294
    .line 295
    if-eqz v7, :cond_7

    .line 296
    .line 297
    move v14, v4

    .line 298
    goto :goto_7

    .line 299
    :cond_7
    move v14, v5

    .line 300
    :goto_7
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 301
    .line 302
    .line 303
    sget v12, Lno/nordicsemi/android/mcp/R$id;->device_info_native_hid_supported:I

    .line 304
    .line 305
    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    check-cast v12, Landroid/widget/TextView;

    .line 310
    .line 311
    if-eqz v7, :cond_8

    .line 312
    .line 313
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 314
    .line 315
    const/16 v15, 0x13

    .line 316
    .line 317
    if-lt v14, v15, :cond_8

    .line 318
    .line 319
    const/4 v14, 0x1

    .line 320
    goto :goto_8

    .line 321
    :cond_8
    const/4 v14, 0x0

    .line 322
    :goto_8
    if-eqz v14, :cond_9

    .line 323
    .line 324
    sget v15, Lno/nordicsemi/android/mcp/R$string;->device_info_yes:I

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_9
    sget v15, Lno/nordicsemi/android/mcp/R$string;->device_info_no:I

    .line 328
    .line 329
    :goto_9
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setText(I)V

    .line 330
    .line 331
    .line 332
    if-eqz v14, :cond_a

    .line 333
    .line 334
    move v14, v4

    .line 335
    goto :goto_a

    .line 336
    :cond_a
    move v14, v5

    .line 337
    :goto_a
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 338
    .line 339
    .line 340
    sget v12, Lno/nordicsemi/android/mcp/R$id;->device_info_lollipop_api_supported:I

    .line 341
    .line 342
    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    check-cast v12, Landroid/widget/TextView;

    .line 347
    .line 348
    if-eqz v7, :cond_b

    .line 349
    .line 350
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 351
    .line 352
    const/16 v15, 0x15

    .line 353
    .line 354
    if-lt v14, v15, :cond_b

    .line 355
    .line 356
    const/4 v14, 0x1

    .line 357
    goto :goto_b

    .line 358
    :cond_b
    const/4 v14, 0x0

    .line 359
    :goto_b
    if-eqz v10, :cond_d

    .line 360
    .line 361
    if-eqz v14, :cond_c

    .line 362
    .line 363
    sget v15, Lno/nordicsemi/android/mcp/R$string;->device_info_yes:I

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_c
    sget v15, Lno/nordicsemi/android/mcp/R$string;->device_info_no:I

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_d
    sget v15, Lno/nordicsemi/android/mcp/R$string;->device_info_unknown:I

    .line 370
    .line 371
    :goto_c
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setText(I)V

    .line 372
    .line 373
    .line 374
    if-eqz v10, :cond_f

    .line 375
    .line 376
    if-eqz v14, :cond_e

    .line 377
    .line 378
    move v15, v4

    .line 379
    goto :goto_d

    .line 380
    :cond_e
    move v15, v5

    .line 381
    goto :goto_d

    .line 382
    :cond_f
    move v15, v6

    .line 383
    :goto_d
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 384
    .line 385
    .line 386
    sget v12, Lno/nordicsemi/android/mcp/R$id;->device_info_scanning_filtering_supported:I

    .line 387
    .line 388
    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    check-cast v12, Landroid/widget/TextView;

    .line 393
    .line 394
    if-eqz v14, :cond_10

    .line 395
    .line 396
    invoke-static {v2}, Lno/nordicsemi/android/dfu/internal/scanner/i;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    if-eqz v15, :cond_10

    .line 401
    .line 402
    const/4 v15, 0x1

    .line 403
    goto :goto_e

    .line 404
    :cond_10
    const/4 v15, 0x0

    .line 405
    :goto_e
    if-eqz v10, :cond_12

    .line 406
    .line 407
    if-eqz v15, :cond_11

    .line 408
    .line 409
    sget v16, Lno/nordicsemi/android/mcp/R$string;->device_info_yes:I

    .line 410
    .line 411
    :goto_f
    move/from16 v8, v16

    .line 412
    .line 413
    goto :goto_10

    .line 414
    :cond_11
    sget v16, Lno/nordicsemi/android/mcp/R$string;->device_info_no:I

    .line 415
    .line 416
    goto :goto_f

    .line 417
    :cond_12
    sget v16, Lno/nordicsemi/android/mcp/R$string;->device_info_unknown:I

    .line 418
    .line 419
    goto :goto_f

    .line 420
    :goto_10
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(I)V

    .line 421
    .line 422
    .line 423
    if-eqz v10, :cond_14

    .line 424
    .line 425
    if-eqz v15, :cond_13

    .line 426
    .line 427
    move v8, v4

    .line 428
    goto :goto_11

    .line 429
    :cond_13
    move v8, v5

    .line 430
    goto :goto_11

    .line 431
    :cond_14
    move v8, v6

    .line 432
    :goto_11
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 433
    .line 434
    .line 435
    sget v8, Lno/nordicsemi/android/mcp/R$id;->device_info_scanning_batching_supported:I

    .line 436
    .line 437
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    check-cast v8, Landroid/widget/TextView;

    .line 442
    .line 443
    if-eqz v14, :cond_15

    .line 444
    .line 445
    invoke-static {v2}, Lno/nordicsemi/android/dfu/internal/scanner/i;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    if-eqz v12, :cond_15

    .line 450
    .line 451
    const/4 v12, 0x1

    .line 452
    goto :goto_12

    .line 453
    :cond_15
    const/4 v12, 0x0

    .line 454
    :goto_12
    if-eqz v10, :cond_17

    .line 455
    .line 456
    if-eqz v12, :cond_16

    .line 457
    .line 458
    sget v15, Lno/nordicsemi/android/mcp/R$string;->device_info_yes:I

    .line 459
    .line 460
    goto :goto_13

    .line 461
    :cond_16
    sget v15, Lno/nordicsemi/android/mcp/R$string;->device_info_no:I

    .line 462
    .line 463
    goto :goto_13

    .line 464
    :cond_17
    sget v15, Lno/nordicsemi/android/mcp/R$string;->device_info_unknown:I

    .line 465
    .line 466
    :goto_13
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setText(I)V

    .line 467
    .line 468
    .line 469
    if-eqz v10, :cond_19

    .line 470
    .line 471
    if-eqz v12, :cond_18

    .line 472
    .line 473
    move v12, v4

    .line 474
    goto :goto_14

    .line 475
    :cond_18
    move v12, v5

    .line 476
    goto :goto_14

    .line 477
    :cond_19
    move v12, v6

    .line 478
    :goto_14
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 479
    .line 480
    .line 481
    sget v8, Lno/nordicsemi/android/mcp/R$id;->device_info_peripheral_mode_supported:I

    .line 482
    .line 483
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    check-cast v8, Landroid/widget/TextView;

    .line 488
    .line 489
    if-eqz v14, :cond_1a

    .line 490
    .line 491
    invoke-static {v2}, Lno/nordicsemi/android/mcp/advertiser/b;->a(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/le/BluetoothLeAdvertiser;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    if-eqz v12, :cond_1a

    .line 496
    .line 497
    const/4 v12, 0x1

    .line 498
    goto :goto_15

    .line 499
    :cond_1a
    const/4 v12, 0x0

    .line 500
    :goto_15
    if-eqz v10, :cond_1c

    .line 501
    .line 502
    if-eqz v12, :cond_1b

    .line 503
    .line 504
    sget v15, Lno/nordicsemi/android/mcp/R$string;->device_info_yes:I

    .line 505
    .line 506
    goto :goto_16

    .line 507
    :cond_1b
    sget v15, Lno/nordicsemi/android/mcp/R$string;->device_info_no:I

    .line 508
    .line 509
    goto :goto_16

    .line 510
    :cond_1c
    sget v15, Lno/nordicsemi/android/mcp/R$string;->device_info_unknown:I

    .line 511
    .line 512
    :goto_16
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setText(I)V

    .line 513
    .line 514
    .line 515
    if-eqz v10, :cond_1e

    .line 516
    .line 517
    if-eqz v12, :cond_1d

    .line 518
    .line 519
    move v12, v4

    .line 520
    goto :goto_17

    .line 521
    :cond_1d
    move v12, v5

    .line 522
    goto :goto_17

    .line 523
    :cond_1e
    move v12, v6

    .line 524
    :goto_17
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 525
    .line 526
    .line 527
    sget v8, Lno/nordicsemi/android/mcp/R$id;->device_info_multiple_adv_supported:I

    .line 528
    .line 529
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    check-cast v8, Landroid/widget/TextView;

    .line 534
    .line 535
    if-eqz v14, :cond_1f

    .line 536
    .line 537
    invoke-static {v2}, Lno/nordicsemi/android/mcp/info/f;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    if-eqz v12, :cond_1f

    .line 542
    .line 543
    const/4 v12, 0x1

    .line 544
    goto :goto_18

    .line 545
    :cond_1f
    const/4 v12, 0x0

    .line 546
    :goto_18
    if-eqz v10, :cond_21

    .line 547
    .line 548
    if-eqz v12, :cond_20

    .line 549
    .line 550
    sget v14, Lno/nordicsemi/android/mcp/R$string;->device_info_yes:I

    .line 551
    .line 552
    goto :goto_19

    .line 553
    :cond_20
    sget v14, Lno/nordicsemi/android/mcp/R$string;->device_info_no:I

    .line 554
    .line 555
    goto :goto_19

    .line 556
    :cond_21
    sget v14, Lno/nordicsemi/android/mcp/R$string;->device_info_unknown:I

    .line 557
    .line 558
    :goto_19
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setText(I)V

    .line 559
    .line 560
    .line 561
    if-eqz v10, :cond_23

    .line 562
    .line 563
    if-eqz v12, :cond_22

    .line 564
    .line 565
    move v12, v4

    .line 566
    goto :goto_1a

    .line 567
    :cond_22
    move v12, v5

    .line 568
    goto :goto_1a

    .line 569
    :cond_23
    move v12, v6

    .line 570
    :goto_1a
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 571
    .line 572
    .line 573
    sget v8, Lno/nordicsemi/android/mcp/R$id;->device_info_phy_le_2m_supported:I

    .line 574
    .line 575
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    check-cast v8, Landroid/widget/TextView;

    .line 580
    .line 581
    if-eqz v7, :cond_24

    .line 582
    .line 583
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 584
    .line 585
    const/16 v14, 0x1a

    .line 586
    .line 587
    if-lt v12, v14, :cond_24

    .line 588
    .line 589
    const/4 v12, 0x1

    .line 590
    goto :goto_1b

    .line 591
    :cond_24
    const/4 v12, 0x0

    .line 592
    :goto_1b
    if-eqz v12, :cond_25

    .line 593
    .line 594
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/a;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 595
    .line 596
    .line 597
    move-result v14

    .line 598
    if-eqz v14, :cond_25

    .line 599
    .line 600
    const/4 v14, 0x1

    .line 601
    goto :goto_1c

    .line 602
    :cond_25
    const/4 v14, 0x0

    .line 603
    :goto_1c
    if-eqz v10, :cond_27

    .line 604
    .line 605
    if-eqz v14, :cond_26

    .line 606
    .line 607
    sget v15, Lno/nordicsemi/android/mcp/R$string;->device_info_yes:I

    .line 608
    .line 609
    goto :goto_1d

    .line 610
    :cond_26
    sget v15, Lno/nordicsemi/android/mcp/R$string;->device_info_no:I

    .line 611
    .line 612
    goto :goto_1d

    .line 613
    :cond_27
    sget v15, Lno/nordicsemi/android/mcp/R$string;->device_info_unknown:I

    .line 614
    .line 615
    :goto_1d
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setText(I)V

    .line 616
    .line 617
    .line 618
    if-eqz v10, :cond_29

    .line 619
    .line 620
    if-eqz v14, :cond_28

    .line 621
    .line 622
    move v14, v4

    .line 623
    goto :goto_1e

    .line 624
    :cond_28
    move v14, v5

    .line 625
    goto :goto_1e

    .line 626
    :cond_29
    move v14, v6

    .line 627
    :goto_1e
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 628
    .line 629
    .line 630
    sget v8, Lno/nordicsemi/android/mcp/R$id;->device_info_phy_le_coded_supported:I

    .line 631
    .line 632
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    check-cast v8, Landroid/widget/TextView;

    .line 637
    .line 638
    if-eqz v12, :cond_2a

    .line 639
    .line 640
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/b;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 641
    .line 642
    .line 643
    move-result v14

    .line 644
    if-eqz v14, :cond_2a

    .line 645
    .line 646
    const/4 v14, 0x1

    .line 647
    goto :goto_1f

    .line 648
    :cond_2a
    const/4 v14, 0x0

    .line 649
    :goto_1f
    if-eqz v10, :cond_2c

    .line 650
    .line 651
    if-eqz v14, :cond_2b

    .line 652
    .line 653
    sget v15, Lno/nordicsemi/android/mcp/R$string;->device_info_yes:I

    .line 654
    .line 655
    goto :goto_20

    .line 656
    :cond_2b
    sget v15, Lno/nordicsemi/android/mcp/R$string;->device_info_no:I

    .line 657
    .line 658
    goto :goto_20

    .line 659
    :cond_2c
    sget v15, Lno/nordicsemi/android/mcp/R$string;->device_info_unknown:I

    .line 660
    .line 661
    :goto_20
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setText(I)V

    .line 662
    .line 663
    .line 664
    if-eqz v10, :cond_2e

    .line 665
    .line 666
    if-eqz v14, :cond_2d

    .line 667
    .line 668
    move v14, v4

    .line 669
    goto :goto_21

    .line 670
    :cond_2d
    move v14, v5

    .line 671
    goto :goto_21

    .line 672
    :cond_2e
    move v14, v6

    .line 673
    :goto_21
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 674
    .line 675
    .line 676
    sget v8, Lno/nordicsemi/android/mcp/R$id;->device_info_periodic_advertisement_supported:I

    .line 677
    .line 678
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    check-cast v8, Landroid/widget/TextView;

    .line 683
    .line 684
    if-eqz v12, :cond_2f

    .line 685
    .line 686
    invoke-static {v2}, Lno/nordicsemi/android/mcp/info/g;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 687
    .line 688
    .line 689
    move-result v14

    .line 690
    if-eqz v14, :cond_2f

    .line 691
    .line 692
    const/4 v14, 0x1

    .line 693
    goto :goto_22

    .line 694
    :cond_2f
    const/4 v14, 0x0

    .line 695
    :goto_22
    if-eqz v10, :cond_31

    .line 696
    .line 697
    if-eqz v14, :cond_30

    .line 698
    .line 699
    sget v15, Lno/nordicsemi/android/mcp/R$string;->device_info_yes:I

    .line 700
    .line 701
    goto :goto_23

    .line 702
    :cond_30
    sget v15, Lno/nordicsemi/android/mcp/R$string;->device_info_no:I

    .line 703
    .line 704
    goto :goto_23

    .line 705
    :cond_31
    sget v15, Lno/nordicsemi/android/mcp/R$string;->device_info_unknown:I

    .line 706
    .line 707
    :goto_23
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setText(I)V

    .line 708
    .line 709
    .line 710
    if-eqz v10, :cond_33

    .line 711
    .line 712
    if-eqz v14, :cond_32

    .line 713
    .line 714
    move v14, v4

    .line 715
    goto :goto_24

    .line 716
    :cond_32
    move v14, v5

    .line 717
    goto :goto_24

    .line 718
    :cond_33
    move v14, v6

    .line 719
    :goto_24
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 720
    .line 721
    .line 722
    sget v8, Lno/nordicsemi/android/mcp/R$id;->device_info_extended_advertisement_supported:I

    .line 723
    .line 724
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    check-cast v8, Landroid/widget/TextView;

    .line 729
    .line 730
    if-eqz v12, :cond_34

    .line 731
    .line 732
    invoke-static {v2}, Lno/nordicsemi/android/mcp/advertiser/a;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 733
    .line 734
    .line 735
    move-result v14

    .line 736
    if-eqz v14, :cond_34

    .line 737
    .line 738
    const/4 v14, 0x1

    .line 739
    goto :goto_25

    .line 740
    :cond_34
    const/4 v14, 0x0

    .line 741
    :goto_25
    if-eqz v10, :cond_36

    .line 742
    .line 743
    if-eqz v14, :cond_35

    .line 744
    .line 745
    sget v15, Lno/nordicsemi/android/mcp/R$string;->device_info_yes:I

    .line 746
    .line 747
    goto :goto_26

    .line 748
    :cond_35
    sget v15, Lno/nordicsemi/android/mcp/R$string;->device_info_no:I

    .line 749
    .line 750
    goto :goto_26

    .line 751
    :cond_36
    sget v15, Lno/nordicsemi/android/mcp/R$string;->device_info_unknown:I

    .line 752
    .line 753
    :goto_26
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setText(I)V

    .line 754
    .line 755
    .line 756
    if-eqz v10, :cond_38

    .line 757
    .line 758
    if-eqz v14, :cond_37

    .line 759
    .line 760
    move v14, v4

    .line 761
    goto :goto_27

    .line 762
    :cond_37
    move v14, v5

    .line 763
    goto :goto_27

    .line 764
    :cond_38
    move v14, v6

    .line 765
    :goto_27
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 766
    .line 767
    .line 768
    sget v8, Lno/nordicsemi/android/mcp/R$id;->device_info_max_advertising_data_length:I

    .line 769
    .line 770
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    check-cast v8, Landroid/widget/TextView;

    .line 775
    .line 776
    if-eqz v12, :cond_39

    .line 777
    .line 778
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/a;->a(Landroid/bluetooth/BluetoothAdapter;)I

    .line 779
    .line 780
    .line 781
    move-result v12

    .line 782
    goto :goto_28

    .line 783
    :cond_39
    const/4 v12, 0x0

    .line 784
    :goto_28
    if-lez v12, :cond_3a

    .line 785
    .line 786
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v12

    .line 790
    goto :goto_29

    .line 791
    :cond_3a
    sget v12, Lno/nordicsemi/android/mcp/R$string;->not_available:I

    .line 792
    .line 793
    invoke-virtual {v0, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v12

    .line 797
    :goto_29
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 798
    .line 799
    .line 800
    sget v8, Lno/nordicsemi/android/mcp/R$id;->device_info_unknown_info:I

    .line 801
    .line 802
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 803
    .line 804
    .line 805
    move-result-object v8

    .line 806
    if-eqz v10, :cond_3b

    .line 807
    .line 808
    goto :goto_2a

    .line 809
    :cond_3b
    const/4 v13, 0x0

    .line 810
    :goto_2a
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 811
    .line 812
    .line 813
    if-eqz v7, :cond_3c

    .line 814
    .line 815
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 816
    .line 817
    const/16 v8, 0x21

    .line 818
    .line 819
    if-lt v7, v8, :cond_3c

    .line 820
    .line 821
    const/4 v7, 0x1

    .line 822
    goto :goto_2b

    .line 823
    :cond_3c
    const/4 v7, 0x0

    .line 824
    :goto_2b
    sget v8, Lno/nordicsemi/android/mcp/R$id;->device_info_le_audio_supported:I

    .line 825
    .line 826
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    check-cast v8, Landroid/widget/TextView;

    .line 831
    .line 832
    const/16 v12, 0xa

    .line 833
    .line 834
    if-eqz v7, :cond_3d

    .line 835
    .line 836
    invoke-static {v2}, Lno/nordicsemi/android/mcp/info/b;->a(Landroid/bluetooth/BluetoothAdapter;)I

    .line 837
    .line 838
    .line 839
    move-result v13

    .line 840
    if-ne v13, v12, :cond_3d

    .line 841
    .line 842
    const/4 v13, 0x1

    .line 843
    goto :goto_2c

    .line 844
    :cond_3d
    const/4 v13, 0x0

    .line 845
    :goto_2c
    if-eqz v10, :cond_3f

    .line 846
    .line 847
    if-eqz v13, :cond_3e

    .line 848
    .line 849
    sget v14, Lno/nordicsemi/android/mcp/R$string;->device_info_yes:I

    .line 850
    .line 851
    goto :goto_2d

    .line 852
    :cond_3e
    sget v14, Lno/nordicsemi/android/mcp/R$string;->device_info_no:I

    .line 853
    .line 854
    goto :goto_2d

    .line 855
    :cond_3f
    sget v14, Lno/nordicsemi/android/mcp/R$string;->device_info_unknown:I

    .line 856
    .line 857
    :goto_2d
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setText(I)V

    .line 858
    .line 859
    .line 860
    if-eqz v10, :cond_41

    .line 861
    .line 862
    if-eqz v13, :cond_40

    .line 863
    .line 864
    move v13, v4

    .line 865
    goto :goto_2e

    .line 866
    :cond_40
    move v13, v5

    .line 867
    goto :goto_2e

    .line 868
    :cond_41
    move v13, v6

    .line 869
    :goto_2e
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 870
    .line 871
    .line 872
    sget v8, Lno/nordicsemi/android/mcp/R$id;->device_info_le_audio_broadcast_source_supported:I

    .line 873
    .line 874
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    check-cast v8, Landroid/widget/TextView;

    .line 879
    .line 880
    if-eqz v7, :cond_42

    .line 881
    .line 882
    invoke-static {v2}, Lno/nordicsemi/android/mcp/info/c;->a(Landroid/bluetooth/BluetoothAdapter;)I

    .line 883
    .line 884
    .line 885
    move-result v13

    .line 886
    if-ne v13, v12, :cond_42

    .line 887
    .line 888
    const/4 v13, 0x1

    .line 889
    goto :goto_2f

    .line 890
    :cond_42
    const/4 v13, 0x0

    .line 891
    :goto_2f
    if-eqz v10, :cond_44

    .line 892
    .line 893
    if-eqz v13, :cond_43

    .line 894
    .line 895
    sget v14, Lno/nordicsemi/android/mcp/R$string;->device_info_yes:I

    .line 896
    .line 897
    goto :goto_30

    .line 898
    :cond_43
    sget v14, Lno/nordicsemi/android/mcp/R$string;->device_info_no:I

    .line 899
    .line 900
    goto :goto_30

    .line 901
    :cond_44
    sget v14, Lno/nordicsemi/android/mcp/R$string;->device_info_unknown:I

    .line 902
    .line 903
    :goto_30
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setText(I)V

    .line 904
    .line 905
    .line 906
    if-eqz v10, :cond_46

    .line 907
    .line 908
    if-eqz v13, :cond_45

    .line 909
    .line 910
    move v13, v4

    .line 911
    goto :goto_31

    .line 912
    :cond_45
    move v13, v5

    .line 913
    goto :goto_31

    .line 914
    :cond_46
    move v13, v6

    .line 915
    :goto_31
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 916
    .line 917
    .line 918
    sget v8, Lno/nordicsemi/android/mcp/R$id;->device_info_le_audio_broadcast_assistant_supported:I

    .line 919
    .line 920
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 921
    .line 922
    .line 923
    move-result-object v8

    .line 924
    check-cast v8, Landroid/widget/TextView;

    .line 925
    .line 926
    if-eqz v7, :cond_47

    .line 927
    .line 928
    invoke-static {v2}, Lno/nordicsemi/android/mcp/info/d;->a(Landroid/bluetooth/BluetoothAdapter;)I

    .line 929
    .line 930
    .line 931
    move-result v13

    .line 932
    if-ne v13, v12, :cond_47

    .line 933
    .line 934
    const/4 v12, 0x1

    .line 935
    goto :goto_32

    .line 936
    :cond_47
    const/4 v12, 0x0

    .line 937
    :goto_32
    if-eqz v10, :cond_49

    .line 938
    .line 939
    if-eqz v12, :cond_48

    .line 940
    .line 941
    sget v13, Lno/nordicsemi/android/mcp/R$string;->device_info_yes:I

    .line 942
    .line 943
    goto :goto_33

    .line 944
    :cond_48
    sget v13, Lno/nordicsemi/android/mcp/R$string;->device_info_no:I

    .line 945
    .line 946
    goto :goto_33

    .line 947
    :cond_49
    sget v13, Lno/nordicsemi/android/mcp/R$string;->device_info_unknown:I

    .line 948
    .line 949
    :goto_33
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(I)V

    .line 950
    .line 951
    .line 952
    if-eqz v10, :cond_4b

    .line 953
    .line 954
    if-eqz v12, :cond_4a

    .line 955
    .line 956
    goto :goto_34

    .line 957
    :cond_4a
    move v4, v5

    .line 958
    goto :goto_34

    .line 959
    :cond_4b
    move v4, v6

    .line 960
    :goto_34
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 961
    .line 962
    .line 963
    sget v4, Lno/nordicsemi/android/mcp/R$id;->device_info_max_connected_audio_devices:I

    .line 964
    .line 965
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    check-cast v4, Landroid/widget/TextView;

    .line 970
    .line 971
    if-eqz v7, :cond_4c

    .line 972
    .line 973
    if-eqz v11, :cond_4c

    .line 974
    .line 975
    invoke-static {v2}, Lno/nordicsemi/android/mcp/info/e;->a(Landroid/bluetooth/BluetoothAdapter;)I

    .line 976
    .line 977
    .line 978
    move-result v9

    .line 979
    :cond_4c
    if-eqz v11, :cond_4e

    .line 980
    .line 981
    if-lez v9, :cond_4d

    .line 982
    .line 983
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    goto :goto_36

    .line 988
    :cond_4d
    sget v2, Lno/nordicsemi/android/mcp/R$string;->not_available:I

    .line 989
    .line 990
    :goto_35
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    goto :goto_36

    .line 995
    :cond_4e
    sget v2, Lno/nordicsemi/android/mcp/R$string;->device_info_unknown:I

    .line 996
    .line 997
    goto :goto_35

    .line 998
    :goto_36
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 999
    .line 1000
    .line 1001
    if-eqz v11, :cond_4f

    .line 1002
    .line 1003
    goto :goto_37

    .line 1004
    :cond_4f
    move v3, v6

    .line 1005
    :goto_37
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1006
    .line 1007
    .line 1008
    sget v2, Lno/nordicsemi/android/mcp/R$id;->device_info_dimensions_px:I

    .line 1009
    .line 1010
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    check-cast v2, Landroid/widget/TextView;

    .line 1015
    .line 1016
    sget v3, Lno/nordicsemi/android/mcp/R$id;->device_info_dimensions_dip:I

    .line 1017
    .line 1018
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    check-cast v1, Landroid/widget/TextView;

    .line 1023
    .line 1024
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    const-string v4, "window"

    .line 1029
    .line 1030
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    check-cast v3, Landroid/view/WindowManager;

    .line 1035
    .line 1036
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    new-instance v4, Landroid/util/DisplayMetrics;

    .line 1041
    .line 1042
    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v3, v4}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 1046
    .line 1047
    .line 1048
    iget v3, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1049
    .line 1050
    iget v5, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1051
    .line 1052
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    const-string v7, " x "

    .line 1061
    .line 1062
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6

    .line 1072
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    int-to-float v3, v3

    .line 1081
    iget v6, v4, Landroid/util/DisplayMetrics;->density:F

    .line 1082
    .line 1083
    div-float/2addr v3, v6

    .line 1084
    float-to-int v3, v3

    .line 1085
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    int-to-float v3, v5

    .line 1092
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 1093
    .line 1094
    div-float/2addr v3, v4

    .line 1095
    float-to-int v3, v3

    .line 1096
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1104
    .line 1105
    .line 1106
    return-void
.end method
