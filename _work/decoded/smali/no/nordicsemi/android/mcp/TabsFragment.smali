.class public Lno/nordicsemi/android/mcp/TabsFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$j;
.implements Lno/nordicsemi/android/mcp/MainActivity$OnBackPressedListener;
.implements Lno/nordicsemi/android/mcp/fragment/SaveLogSessionFragment$DialogListener;
.implements Lno/nordicsemi/android/mcp/fragment/StillConnectedFragment$DisconnectAndCloseListener;
.implements Lno/nordicsemi/android/mcp/widget/ClosableTabLayout$OnTabClosedListener;
.implements Lno/nordicsemi/android/mcp/HasTabs;


# static fields
.field public static final FRAGMENT_ID:Ljava/lang/String; = "tabs_fragment"


# instance fields
.field private mAdapter:Lno/nordicsemi/android/mcp/TabsAdapter;

.field private mChildOnBackPressedListener:Lno/nordicsemi/android/mcp/MainActivity$OnBackPressedListener;

.field private final mCloseAppBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mConnectionsChangedBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

.field private final mServiceConnection:Landroid/content/ServiceConnection;

.field private mViewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno/nordicsemi/android/mcp/TabsFragment$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/TabsFragment$1;-><init>(Lno/nordicsemi/android/mcp/TabsFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mCloseAppBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    new-instance v0, Lno/nordicsemi/android/mcp/TabsFragment$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/TabsFragment$2;-><init>(Lno/nordicsemi/android/mcp/TabsFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mConnectionsChangedBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    new-instance v0, Lno/nordicsemi/android/mcp/TabsFragment$3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/TabsFragment$3;-><init>(Lno/nordicsemi/android/mcp/TabsFragment;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic j(Lno/nordicsemi/android/mcp/TabsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/TabsFragment;->lambda$onBackPressed$0()V

    return-void
.end method

.method static bridge synthetic k(Lno/nordicsemi/android/mcp/TabsFragment;)Lno/nordicsemi/android/mcp/TabsAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mAdapter:Lno/nordicsemi/android/mcp/TabsAdapter;

    return-object p0
.end method

.method static bridge synthetic l(Lno/nordicsemi/android/mcp/TabsFragment;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method private synthetic lambda$onBackPressed$0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lno/nordicsemi/android/mcp/log/LocalLogContract$LocalSession;->CONTENT_URI:Landroid/net/Uri;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic m(Lno/nordicsemi/android/mcp/TabsFragment;Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    return-void
.end method

.method static bridge synthetic n(Lno/nordicsemi/android/mcp/TabsFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/TabsFragment;->selectPage(I)V

    return-void
.end method

.method static bridge synthetic o(Lno/nordicsemi/android/mcp/TabsFragment;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/TabsFragment;->setupTabs(Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method private onDeviceSelected(Lno/nordicsemi/android/mcp/ble/model/Device;ZLjava/lang/Integer;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;->getConnection(Lno/nordicsemi/android/mcp/ble/model/Device;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->smallCopy()Lno/nordicsemi/android/mcp/ble/model/Device;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;->createConnection(Lno/nordicsemi/android/mcp/ble/model/Device;Z)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    move-result-object p1

    .line 6
    invoke-interface {p1, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->setAutoConnect(Z)V

    if-eqz p3, :cond_1

    .line 7
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p2, v0, :cond_1

    .line 8
    invoke-interface {p1, p3}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->setPreferredPhy(Ljava/lang/Integer;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mAdapter:Lno/nordicsemi/android/mcp/TabsAdapter;

    invoke-virtual {p2, p1}, Lno/nordicsemi/android/mcp/TabsAdapter;->getTabPosition(Lno/nordicsemi/android/mcp/ble/model/Device;)I

    move-result p1

    .line 10
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/TabsFragment;->selectPage(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private selectPage(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lno/nordicsemi/android/mcp/MainActivity;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/MainActivity;->selectTab(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setupTabs(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lno/nordicsemi/android/mcp/MainActivity;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/MainActivity;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public disableAdvertiserFragment()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mAdapter:Lno/nordicsemi/android/mcp/TabsAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/TabsAdapter;->disableAdvertiserFragment()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isConnectionOpen(Lno/nordicsemi/android/mcp/ble/model/Device;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mAdapter:Lno/nordicsemi/android/mcp/TabsAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/TabsAdapter;->getTabPosition(Lno/nordicsemi/android/mcp/ble/model/Device;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mAdapter:Lno/nordicsemi/android/mcp/TabsAdapter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/TabsAdapter;->getCustomTabsCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lt p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lno/nordicsemi/android/mcp/MainActivity;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lno/nordicsemi/android/mcp/MainActivity;->setOnBackPressedListener(Lno/nordicsemi/android/mcp/MainActivity$OnBackPressedListener;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lno/nordicsemi/android/mcp/MainActivity;->setOnTabCloseListener(Lno/nordicsemi/android/mcp/widget/ClosableTabLayout$OnTabClosedListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onBackPressed()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mChildOnBackPressedListener:Lno/nordicsemi/android/mcp/MainActivity$OnBackPressedListener;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/MainActivity$OnBackPressedListener;->onBackPressed()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;->getConnectedDevices()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v3, "settings_logger"

    .line 37
    .line 38
    const-string v4, "ask"

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lno/nordicsemi/android/mcp/util/LogProviderUtil;->logProviderExists(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const-string v3, "never"

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-static {v5, v1}, Lno/nordicsemi/android/mcp/fragment/SaveLogSessionFragment;->getInstance(Lno/nordicsemi/android/mcp/ble/model/Device;Z)Landroidx/fragment/app/m;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2, v5}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-static {v1}, Lno/nordicsemi/android/mcp/fragment/StillConnectedFragment;->getInstance(Z)Landroidx/fragment/app/m;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2, v5}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    :goto_0
    invoke-static {v2}, Lno/nordicsemi/android/mcp/fragment/StillConnectedFragment;->getInstance(Z)Landroidx/fragment/app/m;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v2, v5}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    return v1

    .line 106
    :cond_4
    new-instance v0, Ljava/lang/Thread;

    .line 107
    .line 108
    new-instance v1, Lno/nordicsemi/android/mcp/A;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/A;-><init>(Lno/nordicsemi/android/mcp/TabsFragment;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 117
    .line 118
    .line 119
    return v2
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget v0, Lno/nordicsemi/android/mcp/R$string;->nav_devices:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mCloseAppBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    new-instance v1, Landroid/content/IntentFilter;

    .line 16
    .line 17
    const-string v2, "no.nordicsemi.android.mcp.ACTION_STOP_NRF_CONNECT"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {p1, v0, v1, v2}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    const-class v1, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v2, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    nop

    .line 44
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v3, 0x1a

    .line 47
    .line 48
    if-lt v2, v3, :cond_0

    .line 49
    .line 50
    const-string v2, "no.nordicsemi.android.mcp.EXTRA_BACKGROUND_MODE"

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/z;->a(Landroid/app/Activity;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lno/nordicsemi/android/mcp/R$layout;->fragment_viewpager:I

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mCloseAppBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 21
    .line 22
    invoke-interface {v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;->stopServerIfNoConnections()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 32
    .line 33
    iput-object v0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mChildOnBackPressedListener:Lno/nordicsemi/android/mcp/MainActivity$OnBackPressedListener;

    .line 34
    .line 35
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mAdapter:Lno/nordicsemi/android/mcp/TabsAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/TabsAdapter;->onTabsClosed()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mAdapter:Lno/nordicsemi/android/mcp/TabsAdapter;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/TabsAdapter;->setService(Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mConnectionsChangedBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, LM/a;->f(Landroid/content/BroadcastReceiver;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mConnectionsChangedBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 26
    .line 27
    iput-object v1, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 28
    .line 29
    iput-object v1, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mAdapter:Lno/nordicsemi/android/mcp/TabsAdapter;

    .line 30
    .line 31
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onDeviceSelected(Lno/nordicsemi/android/mcp/ble/model/Device;I)V
    .locals 1

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lno/nordicsemi/android/mcp/TabsFragment;->onDeviceSelected(Lno/nordicsemi/android/mcp/ble/model/Device;ZLjava/lang/Integer;)V

    return-void
.end method

.method public onDeviceSelected(Lno/nordicsemi/android/mcp/ble/model/Device;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lno/nordicsemi/android/mcp/TabsFragment;->onDeviceSelected(Lno/nordicsemi/android/mcp/ble/model/Device;ZLjava/lang/Integer;)V

    return-void
.end method

.method public onDisconnectAndClose(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;->disconnectAndCloseAll(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mAdapter:Lno/nordicsemi/android/mcp/TabsAdapter;

    .line 9
    .line 10
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/TabsAdapter;->refreshDevices()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;->setSelectedTabPosition(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mAdapter:Lno/nordicsemi/android/mcp/TabsAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/TabsAdapter;->saveInstanceState(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSaveLogSession(Lno/nordicsemi/android/mcp/ble/model/Device;ZZ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;->getConnection(Lno/nordicsemi/android/mcp/ble/model/Device;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget-object p3, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 12
    .line 13
    invoke-interface {p3, p1, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;->disconnectAndClose(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p1, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->newLogSession(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/TabsFragment;->onDisconnectAndClose(Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public onTabClosed(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;->getConnectedDevices()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mAdapter:Lno/nordicsemi/android/mcp/TabsAdapter;

    .line 14
    .line 15
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/TabsAdapter;->getCustomTabsCount()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int v1, p1, v1

    .line 20
    .line 21
    if-le v0, v1, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 24
    .line 25
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;->getConnectedDevices()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mAdapter:Lno/nordicsemi/android/mcp/TabsAdapter;

    .line 30
    .line 31
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/TabsAdapter;->getCustomTabsCount()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sub-int/2addr p1, v1

    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 41
    .line 42
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;->getConnection(Lno/nordicsemi/android/mcp/ble/model/Device;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mAdapter:Lno/nordicsemi/android/mcp/TabsAdapter;

    .line 51
    .line 52
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/TabsAdapter;->refreshDevices()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "settings_logger"

    .line 65
    .line 66
    const-string v3, "ask"

    .line 67
    .line 68
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lno/nordicsemi/android/mcp/util/LogProviderUtil;->logProviderExists(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    const-string v2, "never"

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v2, 0x1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-static {p1, v2}, Lno/nordicsemi/android/mcp/fragment/SaveLogSessionFragment;->getInstance(Lno/nordicsemi/android/mcp/ble/model/Device;Z)Landroidx/fragment/app/m;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 112
    .line 113
    invoke-interface {p1, v0, v2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;->disconnectAndClose(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;->disconnectAndClose(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;Z)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->pager:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 8
    .line 9
    iput-object p1, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 10
    .line 11
    new-instance v0, Lno/nordicsemi/android/mcp/TabsAdapter;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, p0, v1, p2}, Lno/nordicsemi/android/mcp/TabsAdapter;-><init>(Lno/nordicsemi/android/mcp/TabsFragment;Landroidx/fragment/app/F;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mAdapter:Lno/nordicsemi/android/mcp/TabsAdapter;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mConnectionsChangedBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 37
    .line 38
    new-instance v0, Landroid/content/IntentFilter;

    .line 39
    .line 40
    const-string v1, "no.nordicsemi.android.mcp.ACTION_CONNECTIONS_CHANGED"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2, v0}, LM/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method setChildOnBackPressedListener(Lno/nordicsemi/android/mcp/MainActivity$OnBackPressedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/TabsFragment;->mChildOnBackPressedListener:Lno/nordicsemi/android/mcp/MainActivity$OnBackPressedListener;

    .line 2
    .line 3
    return-void
.end method
