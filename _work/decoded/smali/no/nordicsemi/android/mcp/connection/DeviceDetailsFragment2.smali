.class public Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;
.super Lno/nordicsemi/android/mcp/connection/MacroFragment;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/ConnectionListener;
.implements Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;
.implements Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnWriteRequestListener;
.implements Lno/nordicsemi/android/mcp/widget/SelectionListener;
.implements Landroidx/appcompat/view/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;
    }
.end annotation


# static fields
.field private static final ADAPTER_TYPE_CLIENT:I = 0x0

.field private static final ADAPTER_TYPE_SERVER:I = 0x1

.field private static final ARG_AUTO_CONNECT:Ljava/lang/String; = "auto_connect"

.field public static final ARG_DEVICE:Ljava/lang/String; = "device"

.field private static final KEY_ADAPTER_STATE:Ljava/lang/String; = "adapter_state"

.field private static final KEY_ADAPTER_TYPE:Ljava/lang/String; = "server_adapter_type"

.field private static final KEY_ITEM_CHECKED:Ljava/lang/String; = "item_checked"

.field private static final KEY_LOG_OPEN:Ljava/lang/String; = "log_open"

.field private static final KEY_LOG_SCROLL_POSITION:Ljava/lang/String; = "log_scroll_position"

.field public static final LOAD_LOG_LOADER_REQ:I = 0x1

.field private static final LOG_SCROLLED_TO_BOTTOM:I = -0x2

.field private static final LOG_SCROLL_NULL:I = -0x1

.field public static final MIN_LEVEL_LOADER_ARG:Ljava/lang/String; = "min_level"

.field private static final MIN_REFRESH_INTERVAL:J = 0xc8L

.field public static final PREFS_MICROBIT_INFO_SHOWN:Ljava/lang/String; = "mcp_microbit_info_shown"

.field private static final PREFS_MIN_LEVEL:Ljava/lang/String; = "mcp_min_level"

.field public static final PREFS_PARSE_KNOWN_CHAR:Ljava/lang/String; = "mcp_parst_known_char"

.field public static final PREFS_THINGY_INFO_SHOWN:Ljava/lang/String; = "mcp_thingy_info_shown"

.field private static final REQUEST_SAVE_LOG:I = 0x6

.field private static final SIS_ACTION_MODE_ENABLED:Ljava/lang/String; = "action_mode_enabled"

.field private static final SIS_AUTO_CONNECT:Ljava/lang/String; = "auto_connect"

.field private static final TAG:Ljava/lang/String; = "DeviceDetailsFragment"


# instance fields
.field private actionModeEnabled:Z

.field private clientRefreshScheduled:Z

.field private mActionMode:Landroidx/appcompat/view/b;

.field private mActionMore:Landroid/view/View;

.field private mAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

.field private mAutoConnect:Z

.field private mBondStateView:Landroid/widget/TextView;

.field private mBusy:Landroid/view/View;

.field private mConnectionBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mConnectionStateView:Landroid/widget/TextView;

.field private mCurrentAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

.field private mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

.field private mDeviceAddress:Ljava/lang/String;

.field private mDeviceAddressIncremented:Ljava/lang/String;

.field private mDfuBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mHandler:Landroid/os/Handler;

.field private mLastRefreshTime:J

.field private final mLevelListener:Landroid/widget/AdapterView$OnItemClickListener;

.field private mLog:Landroid/widget/ListView;

.field private mLogAdapter:Lno/nordicsemi/android/mcp/connection/LogAdapter;

.field private mLogLevel:Landroid/widget/AutoCompleteTextView;

.field private final mLogMenuListener:Landroidx/appcompat/widget/Toolbar$h;

.field private mLogPane:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

.field private mLogScrollPosition:I

.field private mModeTabLayout:Lcom/google/android/material/tabs/TabLayout;

.field private mOnServiceConnectedCallback:Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;

.field private mOperationInProgress:Landroid/view/View;

.field private mPauseRefreshing:Z

.field private mProgressContainer:Landroid/view/View;

.field private mProgressGraph:Lcom/androidplot/xy/XYPlot;

.field private mProgressText:Landroid/widget/TextView;

.field private mServerAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

.field private mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

.field private final mServiceConnection:Landroid/content/ServiceConnection;

.field private mServicesView:Landroidx/recyclerview/widget/RecyclerView;

.field private mUploadAvgSpeedSeries:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

.field private mUploadSpeedSeries:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

.field private final onTabSelectedListener:Lno/nordicsemi/android/mcp/widget/OnTabSelectedListenerAdapter;

.field private final refreshAdapterTask:Ljava/lang/Runnable;

.field private serverRefreshScheduled:Z

.field private final touchInterceptor:Landroidx/recyclerview/widget/RecyclerView$t;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$1;-><init>(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 10
    .line 11
    new-instance v0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$2;-><init>(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mDfuBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    new-instance v0, Lno/nordicsemi/android/mcp/connection/g;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/connection/g;-><init>(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLevelListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 24
    .line 25
    new-instance v0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$3;-><init>(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mConnectionBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 31
    .line 32
    new-instance v0, Lno/nordicsemi/android/mcp/connection/h;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/connection/h;-><init>(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogMenuListener:Landroidx/appcompat/widget/Toolbar$h;

    .line 38
    .line 39
    new-instance v0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$4;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$4;-><init>(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->touchInterceptor:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 45
    .line 46
    new-instance v0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$5;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$5;-><init>(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->onTabSelectedListener:Lno/nordicsemi/android/mcp/widget/OnTabSelectedListenerAdapter;

    .line 52
    .line 53
    new-instance v0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$6;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$6;-><init>(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->refreshAdapterTask:Ljava/lang/Runnable;

    .line 59
    .line 60
    return-void
.end method

.method static bridge synthetic A0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->notifyDataSetChanged(ZZ)V

    return-void
.end method

.method static bridge synthetic B0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->setAdapterConnectedFlag(Z)V

    return-void
.end method

.method static bridge synthetic C0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->setDfuProgressVisible(Z)V

    return-void
.end method

.method static bridge synthetic D0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->updateBondState(I)V

    return-void
.end method

.method public static synthetic E(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->lambda$onCreateView$6(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic E0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->updateConnectionState(I[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic F(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->lambda$updateDfuProgress$9()V

    return-void
.end method

.method static bridge synthetic F0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;IFFZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->updateDfuProgress(IFFZ)V

    return-void
.end method

.method public static synthetic G(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->lambda$onCreateView$4(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->lambda$updateDfuProgress$8()V

    return-void
.end method

.method public static synthetic I(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->lambda$onCreateView$5(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic J(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->lambda$onCreateView$7(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->lambda$onCreateView$3(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->lambda$onCreateView$2(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->lambda$new$0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic N(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->lambda$new$1(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic O(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->actionModeEnabled:Z

    return p0
.end method

.method static bridge synthetic P(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->clientRefreshScheduled:Z

    return p0
.end method

.method static bridge synthetic Q(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mActionMore:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic R(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    return-object p0
.end method

.method static bridge synthetic S(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mAutoConnect:Z

    return p0
.end method

.method static bridge synthetic T(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mBusy:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic U(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/ble/model/Device;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    return-object p0
.end method

.method static bridge synthetic V(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mDeviceAddress:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic W(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mDeviceAddressIncremented:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic X(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/connection/LogAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogAdapter:Lno/nordicsemi/android/mcp/connection/LogAdapter;

    return-object p0
.end method

.method static bridge synthetic Y(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Landroid/widget/AutoCompleteTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogLevel:Landroid/widget/AutoCompleteTextView;

    return-object p0
.end method

.method static bridge synthetic Z(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogPane:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    return-object p0
.end method

.method static bridge synthetic a0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lcom/google/android/material/tabs/TabLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mModeTabLayout:Lcom/google/android/material/tabs/TabLayout;

    return-object p0
.end method

.method static bridge synthetic b0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mOnServiceConnectedCallback:Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;

    return-object p0
.end method

.method static bridge synthetic c0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mOperationInProgress:Landroid/view/View;

    return-object p0
.end method

.method private checkMicrobit()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "mcp_microbit_info_shown"

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 25
    .line 26
    invoke-interface {v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->isMicrobit()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lno/nordicsemi/android/mcp/connection/MicrobitFragment;

    .line 45
    .line 46
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/connection/MicrobitFragment;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private checkThingy()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "mcp_thingy_info_shown"

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 25
    .line 26
    invoke-interface {v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->isThingy()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lno/nordicsemi/android/mcp/connection/ThingyFragment;

    .line 45
    .line 46
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/connection/ThingyFragment;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method static bridge synthetic d0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mPauseRefreshing:Z

    return p0
.end method

.method private displayGattServices(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->updateServices(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mServerAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->setConnected(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic e0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lcom/androidplot/xy/XYPlot;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mProgressGraph:Lcom/androidplot/xy/XYPlot;

    return-object p0
.end method

.method static bridge synthetic f0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mServerAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    return-object p0
.end method

.method static bridge synthetic g0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mServicesView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static getInstance(Lno/nordicsemi/android/mcp/ble/model/Device;Z)Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;-><init>()V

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
    const-string v2, "device"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "auto_connect"

    .line 17
    .line 18
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private static getIntPreference(Landroid/content/SharedPreferences;Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p0

    .line 14
    :catch_0
    return p2
.end method

.method static bridge synthetic h0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mUploadAvgSpeedSeries:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    return-object p0
.end method

.method static bridge synthetic i0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mUploadSpeedSeries:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    return-object p0
.end method

.method static bridge synthetic j0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->serverRefreshScheduled:Z

    return p0
.end method

.method static bridge synthetic k0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->clientRefreshScheduled:Z

    return-void
.end method

.method static bridge synthetic l0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p3}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->logLevelSelected(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_copy:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->logCopy()V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_save:I

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->logSave()V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_share:I

    .line 23
    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->logShare()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_remove:I

    .line 31
    .line 32
    if-ne p1, v0, :cond_3

    .line 33
    .line 34
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->logRemove()V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_3
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method private static synthetic lambda$onCreateView$2(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 2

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
    const/4 v1, 0x0

    .line 15
    iget v0, v0, Landroidx/core/graphics/b;->d:I

    .line 16
    .line 17
    invoke-virtual {p0, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method private static synthetic lambda$onCreateView$3(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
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

.method private static synthetic lambda$onCreateView$4(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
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

.method private synthetic lambda$onCreateView$5(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_read_all:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 12
    .line 13
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->readAllCharacteristics()V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_enable_all:I

    .line 18
    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 22
    .line 23
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->enableAllServices()V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_read_rssi:I

    .line 28
    .line 29
    if-ne p1, v1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 32
    .line 33
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->readRemoteRssi()Z

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_begin_reliable_write:I

    .line 38
    .line 39
    if-ne p1, v1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 42
    .line 43
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->beginReliableWrite()Z

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_execute_reliable_write:I

    .line 48
    .line 49
    if-ne p1, v1, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 52
    .line 53
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->executeReliableWrite()Z

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_4
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_abort_reliable_write:I

    .line 58
    .line 59
    if-ne p1, v1, :cond_5

    .line 60
    .line 61
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 62
    .line 63
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->abortReliableWrite()Z

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :cond_5
    sget v1, Lno/nordicsemi/android/mcp/R$id;->priority_high:I

    .line 68
    .line 69
    if-ne p1, v1, :cond_6

    .line 70
    .line 71
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 72
    .line 73
    invoke-interface {p1, v2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->requestConnectionPriority(I)Z

    .line 74
    .line 75
    .line 76
    return v2

    .line 77
    :cond_6
    sget v1, Lno/nordicsemi/android/mcp/R$id;->priority_balanced:I

    .line 78
    .line 79
    if-ne p1, v1, :cond_7

    .line 80
    .line 81
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 82
    .line 83
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->requestConnectionPriority(I)Z

    .line 84
    .line 85
    .line 86
    return v2

    .line 87
    :cond_7
    sget v1, Lno/nordicsemi/android/mcp/R$id;->priority_low:I

    .line 88
    .line 89
    if-ne p1, v1, :cond_8

    .line 90
    .line 91
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    invoke-interface {p1, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->requestConnectionPriority(I)Z

    .line 95
    .line 96
    .line 97
    return v2

    .line 98
    :cond_8
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_request_mtu:I

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    if-ne p1, v1, :cond_9

    .line 102
    .line 103
    invoke-static {}, Lno/nordicsemi/android/mcp/connection/RequestMtuDialogFragment;->getInstance()Landroidx/fragment/app/m;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p1, v1, v3}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return v2

    .line 115
    :cond_9
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_read_phy:I

    .line 116
    .line 117
    if-ne p1, v1, :cond_a

    .line 118
    .line 119
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 120
    .line 121
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->readPhy()Z

    .line 122
    .line 123
    .line 124
    return v2

    .line 125
    :cond_a
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_set_preferred_phy:I

    .line 126
    .line 127
    if-ne p1, v1, :cond_b

    .line 128
    .line 129
    invoke-static {}, Lno/nordicsemi/android/mcp/connection/SetPreferredPhyDialogFragment;->getInstance()Landroidx/fragment/app/m;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p1, v1, v3}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V
    :try_end_0
    .catch Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    return v2

    .line 141
    :catch_0
    :cond_b
    return v0
.end method

.method private synthetic lambda$onCreateView$6(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/PopupMenu;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget p1, Lno/nordicsemi/android/mcp/R$menu;->fragment_details_client:I

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/PopupMenu;->inflate(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_read_all:I

    .line 20
    .line 21
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 26
    .line 27
    invoke-interface {v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->areServicesDiscovered()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_enable_all:I

    .line 39
    .line 40
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 45
    .line 46
    invoke-interface {v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->areServicesDiscovered()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 54
    .line 55
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->isReliableWriteInProgress()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget v2, Lno/nordicsemi/android/mcp/R$id;->action_begin_reliable_write:I

    .line 64
    .line 65
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    xor-int/lit8 v2, p1, 0x1

    .line 70
    .line 71
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget v2, Lno/nordicsemi/android/mcp/R$id;->action_execute_reliable_write:I

    .line 79
    .line 80
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget v2, Lno/nordicsemi/android/mcp/R$id;->action_abort_reliable_write:I

    .line 92
    .line 93
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 98
    .line 99
    .line 100
    new-instance p1, Lno/nordicsemi/android/mcp/connection/a;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/connection/a;-><init>(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private static synthetic lambda$onCreateView$7(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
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

.method private synthetic lambda$updateDfuProgress$8()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->setDfuProgressVisible(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mUploadSpeedSeries:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 6
    .line 7
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mUploadAvgSpeedSeries:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 11
    .line 12
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$updateDfuProgress$9()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->setDfuProgressVisible(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mUploadSpeedSeries:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 6
    .line 7
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mUploadAvgSpeedSeries:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 11
    .line 12
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private logCopy()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "clipboard"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/ClipboardManager;

    .line 12
    .line 13
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v2, v3, v4

    .line 24
    .line 25
    const-string v2, "Log %1$tF %1$tT"

    .line 26
    .line 27
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 32
    .line 33
    invoke-interface {v2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getLogContent()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v1, Lno/nordicsemi/android/mcp/R$string;->export_clipboard_success:I

    .line 49
    .line 50
    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget v1, Lno/nordicsemi/android/mcp/R$string;->export_clipboard_failed:I

    .line 63
    .line 64
    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private logLevelSelected(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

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
    const-string v1, "mcp_min_level"

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eq p1, v0, :cond_4

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    if-eq p1, v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v0, 0x14

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v0, 0xf

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/16 v0, 0xa

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 v0, 0x0

    .line 46
    :cond_4
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogAdapter:Lno/nordicsemi/android/mcp/connection/LogAdapter;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/connection/LogAdapter;->setMinLevel(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private logRemove()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lno/nordicsemi/android/mcp/TabsFragment;

    .line 6
    .line 7
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 8
    .line 9
    invoke-interface {v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getDevice()Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "settings_logger"

    .line 22
    .line 23
    const-string v4, "ask"

    .line 24
    .line 25
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lno/nordicsemi/android/mcp/util/LogProviderUtil;->logProviderExists(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    const-string v3, "never"

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-static {v1, v5}, Lno/nordicsemi/android/mcp/fragment/SaveLogSessionFragment;->getInstance(Lno/nordicsemi/android/mcp/ble/model/Device;Z)Landroidx/fragment/app/m;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/F;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v2, 0x1

    .line 69
    invoke-virtual {v0, v1, v2, v5}, Lno/nordicsemi/android/mcp/TabsFragment;->onSaveLogSession(Lno/nordicsemi/android/mcp/ble/model/Device;ZZ)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    invoke-virtual {v0, v1, v5, v5}, Lno/nordicsemi/android/mcp/TabsFragment;->onSaveLogSession(Lno/nordicsemi/android/mcp/ble/model/Device;ZZ)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void
.end method

.method private logSave()V
    .locals 6

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v1, v2, v3

    .line 12
    .line 13
    const-string v1, "Log %1$tF %1$tT.txt"

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x13

    .line 22
    .line 23
    const-string v4, "text/plain"

    .line 24
    .line 25
    if-lt v1, v2, :cond_0

    .line 26
    .line 27
    new-instance v1, Landroid/content/Intent;

    .line 28
    .line 29
    const-string v2, "android.intent.action.CREATE_DOCUMENT"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "android.intent.category.OPENABLE"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string v2, "android.intent.extra.TITLE"

    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 53
    .line 54
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v5, "Nordic Semiconductor"

    .line 59
    .line 60
    invoke-direct {v1, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 70
    .line 71
    .line 72
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/io/FileOutputStream;

    .line 81
    .line 82
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 91
    .line 92
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getLogContent()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v0}, Ljava/io/OutputStreamWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->close()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/util/FileHelper;->getContentUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1, v0, v4}, Lno/nordicsemi/android/mcp/util/FileHelper;->showFileNotification(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget v1, Lno/nordicsemi/android/mcp/R$string;->file_save_error:I

    .line 125
    .line 126
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_0
    return-void
.end method

.method private logShare()V
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 2
    .line 3
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getLogContent()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x1fbd0

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    new-instance v1, Landroid/content/Intent;

    .line 18
    .line 19
    const-string v2, "android.intent.action.SEND"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/high16 v2, 0x10000000

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string v2, "text/plain"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string v2, "android.intent.extra.TEXT"

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v4, 0x1

    .line 46
    new-array v4, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v2, v4, v3

    .line 49
    .line 50
    const-string v2, "Log %1$tF %1$tT"

    .line 51
    .line 52
    invoke-static {v0, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v2, "android.intent.extra.SUBJECT"

    .line 57
    .line 58
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget v1, Lno/nordicsemi/android/mcp/R$string;->no_uri_application:I

    .line 70
    .line 71
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget v1, Lno/nordicsemi/android/mcp/R$string;->too_long:I

    .line 84
    .line 85
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method static bridge synthetic m0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mAutoConnect:Z

    return-void
.end method

.method private static makeDfuIntentFilter()Landroid/content/IntentFilter;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "no.nordicsemi.android.dfu.broadcast.BROADCAST_PROGRESS"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "no.nordicsemi.android.dfu.broadcast.BROADCAST_ERROR"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private static makeGattUpdateIntentFilter(Ljava/lang/String;)Landroid/content/IntentFilter;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "_1."

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "_2."

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "_3."

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v2, "_6."

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v2, "_7."

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v2, "_4."

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v2, "_5."

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v2, "_8."

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v2, "_9."

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v2, "_A."

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v2, "_B."

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v2, "_C."

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string v2, "_H."

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v2, "_G."

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string v2, "_I."

    .line 292
    .line 293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string v2, "_D."

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string v2, "_E."

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance v1, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string v2, "_F."

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-virtual {v0, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const-string p0, "_K"

    .line 367
    .line 368
    invoke-virtual {v0, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-object v0
.end method

.method static bridge synthetic n0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mCurrentAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    return-void
.end method

.method private normalizeDfuMaxValue(F)I
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float p1, p1, v0

    .line 4
    .line 5
    float-to-double v0, p1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-int p1, v0

    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    return p1
.end method

.method private notifyDataSetChanged(ZZ)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->clientRefreshScheduled:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    iget-boolean v3, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->serverRefreshScheduled:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    goto :goto_4

    .line 12
    :cond_0
    iget-boolean v4, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mPauseRefreshing:Z

    .line 13
    .line 14
    if-eqz v4, :cond_5

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 24
    :goto_1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->clientRefreshScheduled:Z

    .line 25
    .line 26
    if-nez v3, :cond_4

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    const/4 v1, 0x0

    .line 32
    :cond_4
    :goto_2
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->serverRefreshScheduled:Z

    .line 33
    .line 34
    return-void

    .line 35
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-wide v2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLastRefreshTime:J

    .line 40
    .line 41
    const-wide/16 v4, 0xc8

    .line 42
    .line 43
    add-long v6, v2, v4

    .line 44
    .line 45
    cmp-long v8, v6, v0

    .line 46
    .line 47
    if-gez v8, :cond_8

    .line 48
    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 56
    .line 57
    .line 58
    :cond_6
    if-eqz p2, :cond_7

    .line 59
    .line 60
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mServerAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 61
    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 65
    .line 66
    .line 67
    :cond_7
    iput-wide v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLastRefreshTime:J

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_8
    iget-boolean v6, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->clientRefreshScheduled:Z

    .line 71
    .line 72
    if-nez v6, :cond_9

    .line 73
    .line 74
    iget-boolean v6, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->serverRefreshScheduled:Z

    .line 75
    .line 76
    if-nez v6, :cond_9

    .line 77
    .line 78
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->clientRefreshScheduled:Z

    .line 79
    .line 80
    iput-boolean p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->serverRefreshScheduled:Z

    .line 81
    .line 82
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mHandler:Landroid/os/Handler;

    .line 83
    .line 84
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->refreshAdapterTask:Ljava/lang/Runnable;

    .line 85
    .line 86
    sub-long/2addr v4, v0

    .line 87
    add-long/2addr v4, v2

    .line 88
    invoke-virtual {p1, p2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    :cond_9
    :goto_3
    return-void

    .line 92
    :cond_a
    :goto_4
    if-nez v0, :cond_c

    .line 93
    .line 94
    if-eqz p1, :cond_b

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_b
    const/4 p1, 0x0

    .line 98
    goto :goto_6

    .line 99
    :cond_c
    :goto_5
    const/4 p1, 0x1

    .line 100
    :goto_6
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->clientRefreshScheduled:Z

    .line 101
    .line 102
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->serverRefreshScheduled:Z

    .line 103
    .line 104
    if-nez p1, :cond_e

    .line 105
    .line 106
    if-eqz p2, :cond_d

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_d
    const/4 v1, 0x0

    .line 110
    :cond_e
    :goto_7
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->serverRefreshScheduled:Z

    .line 111
    .line 112
    return-void
.end method

.method static bridge synthetic o0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLastRefreshTime:J

    return-void
.end method

.method static bridge synthetic p0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogScrollPosition:I

    return-void
.end method

.method private prepareUploadUi()V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 2
    .line 3
    const-string v1, "adapter_state"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->setDfuProgressVisible(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mProgressText:Landroid/widget/TextView;

    .line 13
    .line 14
    sget v2, Lno/nordicsemi/android/mcp/R$string;->dfu_status_initializing:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mUploadSpeedSeries:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 20
    .line 21
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mUploadAvgSpeedSeries:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 25
    .line 26
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mProgressGraph:Lcom/androidplot/xy/XYPlot;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v3, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v0, v3}, Lcom/androidplot/xy/XYPlot;->setRangeBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/androidplot/Plot;->redraw()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic q0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mOnServiceConnectedCallback:Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;

    return-void
.end method

.method static bridge synthetic r0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mPauseRefreshing:Z

    return-void
.end method

.method static bridge synthetic s0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mServerAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    return-void
.end method

.method private setAdapterConnectedFlag(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->setConnected(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mServerAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->setConnected(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private setDfuProgressVisible(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mServicesView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mProgressContainer:Landroid/view/View;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mActionMore:Landroid/view/View;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->hideMacros()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogPane:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->isOpen()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_5

    .line 48
    .line 49
    :cond_4
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->showMacros()V

    .line 50
    .line 51
    .line 52
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 63
    .line 64
    .line 65
    :cond_6
    return-void
.end method

.method static bridge synthetic t0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    return-void
.end method

.method static bridge synthetic u0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->serverRefreshScheduled:Z

    return-void
.end method

.method private updateBondState(I)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mBondStateView:Landroid/widget/TextView;

    .line 10
    .line 11
    sget v0, Lno/nordicsemi/android/mcp/R$string;->status_not_bonded:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mBondStateView:Landroid/widget/TextView;

    .line 18
    .line 19
    sget v0, Lno/nordicsemi/android/mcp/R$string;->status_bonded:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mBondStateView:Landroid/widget/TextView;

    .line 26
    .line 27
    sget v0, Lno/nordicsemi/android/mcp/R$string;->status_bonding:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private varargs updateConnectionState(I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mConnectionStateView:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    sget p2, Lno/nordicsemi/android/mcp/R$string;->status_disconnected:I

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mActionMore:Landroid/view/View;

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private updateDfuProgress(IFFZ)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    sget v1, Lno/nordicsemi/android/mcp/R$string;->status_uploading:I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    new-array v3, v2, [Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0, v1, v3}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->updateConnectionState(I[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mBusy:Landroid/view/View;

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mProgressText:Landroid/widget/TextView;

    .line 21
    .line 22
    sget p2, Lno/nordicsemi/android/mcp/R$string;->dfu_status_connecting:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mUploadSpeedSeries:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 28
    .line 29
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mUploadAvgSpeedSeries:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 33
    .line 34
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mProgressGraph:Lcom/androidplot/xy/XYPlot;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/androidplot/Plot;->redraw()V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_0
    const/4 v1, -0x2

    .line 45
    if-ne p1, v1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mProgressText:Landroid/widget/TextView;

    .line 48
    .line 49
    sget p2, Lno/nordicsemi/android/mcp/R$string;->dfu_status_starting:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    const/4 v1, -0x3

    .line 57
    if-ne p1, v1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mProgressText:Landroid/widget/TextView;

    .line 60
    .line 61
    sget p2, Lno/nordicsemi/android/mcp/R$string;->dfu_status_switching_to_dfu:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_2
    const/4 v1, -0x4

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mProgressText:Landroid/widget/TextView;

    .line 72
    .line 73
    sget p2, Lno/nordicsemi/android/mcp/R$string;->dfu_status_validating:I

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_3
    const/4 v1, -0x5

    .line 81
    if-ne p1, v1, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mProgressText:Landroid/widget/TextView;

    .line 84
    .line 85
    sget p2, Lno/nordicsemi/android/mcp/R$string;->dfu_status_disconnecting:I

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_4
    const/4 v1, -0x7

    .line 93
    const-wide/16 v3, 0x190

    .line 94
    .line 95
    if-ne p1, v1, :cond_5

    .line 96
    .line 97
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mProgressText:Landroid/widget/TextView;

    .line 98
    .line 99
    sget p2, Lno/nordicsemi/android/mcp/R$string;->dfu_status_aborted:I

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget p2, Lno/nordicsemi/android/mcp/R$string;->dfu_status_aborted_msg:I

    .line 109
    .line 110
    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mHandler:Landroid/os/Handler;

    .line 118
    .line 119
    new-instance p2, Lno/nordicsemi/android/mcp/connection/i;

    .line 120
    .line 121
    invoke-direct {p2, p0}, Lno/nordicsemi/android/mcp/connection/i;-><init>(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 125
    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_5
    const/4 v1, -0x6

    .line 130
    if-ne p1, v1, :cond_6

    .line 131
    .line 132
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mProgressText:Landroid/widget/TextView;

    .line 133
    .line 134
    sget p2, Lno/nordicsemi/android/mcp/R$string;->dfu_status_completed:I

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget p2, Lno/nordicsemi/android/mcp/R$string;->dfu_status_completed_msg:I

    .line 144
    .line 145
    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mHandler:Landroid/os/Handler;

    .line 153
    .line 154
    new-instance p2, Lno/nordicsemi/android/mcp/connection/j;

    .line 155
    .line 156
    invoke-direct {p2, p0}, Lno/nordicsemi/android/mcp/connection/j;-><init>(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_6
    if-eqz p4, :cond_7

    .line 165
    .line 166
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mProgressText:Landroid/widget/TextView;

    .line 167
    .line 168
    sget p3, Lno/nordicsemi/android/mcp/R$string;->dfu_status_error:I

    .line 169
    .line 170
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 171
    .line 172
    .line 173
    sget p2, Lno/nordicsemi/android/mcp/R$string;->status_error:I

    .line 174
    .line 175
    invoke-static {p1}, Ls1/a;->a(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-array p3, v0, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object p1, p3, v2

    .line 182
    .line 183
    invoke-direct {p0, p2, p3}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->updateConnectionState(I[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_7
    iget-object p4, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mProgressText:Landroid/widget/TextView;

    .line 188
    .line 189
    sget v1, Lno/nordicsemi/android/mcp/R$string;->progress:I

    .line 190
    .line 191
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const/4 v5, 0x2

    .line 200
    new-array v5, v5, [Ljava/lang/Object;

    .line 201
    .line 202
    aput-object v3, v5, v2

    .line 203
    .line 204
    aput-object v4, v5, v0

    .line 205
    .line 206
    invoke-virtual {p0, v1, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    iget-object p4, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mProgressGraph:Lcom/androidplot/xy/XYPlot;

    .line 214
    .line 215
    invoke-virtual {p4}, Lcom/androidplot/xy/XYPlot;->getUserMaxY()Ljava/lang/Number;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result p4

    .line 223
    invoke-direct {p0, p3}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->normalizeDfuMaxValue(F)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-le v0, p4, :cond_8

    .line 228
    .line 229
    iget-object p4, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mProgressGraph:Lcom/androidplot/xy/XYPlot;

    .line 230
    .line 231
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sget-object v2, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 240
    .line 241
    invoke-virtual {p4, v1, v0, v2}, Lcom/androidplot/xy/XYPlot;->setRangeBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    if-nez p1, :cond_9

    .line 245
    .line 246
    iget-object p4, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mUploadSpeedSeries:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 247
    .line 248
    invoke-virtual {p4}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->clear()V

    .line 249
    .line 250
    .line 251
    iget-object p4, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mUploadAvgSpeedSeries:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 252
    .line 253
    invoke-virtual {p4}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->clear()V

    .line 254
    .line 255
    .line 256
    :cond_9
    iget-object p4, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mUploadSpeedSeries:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 257
    .line 258
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-virtual {p4, v0, p2}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->addLast(Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 267
    .line 268
    .line 269
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mUploadAvgSpeedSeries:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 270
    .line 271
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    invoke-virtual {p2, p1, p3}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->addLast(Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mProgressGraph:Lcom/androidplot/xy/XYPlot;

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/androidplot/Plot;->redraw()V

    .line 285
    .line 286
    .line 287
    :goto_0
    return-void
.end method

.method static bridge synthetic v0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->checkMicrobit()V

    return-void
.end method

.method static bridge synthetic w0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->checkThingy()V

    return-void
.end method

.method static bridge synthetic x0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->displayGattServices(Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic y0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->logLevelSelected(I)V

    return-void
.end method

.method static bridge synthetic z0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;F)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->normalizeDfuMaxValue(F)I

    move-result p0

    return p0
.end method


# virtual methods
.method canShowMacros()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogPane:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->isOpen()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public isActionModeEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->actionModeEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public onActionItemClicked(Landroidx/appcompat/view/b;Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->h()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    sget v2, Lno/nordicsemi/android/mcp/R$id;->action_edit:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne p2, v2, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;->d(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;->e(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;)Ljava/util/UUID;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;->b(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;->a(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, p2, v1, v0}, Lno/nordicsemi/android/mcp/connection/EditNameDialogFragment;->getInstance(ILjava/util/UUID;Ljava/lang/String;Ljava/lang/Integer;)Landroidx/fragment/app/m;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v3

    .line 49
    :cond_1
    sget v2, Lno/nordicsemi/android/mcp/R$id;->action_share:I

    .line 50
    .line 51
    if-ne p2, v2, :cond_2

    .line 52
    .line 53
    new-instance p2, Landroid/content/Intent;

    .line 54
    .line 55
    const-string v2, "android.intent.action.SEND"

    .line 56
    .line 57
    invoke-direct {p2, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/high16 v2, 0x10000000

    .line 61
    .line 62
    invoke-virtual {p2, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string v2, "text/plain"

    .line 66
    .line 67
    invoke-virtual {p2, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string v2, "android.intent.extra.TEXT"

    .line 71
    .line 72
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;->c(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    sget v0, Lno/nordicsemi/android/mcp/R$string;->no_uri_application:I

    .line 88
    .line 89
    invoke-static {p2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->c()V

    .line 97
    .line 98
    .line 99
    return v3

    .line 100
    :cond_2
    sget v2, Lno/nordicsemi/android/mcp/R$id;->action_copy:I

    .line 101
    .line 102
    if-ne p2, v2, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const-string v2, "clipboard"

    .line 109
    .line 110
    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Landroid/content/ClipboardManager;

    .line 115
    .line 116
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;->e(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;)Ljava/util/UUID;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v2, "UUID"

    .line 125
    .line 126
    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    sget v0, Lno/nordicsemi/android/mcp/R$string;->export_clipboard_success:I

    .line 138
    .line 139
    invoke-static {p2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->c()V

    .line 147
    .line 148
    .line 149
    return v3

    .line 150
    :cond_3
    return v1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p3, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p3, Ljava/io/OutputStreamWriter;

    .line 29
    .line 30
    invoke-direct {p3, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 34
    .line 35
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getLogContent()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p3, p1}, Ljava/io/OutputStreamWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/io/OutputStreamWriter;->close()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget p3, Lno/nordicsemi/android/mcp/R$string;->file_saved:I

    .line 50
    .line 51
    invoke-static {p1, p3, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    const-string p3, "DeviceDetailsFragment"

    .line 61
    .line 62
    const-string v0, "Opening file failed"

    .line 63
    .line 64
    invoke-static {p3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget p3, Lno/nordicsemi/android/mcp/R$string;->file_save_error:I

    .line 72
    .line 73
    invoke-static {p1, p3, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 78
    .line 79
    .line 80
    :cond_0
    :goto_0
    return-void

    .line 81
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogPane:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->isOpen()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogPane:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->closePane()Z

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-super {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onBackPressed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public onCharacteristicWriteRequest(Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 2
    .line 3
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getDevice()Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, v0, p1, p2}, Lno/nordicsemi/android/mcp/ble/write/DialogBuilderFactory;->showDialog(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Ljava/lang/String;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mHandler:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "auto_connect"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mAutoConnect:Z

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mAutoConnect:Z

    .line 42
    .line 43
    :cond_1
    :goto_0
    const-string p1, "device"

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 50
    .line 51
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {p1, v2}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mDeviceAddress:Ljava/lang/String;

    .line 59
    .line 60
    const/16 v2, 0xf

    .line 61
    .line 62
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 71
    .line 72
    const/16 v4, 0x10

    .line 73
    .line 74
    invoke-static {p1, v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-int/2addr p1, v0

    .line 83
    and-int/lit16 p1, p1, 0xff

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-array v0, v0, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object p1, v0, v1

    .line 92
    .line 93
    const-string p1, "%02X"

    .line 94
    .line 95
    invoke-static {v2, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mDeviceAddressIncremented:Ljava/lang/String;

    .line 115
    .line 116
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 117
    .line 118
    if-nez p1, :cond_2

    .line 119
    .line 120
    new-instance p1, Landroid/content/Intent;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-class v2, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 127
    .line 128
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 136
    .line 137
    invoke-virtual {v0, p1, v2, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void
.end method

.method public onCreateActionMode(Landroidx/appcompat/view/b;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->f()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lno/nordicsemi/android/mcp/R$menu;->selected_service:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mServerAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p2, v0}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mServerAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->setEnabled(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mActionMore:Landroid/view/View;

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mActionMode:Landroidx/appcompat/view/b;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->actionModeEnabled:Z

    .line 37
    .line 38
    return p1
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/c;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    new-array v5, p1, [Ljava/lang/String;

    .line 7
    .line 8
    const-string p1, "_id"

    .line 9
    .line 10
    aput-object p1, v5, v0

    .line 11
    .line 12
    const-string p1, "time"

    .line 13
    .line 14
    aput-object p1, v5, v1

    .line 15
    .line 16
    const-string p1, "level"

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aput-object p1, v5, v2

    .line 20
    .line 21
    const-string p1, "data"

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    new-array v7, v1, [Ljava/lang/String;

    .line 27
    .line 28
    const/4 p1, 0x5

    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v7, v0

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    const-string p1, "min_level"

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    aput-object p1, v7, v0

    .line 48
    .line 49
    :cond_0
    new-instance p1, Landroidx/loader/content/b;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 56
    .line 57
    invoke-interface {p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getLogSessionEntriesUri()Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v6, "level >= ?"

    .line 62
    .line 63
    const-string v8, "time ASC"

    .line 64
    .line 65
    move-object v2, p1

    .line 66
    invoke-direct/range {v2 .. v8}, Landroidx/loader/content/b;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_1
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/c;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v0, Lno/nordicsemi/android/mcp/R$menu;->fragment_details:I

    .line 9
    .line 10
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi",
            "NewApi",
            "RestrictedApi"
        }
    .end annotation

    .line 1
    sget p3, Lno/nordicsemi/android/mcp/R$layout;->fragment_device_detail2:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lno/nordicsemi/android/mcp/connection/b;

    .line 13
    .line 14
    invoke-direct {p2}, Lno/nordicsemi/android/mcp/connection/b;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 18
    .line 19
    .line 20
    sget p2, Lno/nordicsemi/android/mcp/R$id;->busy:I

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mBusy:Landroid/view/View;

    .line 27
    .line 28
    sget p2, Lno/nordicsemi/android/mcp/R$id;->device_toolbox:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Landroid/view/ViewGroup;

    .line 35
    .line 36
    new-instance p3, Lno/nordicsemi/android/mcp/connection/c;

    .line 37
    .line 38
    invoke-direct {p3}, Lno/nordicsemi/android/mcp/connection/c;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p3}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 42
    .line 43
    .line 44
    sget p2, Lno/nordicsemi/android/mcp/R$id;->connection_state:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mConnectionStateView:Landroid/widget/TextView;

    .line 53
    .line 54
    sget p2, Lno/nordicsemi/android/mcp/R$id;->bond_state:I

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mBondStateView:Landroid/widget/TextView;

    .line 63
    .line 64
    sget p2, Lno/nordicsemi/android/mcp/R$id;->slider:I

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 71
    .line 72
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogPane:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 73
    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->setSliderFadeColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogPane:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 80
    .line 81
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->shadow:I

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->setShadowResourceLeft(I)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogPane:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 87
    .line 88
    invoke-virtual {p2, p0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->setPanelSlideListener(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$PanelSlideListener;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    sget p2, Lno/nordicsemi/android/mcp/R$id;->log:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Landroid/widget/ListView;

    .line 98
    .line 99
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLog:Landroid/widget/ListView;

    .line 100
    .line 101
    new-instance p3, Lno/nordicsemi/android/mcp/connection/d;

    .line 102
    .line 103
    invoke-direct {p3}, Lno/nordicsemi/android/mcp/connection/d;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p3}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLog:Landroid/widget/ListView;

    .line 110
    .line 111
    sget p3, Lno/nordicsemi/android/mcp/R$id;->empty:I

    .line 112
    .line 113
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p2, p3}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    const p2, 0x102000a

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    .line 129
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mServicesView:Landroidx/recyclerview/widget/RecyclerView;

    .line 130
    .line 131
    const/4 p3, 0x1

    .line 132
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Landroidx/recyclerview/widget/d;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-direct {v0, v2, p3}, Landroidx/recyclerview/widget/d;-><init>(Landroid/content/Context;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Landroidx/recyclerview/widget/c;

    .line 148
    .line 149
    invoke-direct {v0}, Landroidx/recyclerview/widget/c;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->touchInterceptor:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 168
    .line 169
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 170
    .line 171
    .line 172
    sget p2, Lno/nordicsemi/android/mcp/R$id;->action_in_progress:I

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mOperationInProgress:Landroid/view/View;

    .line 179
    .line 180
    sget p2, Lno/nordicsemi/android/mcp/R$id;->tab_layout:I

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    .line 187
    .line 188
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mModeTabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 189
    .line 190
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->onTabSelectedListener:Lno/nordicsemi/android/mcp/widget/OnTabSelectedListenerAdapter;

    .line 191
    .line 192
    invoke-virtual {p2, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    .line 193
    .line 194
    .line 195
    sget p2, Lno/nordicsemi/android/mcp/R$id;->action_more:I

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mActionMore:Landroid/view/View;

    .line 202
    .line 203
    new-instance v0, Lno/nordicsemi/android/mcp/connection/e;

    .line 204
    .line 205
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/connection/e;-><init>(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    sget p2, Lno/nordicsemi/android/mcp/R$id;->log_toolbar:I

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    check-cast p2, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 218
    .line 219
    new-instance v0, Lno/nordicsemi/android/mcp/connection/f;

    .line 220
    .line 221
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/connection/f;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-static {p2, v0}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogMenuListener:Landroidx/appcompat/widget/Toolbar$h;

    .line 228
    .line 229
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$h;)V

    .line 230
    .line 231
    .line 232
    sget p2, Lno/nordicsemi/android/mcp/R$id;->menu:I

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    check-cast p2, Landroid/widget/AutoCompleteTextView;

    .line 239
    .line 240
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogLevel:Landroid/widget/AutoCompleteTextView;

    .line 241
    .line 242
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    sget v0, Lno/nordicsemi/android/mcp/R$array;->log_levels:I

    .line 247
    .line 248
    sget v2, Lno/nordicsemi/android/mcp/R$layout;->popup_levels_item:I

    .line 249
    .line 250
    invoke-static {p2, v0, v2}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogLevel:Landroid/widget/AutoCompleteTextView;

    .line 255
    .line 256
    invoke-virtual {v0, p2}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 257
    .line 258
    .line 259
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogLevel:Landroid/widget/AutoCompleteTextView;

    .line 260
    .line 261
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLevelListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 262
    .line 263
    invoke-virtual {p2, v0}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 264
    .line 265
    .line 266
    sget p2, Lno/nordicsemi/android/mcp/R$id;->dfu_progress_container:I

    .line 267
    .line 268
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mProgressContainer:Landroid/view/View;

    .line 273
    .line 274
    sget p2, Lno/nordicsemi/android/mcp/R$id;->progress:I

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    check-cast p2, Landroid/widget/TextView;

    .line 281
    .line 282
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mProgressText:Landroid/widget/TextView;

    .line 283
    .line 284
    sget p2, Lno/nordicsemi/android/mcp/R$id;->plot:I

    .line 285
    .line 286
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    check-cast p2, Lcom/androidplot/xy/XYPlot;

    .line 291
    .line 292
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mProgressGraph:Lcom/androidplot/xy/XYPlot;

    .line 293
    .line 294
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-object v2, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 299
    .line 300
    invoke-virtual {p2, v1, v0, v2}, Lcom/androidplot/xy/XYPlot;->setRangeBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 301
    .line 302
    .line 303
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 304
    .line 305
    invoke-virtual {p2, v3, v4}, Lcom/androidplot/xy/XYPlot;->setRangeStepValue(D)V

    .line 306
    .line 307
    .line 308
    const/16 v0, 0x64

    .line 309
    .line 310
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {p2, v1, v0, v2}, Lcom/androidplot/xy/XYPlot;->setDomainBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 315
    .line 316
    .line 317
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 318
    .line 319
    invoke-virtual {p2, v0, v1}, Lcom/androidplot/xy/XYPlot;->setDomainStepValue(D)V

    .line 320
    .line 321
    .line 322
    new-instance v0, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 323
    .line 324
    const-string v1, "SPEED"

    .line 325
    .line 326
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mUploadSpeedSeries:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 330
    .line 331
    new-instance v1, Lcom/androidplot/xy/LineAndPointFormatter;

    .line 332
    .line 333
    const v2, -0x404041

    .line 334
    .line 335
    .line 336
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    const v2, 0x66bfbfbf

    .line 341
    .line 342
    .line 343
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    const/4 v6, 0x0

    .line 348
    sget-object v7, Lcom/androidplot/xy/FillDirection;->BOTTOM:Lcom/androidplot/xy/FillDirection;

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    move-object v2, v1

    .line 352
    invoke-direct/range {v2 .. v7}, Lcom/androidplot/xy/LineAndPointFormatter;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/androidplot/xy/PointLabelFormatter;Lcom/androidplot/xy/FillDirection;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p2, v0, v1}, Lcom/androidplot/Plot;->addSeries(Lcom/androidplot/Series;Lcom/androidplot/ui/Formatter;)Z

    .line 356
    .line 357
    .line 358
    new-instance v0, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 359
    .line 360
    const-string v1, "AVG SPEED"

    .line 361
    .line 362
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mUploadAvgSpeedSeries:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 366
    .line 367
    new-instance v1, Lcom/androidplot/xy/LineAndPointFormatter;

    .line 368
    .line 369
    const v2, -0xff6322

    .line 370
    .line 371
    .line 372
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    const/4 v3, 0x0

    .line 377
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/androidplot/xy/LineAndPointFormatter;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/androidplot/xy/PointLabelFormatter;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p2, v0, v1}, Lcom/androidplot/Plot;->addSeries(Lcom/androidplot/Series;Lcom/androidplot/ui/Formatter;)Z

    .line 381
    .line 382
    .line 383
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLog:Landroid/widget/ListView;

    .line 384
    .line 385
    new-instance v0, Lno/nordicsemi/android/mcp/connection/LogAdapter;

    .line 386
    .line 387
    invoke-direct {v0, p0, p0, v3}, Lno/nordicsemi/android/mcp/connection/LogAdapter;-><init>(Landroidx/fragment/app/Fragment;Landroidx/loader/app/a$a;Landroid/database/Cursor;)V

    .line 388
    .line 389
    .line 390
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogAdapter:Lno/nordicsemi/android/mcp/connection/LogAdapter;

    .line 391
    .line 392
    invoke-virtual {p2, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 393
    .line 394
    .line 395
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 396
    .line 397
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/ble/model/Device;->getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->updateBondState(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-static {p2}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mConnectionBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 417
    .line 418
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 419
    .line 420
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getDeviceHash()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->makeGattUpdateIntentFilter(Ljava/lang/String;)Landroid/content/IntentFilter;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {p2, v0, v1}, LM/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 429
    .line 430
    .line 431
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mDfuBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 432
    .line 433
    invoke-static {}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->makeDfuIntentFilter()Landroid/content/IntentFilter;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {p2, v0, v1}, LM/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 441
    .line 442
    .line 443
    return-object p1
.end method

.method public onDescriptorWriteRequest(Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 2
    .line 3
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getDevice()Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, v0, p1, p2}, Lno/nordicsemi/android/mcp/ble/write/DialogBuilderFactory;->showDialog(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Ljava/lang/String;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    .line 13
    .line 14
    .line 15
    return-void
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
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mConnectionBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mDfuBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onDestroyActionMode(Landroidx/appcompat/view/b;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mActionMode:Landroidx/appcompat/view/b;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->actionModeEnabled:Z

    .line 6
    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mCurrentAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->clearSelections()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mServerAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mActionMore:Landroid/view/View;

    .line 24
    .line 25
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 26
    .line 27
    invoke-interface {v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isConnected()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x4

    .line 35
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLog:Landroid/widget/ListView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sub-int/2addr v3, v1

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/4 v0, -0x2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "log_scroll_position"

    .line 43
    .line 44
    invoke-interface {v3, v2, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogPane:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 52
    .line 53
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->isOpen()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v3, "log_open"

    .line 62
    .line 63
    invoke-interface {v2, v3, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mCurrentAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 71
    .line 72
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mServicesView:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$p;->k1()Landroid/os/Parcelable;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v3, "adapter_state"

    .line 83
    .line 84
    invoke-interface {v0, v3, v2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-static {p0}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/n;)Landroidx/loader/app/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v1}, Landroidx/loader/app/a;->a(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mModeTabLayout:Lcom/google/android/material/tabs/TabLayout;

    .line 95
    .line 96
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->onTabSelectedListener:Lno/nordicsemi/android/mcp/widget/OnTabSelectedListenerAdapter;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->removeOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mServicesView:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->touchInterceptor:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mServicesView:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mServicesView:Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mDfuBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, LM/a;->f(Landroid/content/BroadcastReceiver;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mConnectionBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, LM/a;->f(Landroid/content/BroadcastReceiver;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogAdapter:Lno/nordicsemi/android/mcp/connection/LogAdapter;

    .line 135
    .line 136
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/connection/LogAdapter;->onDestroy()V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogAdapter:Lno/nordicsemi/android/mcp/connection/LogAdapter;

    .line 140
    .line 141
    invoke-super {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onDestroyView()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public onLoadFinished(Landroidx/loader/content/c;Ljava/lang/Object;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget p2, Lno/nordicsemi/android/mcp/R$string;->error_loading_file_failed:I

    .line 9
    .line 10
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroidx/loader/content/c;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_5

    .line 24
    .line 25
    :try_start_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLog:Landroid/widget/ListView;

    .line 26
    .line 27
    iget v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogScrollPosition:I

    .line 28
    .line 29
    const/4 v3, -0x2

    .line 30
    if-eq v1, v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getCount()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-lez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getCount()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    sub-int/2addr v4, v2

    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const/4 v3, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 55
    :goto_1
    iget-object v4, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogAdapter:Lno/nordicsemi/android/mcp/connection/LogAdapter;

    .line 56
    .line 57
    check-cast p2, Landroid/database/Cursor;

    .line 58
    .line 59
    invoke-virtual {v4, p2}, Landroidx/cursoradapter/widget/a;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 60
    .line 61
    .line 62
    const/4 p2, -0x1

    .line 63
    if-le v1, p2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getCount()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sub-int/2addr v0, v2

    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_2
    iput p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogScrollPosition:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :goto_3
    const-string p2, "DeviceDetailsFragment"

    .line 83
    .line 84
    const-string v0, "Illegal state when swapping log cursor: "

    .line 85
    .line 86
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    .line 88
    .line 89
    :goto_4
    return-void

    .line 90
    :cond_5
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onLoadFinished(Landroidx/loader/content/c;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/c;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/loader/content/c;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogAdapter:Lno/nordicsemi/android/mcp/connection/LogAdapter;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroidx/cursoradapter/widget/a;->changeCursor(Landroid/database/Cursor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onLoaderReset(Landroidx/loader/content/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method onMacroStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onMacroStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mServerAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 3
    .line 4
    const-string v2, "DeviceDetailsFragment"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string v0, "mConnection is null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "Connection is null. This should never happen!"

    .line 17
    .line 18
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sget v4, Lno/nordicsemi/android/mcp/R$id;->action_connect:I

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 38
    .line 39
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->connect()V

    .line 40
    .line 41
    .line 42
    return v3

    .line 43
    :cond_1
    sget v4, Lno/nordicsemi/android/mcp/R$id;->action_disconnect:I

    .line 44
    .line 45
    if-ne v1, v4, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 48
    .line 49
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->disconnect()V

    .line 50
    .line 51
    .line 52
    return v3

    .line 53
    :cond_2
    sget v4, Lno/nordicsemi/android/mcp/R$id;->action_eddystone_pair:I

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-ne v1, v4, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->ensureNoMacro()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    return v3

    .line 65
    :cond_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 66
    .line 67
    invoke-static {p1}, Lno/nordicsemi/android/mcp/fragment/EddystonePairingDialogFragment;->getInstance(Lno/nordicsemi/android/mcp/ble/model/Device;)Landroidx/fragment/app/m;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0, v5}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v3

    .line 79
    :cond_4
    sget v4, Lno/nordicsemi/android/mcp/R$id;->action_bond:I

    .line 80
    .line 81
    if-ne v1, v4, :cond_7

    .line 82
    .line 83
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->ensureNoMacro()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    return v3

    .line 90
    :cond_5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 91
    .line 92
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->createBond()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget v1, Lno/nordicsemi/android/mcp/R$string;->operation_failed:I

    .line 103
    .line 104
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 109
    .line 110
    .line 111
    :cond_6
    return v3

    .line 112
    :cond_7
    sget v4, Lno/nordicsemi/android/mcp/R$id;->action_unbind:I

    .line 113
    .line 114
    if-ne v1, v4, :cond_a

    .line 115
    .line 116
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->ensureNoMacro()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    return v3

    .line 123
    :cond_8
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 124
    .line 125
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->removeBond()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_9

    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget v1, Lno/nordicsemi/android/mcp/R$string;->operation_failed:I

    .line 136
    .line 137
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 142
    .line 143
    .line 144
    :cond_9
    return v3

    .line 145
    :cond_a
    sget v4, Lno/nordicsemi/android/mcp/R$id;->action_refresh_cache:I

    .line 146
    .line 147
    if-ne v1, v4, :cond_d

    .line 148
    .line 149
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->ensureNoMacro()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_b

    .line 154
    .line 155
    return v3

    .line 156
    :cond_b
    :try_start_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 157
    .line 158
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->refreshCache()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_c

    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    sget v1, Lno/nordicsemi/android/mcp/R$string;->operation_failed:I

    .line 169
    .line 170
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedAtLeastOnceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    :catch_0
    :cond_c
    return v3

    .line 178
    :cond_d
    sget v4, Lno/nordicsemi/android/mcp/R$id;->action_discover_services:I

    .line 179
    .line 180
    if-ne v1, v4, :cond_f

    .line 181
    .line 182
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->ensureNoMacro()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_e

    .line 187
    .line 188
    return v3

    .line 189
    :cond_e
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mBusy:Landroid/view/View;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :try_start_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 195
    .line 196
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->discoverServices()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 197
    .line 198
    .line 199
    :catch_1
    return v3

    .line 200
    :cond_f
    sget v4, Lno/nordicsemi/android/mcp/R$id;->action_autoconnect:I

    .line 201
    .line 202
    if-ne v1, v4, :cond_10

    .line 203
    .line 204
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    xor-int/2addr v0, v3

    .line 209
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 213
    .line 214
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mAutoConnect:Z

    .line 215
    .line 216
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->setAutoConnect(Z)V

    .line 217
    .line 218
    .line 219
    return v3

    .line 220
    :cond_10
    sget v4, Lno/nordicsemi/android/mcp/R$id;->action_set_preferred_phy:I

    .line 221
    .line 222
    if-ne v1, v4, :cond_12

    .line 223
    .line 224
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 225
    .line 226
    if-eqz p1, :cond_11

    .line 227
    .line 228
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 229
    .line 230
    const/16 v1, 0x1a

    .line 231
    .line 232
    if-lt v0, v1, :cond_11

    .line 233
    .line 234
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getPreferredPhy()Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/SelectPreferredPhyDialogFragment;->getInstance(Ljava/lang/Integer;)Landroidx/fragment/app/m;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {p1, v0, v5}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_11
    return v3

    .line 250
    :cond_12
    sget v4, Lno/nordicsemi/android/mcp/R$id;->action_show_log:I

    .line 251
    .line 252
    if-ne v1, v4, :cond_13

    .line 253
    .line 254
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogPane:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 255
    .line 256
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->openPane()Z

    .line 257
    .line 258
    .line 259
    return v3

    .line 260
    :cond_13
    sget v4, Lno/nordicsemi/android/mcp/R$id;->action_parse_known_char:I

    .line 261
    .line 262
    if-ne v1, v4, :cond_14

    .line 263
    .line 264
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    xor-int/2addr v0, v3

    .line 269
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    const-string v1, "mcp_parst_known_char"

    .line 285
    .line 286
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 291
    .line 292
    .line 293
    invoke-direct {p0, v3, v3}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->notifyDataSetChanged(ZZ)V

    .line 294
    .line 295
    .line 296
    return v3

    .line 297
    :cond_14
    sget v4, Lno/nordicsemi/android/mcp/R$id;->action_clone:I

    .line 298
    .line 299
    if-ne v1, v4, :cond_1c

    .line 300
    .line 301
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 302
    .line 303
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getDeviceName()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-nez p1, :cond_15

    .line 312
    .line 313
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 314
    .line 315
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getDeviceName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    goto :goto_0

    .line 320
    :cond_15
    sget p1, Lno/nordicsemi/android/mcp/R$string;->not_available:I

    .line 321
    .line 322
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    :goto_0
    sget v1, Lno/nordicsemi/android/mcp/R$string;->server_name_template:I

    .line 327
    .line 328
    new-array v4, v3, [Ljava/lang/Object;

    .line 329
    .line 330
    aput-object p1, v4, v0

    .line 331
    .line 332
    invoke-virtual {p0, v1, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    const/4 v1, 0x0

    .line 337
    :goto_1
    if-nez v1, :cond_16

    .line 338
    .line 339
    move-object v4, p1

    .line 340
    goto :goto_2

    .line 341
    :cond_16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v5, " "

    .line 350
    .line 351
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    :goto_2
    iget-object v5, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 362
    .line 363
    invoke-virtual {v5, v4}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->serverConfigurationExists(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_17

    .line 368
    .line 369
    add-int/2addr v1, v3

    .line 370
    goto :goto_1

    .line 371
    :cond_17
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 372
    .line 373
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getSupportedGattServices()Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    const/4 v1, 0x0

    .line 378
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-ge v1, v5, :cond_1a

    .line 383
    .line 384
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Landroid/bluetooth/BluetoothGattService;

    .line 389
    .line 390
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-static {v6}, Lno/nordicsemi/android/mcp/util/AdoptedServicesHelper;->isGenericAccess(Ljava/util/UUID;)Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-nez v6, :cond_18

    .line 399
    .line 400
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-static {v5}, Lno/nordicsemi/android/mcp/util/AdoptedServicesHelper;->isGenericAttribute(Ljava/util/UUID;)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_19

    .line 409
    .line 410
    :cond_18
    add-int/lit8 v5, v1, -0x1

    .line 411
    .line 412
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move v1, v5

    .line 416
    :cond_19
    add-int/2addr v1, v3

    .line 417
    goto :goto_3

    .line 418
    :cond_1a
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_1b

    .line 423
    .line 424
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    sget v1, Lno/nordicsemi/android/mcp/R$string;->server_cloning_empty:I

    .line 429
    .line 430
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 435
    .line 436
    .line 437
    return v3

    .line 438
    :cond_1b
    invoke-static {v4, p1}, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->clone(Ljava/lang/String;Ljava/util/List;)Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    :try_start_2
    new-instance v1, Lorg/simpleframework/xml/stream/Format;

    .line 443
    .line 444
    new-instance v5, Lorg/simpleframework/xml/stream/HyphenStyle;

    .line 445
    .line 446
    invoke-direct {v5}, Lorg/simpleframework/xml/stream/HyphenStyle;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-direct {v1, v5}, Lorg/simpleframework/xml/stream/Format;-><init>(Lorg/simpleframework/xml/stream/Style;)V

    .line 450
    .line 451
    .line 452
    new-instance v5, Lorg/simpleframework/xml/core/Persister;

    .line 453
    .line 454
    invoke-direct {v5, v1}, Lorg/simpleframework/xml/core/Persister;-><init>(Lorg/simpleframework/xml/stream/Format;)V

    .line 455
    .line 456
    .line 457
    new-instance v1, Ljava/io/StringWriter;

    .line 458
    .line 459
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-interface {v5, p1, v1}, Lorg/simpleframework/xml/Serializer;->write(Ljava/lang/Object;Ljava/io/Writer;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    iget-object v5, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 470
    .line 471
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/domain/common/HasName;->getName()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-virtual {v5, p1, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addServerConfiguration(Ljava/lang/String;Ljava/lang/String;)J

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    sget v1, Lno/nordicsemi/android/mcp/R$string;->server_cloning_success:I

    .line 483
    .line 484
    new-array v5, v3, [Ljava/lang/Object;

    .line 485
    .line 486
    aput-object v4, v5, v0

    .line 487
    .line 488
    invoke-virtual {p0, v1, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 497
    .line 498
    .line 499
    goto :goto_4

    .line 500
    :catch_2
    move-exception p1

    .line 501
    const-string v1, "Error while creating a new configuration"

    .line 502
    .line 503
    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    sget v1, Lno/nordicsemi/android/mcp/R$string;->server_cloning_failed:I

    .line 511
    .line 512
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 517
    .line 518
    .line 519
    :goto_4
    return v3

    .line 520
    :cond_1c
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_duplicate:I

    .line 521
    .line 522
    if-ne v1, v0, :cond_1d

    .line 523
    .line 524
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 525
    .line 526
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 527
    .line 528
    invoke-interface {v0, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;->duplicateConnection(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V

    .line 529
    .line 530
    .line 531
    :cond_1d
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    return p1
.end method

.method public onPrepareActionMode(Landroidx/appcompat/view/b;Landroid/view/Menu;)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mCurrentAdapter:Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 3
    .line 4
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->getSelectedItem()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->c()V

    .line 12
    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v3, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v3, v4}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;-><init>(Lno/nordicsemi/android/mcp/connection/k;)V

    .line 19
    .line 20
    .line 21
    instance-of v5, v1, Landroid/bluetooth/BluetoothGattService;

    .line 22
    .line 23
    const-string v6, "0x%04X"

    .line 24
    .line 25
    const/4 v7, 0x3

    .line 26
    const/4 v8, 0x4

    .line 27
    const/4 v9, 0x6

    .line 28
    if-eqz v5, :cond_5

    .line 29
    .line 30
    check-cast v1, Landroid/bluetooth/BluetoothGattService;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v3, v5}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;->j(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;Ljava/util/UUID;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;->i(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;I)V

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-static {v5, v10, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GattUtils;->getServiceAsString(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/content/Context;Landroid/bluetooth/BluetoothGattService;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v3, v5}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;->h(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v5, v10}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getService(Ljava/util/UUID;)Landroid/database/Cursor;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :try_start_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {p1, v8}, Landroidx/appcompat/view/b;->r(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-lez v7, :cond_1

    .line 83
    .line 84
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    new-array v10, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v7, v10, v2

    .line 93
    .line 94
    invoke-static {v1, v6, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v1}, Landroidx/appcompat/view/b;->o(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1, v1}, Landroidx/appcompat/view/b;->o(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-static {v3, v8}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;->g(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v4}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;->f(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;Ljava/lang/Integer;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-ne v1, v0, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    sget v2, Lno/nordicsemi/android/mcp/R$string;->service_unknown:I

    .line 129
    .line 130
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {p1, v2}, Landroidx/appcompat/view/b;->r(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p1, v1}, Landroidx/appcompat/view/b;->o(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    :goto_1
    const/4 v2, 0x1

    .line 149
    :cond_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :goto_2
    if-eqz v5, :cond_4

    .line 155
    .line 156
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catchall_1
    move-exception p2

    .line 161
    invoke-static {p1, p2}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_3
    throw p1

    .line 165
    :cond_5
    check-cast v1, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v3, v5}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;->j(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;Ljava/util/UUID;)V

    .line 172
    .line 173
    .line 174
    const/4 v5, 0x2

    .line 175
    invoke-static {v3, v5}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;->i(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;I)V

    .line 176
    .line 177
    .line 178
    iget-object v5, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-static {v5, v10, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GattUtils;->getCharacteristicAsString(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/content/Context;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v3, v5}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;->h(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v5, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v5, v10}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getCharacteristic(Ljava/util/UUID;)Landroid/database/Cursor;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_8

    .line 206
    .line 207
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {p1, v8}, Landroidx/appcompat/view/b;->r(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-lez v7, :cond_6

    .line 219
    .line 220
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 221
    .line 222
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    new-array v10, v0, [Ljava/lang/Object;

    .line 227
    .line 228
    aput-object v7, v10, v2

    .line 229
    .line 230
    invoke-static {v1, v6, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {p1, v1}, Landroidx/appcompat/view/b;->o(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :catchall_2
    move-exception p1

    .line 239
    goto :goto_8

    .line 240
    :cond_6
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {p1, v1}, Landroidx/appcompat/view/b;->o(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    :goto_4
    invoke-static {v3, v8}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;->g(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v5, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_7

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_7
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    :goto_5
    invoke-static {v3, v4}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;->f(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$SelectedRow;Ljava/lang/Integer;)V

    .line 270
    .line 271
    .line 272
    const/4 v1, 0x7

    .line 273
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-ne v1, v0, :cond_9

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_8
    sget v2, Lno/nordicsemi/android/mcp/R$string;->characteristic_unknown:I

    .line 281
    .line 282
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {p1, v2}, Landroidx/appcompat/view/b;->r(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {p1, v1}, Landroidx/appcompat/view/b;->o(Ljava/lang/CharSequence;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 298
    .line 299
    .line 300
    :goto_6
    const/4 v2, 0x1

    .line 301
    :cond_9
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 302
    .line 303
    .line 304
    :goto_7
    invoke-virtual {p1, v3}, Landroidx/appcompat/view/b;->p(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget p1, Lno/nordicsemi/android/mcp/R$id;->action_edit:I

    .line 308
    .line 309
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 314
    .line 315
    .line 316
    return v0

    .line 317
    :goto_8
    if-eqz v5, :cond_a

    .line 318
    .line 319
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 320
    .line 321
    .line 322
    goto :goto_9

    .line 323
    :catchall_3
    move-exception p2

    .line 324
    invoke-static {p1, p2}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    :goto_9
    throw p1
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->isDfuInProgress()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_1
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iget-object v4, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 27
    .line 28
    invoke-interface {v4}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isConnected()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v4, 0x0

    .line 37
    :goto_2
    if-eqz v3, :cond_3

    .line 38
    .line 39
    iget-object v5, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 40
    .line 41
    invoke-interface {v5}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->canDisconnect()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/4 v5, 0x0

    .line 50
    :goto_3
    if-eqz v3, :cond_4

    .line 51
    .line 52
    iget-object v6, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 53
    .line 54
    invoke-interface {v6}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->hasServicesDiscovered()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const/4 v6, 0x0

    .line 63
    :goto_4
    if-eqz v3, :cond_5

    .line 64
    .line 65
    iget-object v7, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 66
    .line 67
    invoke-interface {v7}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->hasEddystoneConfigService()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    const/4 v7, 0x0

    .line 76
    :goto_5
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/DfuFragment;->isBleEnabled()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    sget v9, Lno/nordicsemi/android/mcp/R$id;->action_autoconnect:I

    .line 81
    .line 82
    invoke-interface {p1, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    iget-boolean v10, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mAutoConnect:Z

    .line 87
    .line 88
    invoke-interface {v9, v10}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 89
    .line 90
    .line 91
    sget v9, Lno/nordicsemi/android/mcp/R$id;->action_connect:I

    .line 92
    .line 93
    invoke-interface {p1, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    if-eqz v8, :cond_6

    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    if-nez v5, :cond_6

    .line 102
    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    const/4 v10, 0x1

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/4 v10, 0x0

    .line 108
    :goto_6
    invoke-interface {v9, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 109
    .line 110
    .line 111
    sget v9, Lno/nordicsemi/android/mcp/R$id;->action_disconnect:I

    .line 112
    .line 113
    invoke-interface {p1, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    if-eqz v8, :cond_7

    .line 118
    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    if-eqz v5, :cond_7

    .line 122
    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    goto :goto_7

    .line 127
    :cond_7
    const/4 v3, 0x0

    .line 128
    :goto_7
    invoke-interface {v9, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 129
    .line 130
    .line 131
    sget v3, Lno/nordicsemi/android/mcp/R$id;->action_show_log:I

    .line 132
    .line 133
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v5, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mLogPane:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 138
    .line 139
    if-eqz v5, :cond_8

    .line 140
    .line 141
    const/4 v5, 0x1

    .line 142
    goto :goto_8

    .line 143
    :cond_8
    const/4 v5, 0x0

    .line 144
    :goto_8
    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 145
    .line 146
    .line 147
    sget v3, Lno/nordicsemi/android/mcp/R$id;->action_eddystone_pair:I

    .line 148
    .line 149
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v4, :cond_9

    .line 154
    .line 155
    if-nez v0, :cond_9

    .line 156
    .line 157
    if-eqz v7, :cond_9

    .line 158
    .line 159
    const/4 v5, 0x1

    .line 160
    goto :goto_9

    .line 161
    :cond_9
    const/4 v5, 0x0

    .line 162
    :goto_9
    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 163
    .line 164
    .line 165
    sget v3, Lno/nordicsemi/android/mcp/R$id;->action_clone:I

    .line 166
    .line 167
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 172
    .line 173
    .line 174
    sget v3, Lno/nordicsemi/android/mcp/R$id;->action_bond:I

    .line 175
    .line 176
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    sget v5, Lno/nordicsemi/android/mcp/R$id;->action_unbind:I

    .line 181
    .line 182
    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget-object v7, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 187
    .line 188
    if-eqz v7, :cond_a

    .line 189
    .line 190
    invoke-interface {v7}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getDevice()Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/ble/model/Device;->getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    const/16 v9, 0xc

    .line 203
    .line 204
    if-ne v7, v9, :cond_a

    .line 205
    .line 206
    const/4 v7, 0x1

    .line 207
    goto :goto_a

    .line 208
    :cond_a
    const/4 v7, 0x0

    .line 209
    :goto_a
    if-eqz v8, :cond_b

    .line 210
    .line 211
    if-nez v0, :cond_b

    .line 212
    .line 213
    if-nez v7, :cond_b

    .line 214
    .line 215
    const/4 v9, 0x1

    .line 216
    goto :goto_b

    .line 217
    :cond_b
    const/4 v9, 0x0

    .line 218
    :goto_b
    invoke-interface {v3, v9}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 219
    .line 220
    .line 221
    if-eqz v8, :cond_c

    .line 222
    .line 223
    if-nez v0, :cond_c

    .line 224
    .line 225
    if-eqz v7, :cond_c

    .line 226
    .line 227
    const/4 v3, 0x1

    .line 228
    goto :goto_c

    .line 229
    :cond_c
    const/4 v3, 0x0

    .line 230
    :goto_c
    invoke-interface {v5, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const-string v5, "mcp_parst_known_char"

    .line 242
    .line 243
    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    sget v5, Lno/nordicsemi/android/mcp/R$id;->action_parse_known_char:I

    .line 248
    .line 249
    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v5, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    xor-int/lit8 v5, v0, 0x1

    .line 258
    .line 259
    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 260
    .line 261
    .line 262
    sget v3, Lno/nordicsemi/android/mcp/R$id;->action_discover_services:I

    .line 263
    .line 264
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-eqz v8, :cond_d

    .line 269
    .line 270
    if-eqz v4, :cond_d

    .line 271
    .line 272
    if-nez v0, :cond_d

    .line 273
    .line 274
    const/4 v5, 0x1

    .line 275
    goto :goto_d

    .line 276
    :cond_d
    const/4 v5, 0x0

    .line 277
    :goto_d
    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-eqz v6, :cond_e

    .line 282
    .line 283
    sget v5, Lno/nordicsemi/android/mcp/R$string;->menu_action_discover_services_refresh:I

    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_e
    sget v5, Lno/nordicsemi/android/mcp/R$string;->menu_action_discover_services:I

    .line 287
    .line 288
    :goto_e
    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 289
    .line 290
    .line 291
    sget v3, Lno/nordicsemi/android/mcp/R$id;->action_refresh_cache:I

    .line 292
    .line 293
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-eqz v8, :cond_f

    .line 298
    .line 299
    if-nez v4, :cond_f

    .line 300
    .line 301
    if-nez v0, :cond_f

    .line 302
    .line 303
    const/4 v1, 0x1

    .line 304
    :cond_f
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "auto_connect"

    .line 5
    .line 6
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mAutoConnect:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mActionMode:Landroidx/appcompat/view/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const-string v1, "action_mode_enabled"

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method onStartDfuUpload(ILjava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->prepareUploadUi()V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const-string v0, "application/zip"

    .line 12
    .line 13
    :goto_0
    move-object v3, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const-string v0, "application/octet-stream"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 19
    .line 20
    move v2, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v5, p3

    .line 23
    move-object v6, p4

    .line 24
    move-object v7, p5

    .line 25
    invoke-interface/range {v1 .. v7}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->startDfuUpload(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method onStartMcuMgrImageUpload(Ljava/lang/String;Landroid/net/Uri;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->prepareUploadUi()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "settings_mcumgr_erase_storage"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const-string v1, "settings_mcumgr_swap_time"

    .line 25
    .line 26
    const/16 v2, 0x2710

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->getIntPreference(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const-string v1, "settings_mcumgr_buffers"

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-static {v0, v1, v2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->getIntPreference(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    const-string v1, "settings_mcumgr_memory_alignment"

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-static {v0, v1, v2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->getIntPreference(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 47
    .line 48
    move-object v4, p1

    .line 49
    move-object v5, p2

    .line 50
    move-object v6, p3

    .line 51
    invoke-interface/range {v3 .. v10}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->startMcuMgrImageUpload(Ljava/lang/String;Landroid/net/Uri;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;ZIII)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onViewCollapsed(I)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string p1, "action_mode_enabled"

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->actionModeEnabled:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onViewDeselected()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mActionMode:Landroidx/appcompat/view/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/view/b;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onViewExpanded(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mServicesView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onViewSelected()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mActionMode:Landroidx/appcompat/view/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/appcompat/app/d;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/d;->startSupportActionMode(Landroidx/appcompat/view/b$a;)Landroidx/appcompat/view/b;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public refreshAndCloseActionMode()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mActionMode:Landroidx/appcompat/view/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/view/b;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v1, "item_checked"

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->notifyDataSetChanged(ZZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public requestConnection(Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->mOnServiceConnectedCallback:Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;->onServiceConnected(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public requestMtu(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0, p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->requestMtu(I)Z
    :try_end_0
    .catch Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    return-void
.end method

.method public setPreferredPhy(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->setPreferredPhy(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public setPreferredPhy(III)V
    .locals 1

    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    invoke-interface {v0, p1, p2, p3}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->setPreferredPhy(III)Z
    :try_end_0
    .catch Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
