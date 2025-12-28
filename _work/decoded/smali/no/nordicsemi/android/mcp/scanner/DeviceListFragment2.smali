.class public Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$ScannerListener;
.implements Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$BulkDevicesListener;
.implements Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$PanelSlideListener;
.implements Lno/nordicsemi/android/mcp/widget/SelectionListener;
.implements Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;
.implements Landroidx/appcompat/view/b$a;
.implements Lno/nordicsemi/android/mcp/widget/scanner/FilterView$FilterListener;
.implements Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$OnFavoriteStateChangeListener;
.implements Lno/nordicsemi/android/mcp/MainActivity$DrawerListener;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;
.implements Lno/nordicsemi/android/mcp/TabsAdapter$TabListener;
.implements Lno/nordicsemi/android/mcp/scanner/DeviceNameDialogFragment$DeviceNameListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListClearedListener;,
        Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListChangedListener;
    }
.end annotation


# static fields
.field private static final LOGGER_MARKET_URI:Ljava/lang/String; = "market://details?id=no.nordicsemi.android.log"

.field private static final REQUEST_SAVE:I = 0x91

.field private static final REQUEST_SAVE_CSV:I = 0x92

.field private static final REQUEST_SAVE_EXCEL:I = 0x93

.field private static final SEPARATOR:Ljava/lang/String; = "\n-----------------------------\n\n"

.field private static final SIS_ACTION_MODE_ENABLED:Ljava/lang/String; = "action_mode_enabled"

.field private static final TAG:Ljava/lang/String; = "DeviceListFragment2"


# instance fields
.field private mActionMode:Landroidx/appcompat/view/b;

.field private mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

.field private mBondStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mConnectionsChangedBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field private mDeviceListChangedListener:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListChangedListener;

.field private final mDevices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;"
        }
    .end annotation
.end field

.field private mEmptyView:Landroid/widget/TextView;

.field private mEnableLocationAlert:Landroid/view/View;

.field private mFilter:Lno/nordicsemi/android/mcp/scanner/Filter;

.field private mFilterView:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

.field private final mFilteredDevices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;"
        }
    .end annotation
.end field

.field private mFirstCompletelyVisiblePosition:I

.field private mOnDeviceListClearedListener:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListClearedListener;

.field private mPanelClosable:Z

.field private mPanelOffset:F

.field private mPauseRefreshing:Z

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mSwipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private scrollListener:Landroidx/recyclerview/widget/RecyclerView$u;

.field private touchInterceptor:Landroidx/recyclerview/widget/RecyclerView$t;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mDevices:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilteredDevices:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$1;-><init>(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->touchInterceptor:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 24
    .line 25
    new-instance v0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$2;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$2;-><init>(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->scrollListener:Landroidx/recyclerview/widget/RecyclerView$u;

    .line 31
    .line 32
    new-instance v0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$3;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$3;-><init>(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mBondStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 38
    .line 39
    new-instance v0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$4;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$4;-><init>(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mConnectionsChangedBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 45
    .line 46
    return-void
.end method

.method private getDevicesAsString(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 21
    .line 22
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "\n-----------------------------\n\n"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    add-int/lit8 p1, p1, -0x20

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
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

.method public static synthetic j(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->lambda$onViewCreated$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->lambda$onViewCreated$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic l(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    return-object p0
.end method

.method private synthetic lambda$onViewCreated$0(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$onViewCreated$1(Landroid/view/View;)V
    .locals 2

    .line 1
    sget p1, Lno/nordicsemi/android/mcp/R$string;->no_location_title:I

    .line 2
    .line 3
    sget v0, Lno/nordicsemi/android/mcp/R$string;->no_location_message:I

    .line 4
    .line 5
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/fragment/AlertDialogFragment;->getInstance(II)Landroidx/fragment/app/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic m(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)Lno/nordicsemi/android/mcp/widget/scanner/FilterView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilterView:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    return-object p0
.end method

.method static bridge synthetic n(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFirstCompletelyVisiblePosition:I

    return p0
.end method

.method private notifyDeviceListChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mDeviceListChangedListener:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListChangedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilteredDevices:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListChangedListener;->onFilteredDevicesChanged(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->isActionModeEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mDeviceListChangedListener:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListChangedListener;

    .line 17
    .line 18
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 19
    .line 20
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->getSelectedDevices()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListChangedListener;->onSelectedDevicesChanged(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method static bridge synthetic o(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mPanelClosable:Z

    return p0
.end method

.method private onDevicesCleared()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mOnDeviceListClearedListener:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListClearedListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListClearedListener;->onDevicesCleared()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilteredDevices:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mDevices:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilteredDevices:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 23
    .line 24
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->clearDevices()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRangeRemoved(II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mEmptyView:Landroid/widget/TextView;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mActionMode:Landroidx/appcompat/view/b;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/appcompat/view/b;->c()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method static bridge synthetic p(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)F
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mPanelOffset:F

    return p0
.end method

.method static bridge synthetic q(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mSwipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    return-object p0
.end method

.method static bridge synthetic r(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFirstCompletelyVisiblePosition:I

    return-void
.end method

.method private refreshDevices(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 16
    .line 17
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/Device;->clearLastPacketTime()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getDeviceName(Lno/nordicsemi/android/mcp/ble/model/Device;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->setUserName(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method static bridge synthetic s(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mPauseRefreshing:Z

    return-void
.end method

.method private saveGraph(I)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 3
    .line 4
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->getSelectedDevices()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget v2, Lno/nordicsemi/android/mcp/R$id;->action_save:I

    .line 9
    .line 10
    const-string v3, "Nordic Semiconductor"

    .line 11
    .line 12
    const-string v4, "android.intent.extra.TITLE"

    .line 13
    .line 14
    const-string v5, "android.intent.category.OPENABLE"

    .line 15
    .line 16
    const-string v6, "android.intent.action.CREATE_DOCUMENT"

    .line 17
    .line 18
    const/16 v7, 0x13

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-ne p1, v2, :cond_3

    .line 22
    .line 23
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v2, v0, v8

    .line 32
    .line 33
    const-string v2, "Log %1$tF %1$tT - Bluetooth LE Scanner.txt"

    .line 34
    .line 35
    invoke-static {p1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const-string v2, "text/plain"

    .line 42
    .line 43
    if-lt v0, v7, :cond_0

    .line 44
    .line 45
    new-instance v0, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const/16 p1, 0x91

    .line 60
    .line 61
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 82
    .line 83
    .line 84
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 85
    .line 86
    invoke-direct {v3, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 90
    .line 91
    .line 92
    new-instance p1, Ljava/io/FileOutputStream;

    .line 93
    .line 94
    invoke-direct {p1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->getDevicesAsString(Ljava/util/List;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, p1}, Ljava/io/OutputStreamWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1, v3}, Lno/nordicsemi/android/mcp/util/FileHelper;->getContentUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0, p1, v2}, Lno/nordicsemi/android/mcp/util/FileHelper;->showFileNotification(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    sget v0, Lno/nordicsemi/android/mcp/R$string;->file_save_error:I

    .line 135
    .line 136
    invoke-static {p1, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mActionMode:Landroidx/appcompat/view/b;

    .line 144
    .line 145
    if-eqz p1, :cond_b

    .line 146
    .line 147
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->c()V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_3
    sget v2, Lno/nordicsemi/android/mcp/R$id;->action_save_graph_csv:I

    .line 153
    .line 154
    if-ne p1, v2, :cond_7

    .line 155
    .line 156
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 157
    .line 158
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-array v0, v0, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object v2, v0, v8

    .line 165
    .line 166
    const-string v2, "Graph %1$tF %1$tT.csv"

    .line 167
    .line 168
    invoke-static {p1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 173
    .line 174
    const-string v2, "text/csv"

    .line 175
    .line 176
    if-lt v0, v7, :cond_4

    .line 177
    .line 178
    new-instance v0, Landroid/content/Intent;

    .line 179
    .line 180
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    const/16 p1, 0x92

    .line 193
    .line 194
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_3

    .line 198
    .line 199
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v4, "settings_csv_separator"

    .line 208
    .line 209
    const-string v5, ","

    .line 210
    .line 211
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    :try_start_1
    new-instance v4, Ljava/io/File;

    .line 220
    .line 221
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_5

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    .line 235
    .line 236
    .line 237
    :cond_5
    new-instance v3, Ljava/io/File;

    .line 238
    .line 239
    invoke-direct {v3, v4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 243
    .line 244
    .line 245
    new-instance p1, Ljava/io/FileOutputStream;

    .line 246
    .line 247
    invoke-direct {p1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 248
    .line 249
    .line 250
    new-instance v4, LV/a;

    .line 251
    .line 252
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 253
    .line 254
    invoke-direct {v5, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v4, v5, v0}, LV/a;-><init>(Ljava/io/Writer;C)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 265
    .line 266
    invoke-virtual {p1, v1, v4}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->exportToCsv(Ljava/util/List;LV/a;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, LV/a;->close()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {p1, v3}, Lno/nordicsemi/android/mcp/util/FileHelper;->getContentUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-eqz p1, :cond_6

    .line 281
    .line 282
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0, p1, v2}, Lno/nordicsemi/android/mcp/util/FileHelper;->showFileNotification(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :catch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    sget v0, Lno/nordicsemi/android/mcp/R$string;->export_log_failed:I

    .line 295
    .line 296
    invoke-static {p1, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 301
    .line 302
    .line 303
    :cond_6
    :goto_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mActionMode:Landroidx/appcompat/view/b;

    .line 304
    .line 305
    if-eqz p1, :cond_b

    .line 306
    .line 307
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->c()V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_3

    .line 311
    .line 312
    :cond_7
    sget v2, Lno/nordicsemi/android/mcp/R$id;->action_save_graph_excel:I

    .line 313
    .line 314
    if-ne p1, v2, :cond_b

    .line 315
    .line 316
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 317
    .line 318
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    new-array v0, v0, [Ljava/lang/Object;

    .line 323
    .line 324
    aput-object v2, v0, v8

    .line 325
    .line 326
    const-string v2, "Graph %1$tF %1$tT.xls"

    .line 327
    .line 328
    invoke-static {p1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 333
    .line 334
    const-string v2, "application/vnd.ms-excel"

    .line 335
    .line 336
    if-lt v0, v7, :cond_8

    .line 337
    .line 338
    new-instance v0, Landroid/content/Intent;

    .line 339
    .line 340
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 350
    .line 351
    .line 352
    const/16 p1, 0x93

    .line 353
    .line 354
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_8
    new-instance v0, Ljava/io/File;

    .line 359
    .line 360
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-nez v3, :cond_9

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 374
    .line 375
    .line 376
    :cond_9
    new-instance v3, Ljava/io/File;

    .line 377
    .line 378
    invoke-direct {v3, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :try_start_2
    invoke-static {v3}, LH0/j;->a(Ljava/io/File;)LP0/l;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 390
    .line 391
    invoke-virtual {v0, v1, p1}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->exportToExcel(Ljava/util/List;LP0/l;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1}, LP0/l;->f()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-static {p1, v3}, Lno/nordicsemi/android/mcp/util/FileHelper;->getContentUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    if-eqz p1, :cond_a

    .line 406
    .line 407
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0, p1, v2}, Lno/nordicsemi/android/mcp/util/FileHelper;->showFileNotification(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 412
    .line 413
    .line 414
    goto :goto_2

    .line 415
    :catch_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    sget v0, Lno/nordicsemi/android/mcp/R$string;->export_log_failed:I

    .line 420
    .line 421
    invoke-static {p1, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 426
    .line 427
    .line 428
    :cond_a
    :goto_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mActionMode:Landroidx/appcompat/view/b;

    .line 429
    .line 430
    if-eqz p1, :cond_b

    .line 431
    .line 432
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->c()V

    .line 433
    .line 434
    .line 435
    :cond_b
    :goto_3
    return-void
.end method


# virtual methods
.method public filterBy(Lno/nordicsemi/android/mcp/scanner/Filter;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilter:Lno/nordicsemi/android/mcp/scanner/Filter;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 8
    .line 9
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mDevices:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilteredDevices:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/scanner/Filter;->apply(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Ljava/util/List;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 17
    .line 18
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilteredDevices:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->setDevices(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->notifyDeviceListChanged()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mEmptyView:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilteredDevices:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v0, 0x8

    .line 44
    .line 45
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public isActionModeEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mActionMode:Landroidx/appcompat/view/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public onActionItemClicked(Landroidx/appcompat/view/b;Landroid/view/MenuItem;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->getSelectedDevices()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_edit:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne p2, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getDeviceName(Lno/nordicsemi/android/mcp/ble/model/Device;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p2, p1}, Lno/nordicsemi/android/mcp/scanner/DeviceNameDialogFragment;->getInstance(Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/m;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2, v2}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v4

    .line 46
    :cond_0
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_timeline:I

    .line 47
    .line 48
    if-ne p2, v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-le p2, v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->onShowTimeline(Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->onShowDeviceDetails(Lno/nordicsemi/android/mcp/ble/model/Device;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return v4

    .line 76
    :cond_2
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_share:I

    .line 77
    .line 78
    const-string v5, "Log %1$tF %1$tT - Bluetooth LE Scanner"

    .line 79
    .line 80
    if-ne p2, v1, :cond_3

    .line 81
    .line 82
    new-instance p2, Landroid/content/Intent;

    .line 83
    .line 84
    const-string v1, "android.intent.action.SEND"

    .line 85
    .line 86
    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "message/rfc822"

    .line 90
    .line 91
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string v1, "android.intent.extra.TEXT"

    .line 95
    .line 96
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->getDevicesAsString(Ljava/util/List;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 104
    .line 105
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-array v2, v4, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v1, v2, v3

    .line 112
    .line 113
    invoke-static {v0, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "android.intent.extra.SUBJECT"

    .line 118
    .line 119
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_3
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_copy:I

    .line 128
    .line 129
    if-ne p2, v1, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const-string v1, "clipboard"

    .line 136
    .line 137
    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Landroid/content/ClipboardManager;

    .line 142
    .line 143
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 144
    .line 145
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-array v6, v4, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v2, v6, v3

    .line 152
    .line 153
    invoke-static {v1, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->getDevicesAsString(Ljava/util/List;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    sget v0, Lno/nordicsemi/android/mcp/R$string;->export_clipboard_success:I

    .line 173
    .line 174
    invoke-static {p2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_4
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_save:I

    .line 184
    .line 185
    if-eq p2, v1, :cond_c

    .line 186
    .line 187
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_save_graph_csv:I

    .line 188
    .line 189
    if-eq p2, v1, :cond_c

    .line 190
    .line 191
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_save_graph_excel:I

    .line 192
    .line 193
    if-ne p2, v1, :cond_5

    .line 194
    .line 195
    goto/16 :goto_5

    .line 196
    .line 197
    :cond_5
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_log:I

    .line 198
    .line 199
    if-ne p2, v1, :cond_b

    .line 200
    .line 201
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-static {p2}, Lno/nordicsemi/android/mcp/util/LogProviderUtil;->logProviderExists(Landroid/content/Context;)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    const/high16 v1, 0x10000000

    .line 210
    .line 211
    const-string v3, "android.intent.action.VIEW"

    .line 212
    .line 213
    if-nez p2, :cond_6

    .line 214
    .line 215
    new-instance p2, Landroid/content/Intent;

    .line 216
    .line 217
    const-string v0, "market://details?id=no.nordicsemi.android.log"

    .line 218
    .line 219
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-direct {p2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    :try_start_0
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    .line 231
    .line 232
    goto/16 :goto_4

    .line 233
    .line 234
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    sget v0, Lno/nordicsemi/android/mcp/R$string;->no_application_play:I

    .line 239
    .line 240
    invoke-static {p2, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_4

    .line 248
    .line 249
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-nez p2, :cond_b

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_7

    .line 264
    .line 265
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 270
    .line 271
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v2, v6}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/ble/model/Device;->getName()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    const-string v8, "BLE Scanner"

    .line 288
    .line 289
    invoke-static {v5, v8, v6, v7}, Lno/nordicsemi/android/log/Logger;->newSession(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lno/nordicsemi/android/log/LogSession;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const/4 v6, 0x5

    .line 294
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/ble/model/Device;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v5, v6, v2}, Lno/nordicsemi/android/log/Logger;->log(Lno/nordicsemi/android/log/ILogSession;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object v2, v5

    .line 302
    goto :goto_1

    .line 303
    :cond_7
    if-nez v2, :cond_8

    .line 304
    .line 305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    sget p2, Lno/nordicsemi/android/mcp/R$string;->error_saving_log_failed:I

    .line 310
    .line 311
    invoke-static {p1, p2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 316
    .line 317
    .line 318
    return v4

    .line 319
    :cond_8
    new-instance p2, Landroid/content/Intent;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-le v0, v4, :cond_9

    .line 326
    .line 327
    invoke-virtual {v2}, Lno/nordicsemi/android/log/LogSession;->getSessionsUri()Landroid/net/Uri;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    goto :goto_2

    .line 332
    :cond_9
    invoke-virtual {v2}, Lno/nordicsemi/android/log/LogSession;->getSessionUri()Landroid/net/Uri;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :goto_2
    invoke-direct {p2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 340
    .line 341
    .line 342
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 343
    .line 344
    const/16 v1, 0x17

    .line 345
    .line 346
    if-lt v0, v1, :cond_a

    .line 347
    .line 348
    const/high16 v0, 0xc000000

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_a
    const/high16 v0, 0x8000000

    .line 352
    .line 353
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const/16 v2, 0x1c3

    .line 358
    .line 359
    invoke-static {v1, v2, p2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    new-instance v0, Landroidx/core/app/n$d;

    .line 364
    .line 365
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const-string v2, "channel_files"

    .line 370
    .line 371
    invoke-direct {v0, v1, v2}, Landroidx/core/app/n$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, p2}, Landroidx/core/app/n$d;->j(Landroid/app/PendingIntent;)Landroidx/core/app/n$d;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    sget v0, Lno/nordicsemi/android/mcp/R$string;->export_log_success:I

    .line 379
    .line 380
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {p2, v0}, Landroidx/core/app/n$d;->l(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    sget v0, Lno/nordicsemi/android/mcp/R$string;->export_log_open:I

    .line 389
    .line 390
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {p2, v0}, Landroidx/core/app/n$d;->k(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    invoke-virtual {p2, v4}, Landroidx/core/app/n$d;->f(Z)Landroidx/core/app/n$d;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    invoke-virtual {p2, v4}, Landroidx/core/app/n$d;->t(Z)Landroidx/core/app/n$d;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    sget v0, Lno/nordicsemi/android/mcp/R$string;->export_log_success:I

    .line 407
    .line 408
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {p2, v0}, Landroidx/core/app/n$d;->x(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    sget v0, Lno/nordicsemi/android/mcp/R$drawable;->ic_stat_notify_log:I

    .line 417
    .line 418
    invoke-virtual {p2, v0}, Landroidx/core/app/n$d;->u(I)Landroidx/core/app/n$d;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    invoke-virtual {p2}, Landroidx/core/app/n$d;->c()Landroid/app/Notification;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-string v1, "notification"

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Landroid/app/NotificationManager;

    .line 437
    .line 438
    const/16 v1, 0x507

    .line 439
    .line 440
    invoke-virtual {v0, v1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 441
    .line 442
    .line 443
    :cond_b
    :goto_4
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->c()V

    .line 444
    .line 445
    .line 446
    return v4

    .line 447
    :cond_c
    :goto_5
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->saveGraph(I)V

    .line 448
    .line 449
    .line 450
    return v4
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, -0x1

    .line 10
    if-ne p2, v1, :cond_6

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 15
    .line 16
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->getSelectedDevices()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "DeviceListFragment2"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    packed-switch p1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :pswitch_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :try_start_1
    invoke-static {p1}, LH0/j;->c(Ljava/io/OutputStream;)LP0/l;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 49
    .line 50
    invoke-virtual {p3, v1, p2}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->exportToExcel(Ljava/util/List;LP0/l;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, LP0/l;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception p2

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    :try_start_4
    invoke-static {p2, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_1
    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 76
    :goto_2
    const-string p2, "Saving Excel failed"

    .line 77
    .line 78
    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget p2, Lno/nordicsemi/android/mcp/R$string;->file_save_error:I

    .line 86
    .line 87
    invoke-static {p1, p2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mActionMode:Landroidx/appcompat/view/b;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->c()V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void

    .line 102
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string p2, "settings_csv_separator"

    .line 111
    .line 112
    const-string p3, ","

    .line 113
    .line 114
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    :try_start_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    new-instance p3, LV/a;

    .line 135
    .line 136
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 137
    .line 138
    invoke-direct {v0, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p3, v0, p1}, LV/a;-><init>(Ljava/io/Writer;C)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 149
    .line 150
    invoke-virtual {p1, v1, p3}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->exportToCsv(Ljava/util/List;LV/a;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3}, LV/a;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :catch_1
    move-exception p1

    .line 158
    const-string p2, "Saving CSV failed"

    .line 159
    .line 160
    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    sget p2, Lno/nordicsemi/android/mcp/R$string;->file_save_error:I

    .line 168
    .line 169
    invoke-static {p1, p2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 174
    .line 175
    .line 176
    :goto_4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mActionMode:Landroidx/appcompat/view/b;

    .line 177
    .line 178
    if-eqz p1, :cond_4

    .line 179
    .line 180
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->c()V

    .line 181
    .line 182
    .line 183
    :cond_4
    return-void

    .line 184
    :pswitch_2
    :try_start_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance p2, Ljava/io/OutputStreamWriter;

    .line 197
    .line 198
    invoke-direct {p2, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, v1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->getDevicesAsString(Ljava/util/List;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p2, p1}, Ljava/io/OutputStreamWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/io/OutputStreamWriter;->close()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    sget p2, Lno/nordicsemi/android/mcp/R$string;->file_saved:I

    .line 216
    .line 217
    invoke-static {p1, p2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :catch_2
    move-exception p1

    .line 226
    const-string p2, "Saving file failed"

    .line 227
    .line 228
    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    sget p2, Lno/nordicsemi/android/mcp/R$string;->file_save_error:I

    .line 236
    .line 237
    invoke-static {p1, p2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 242
    .line 243
    .line 244
    :goto_5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mActionMode:Landroidx/appcompat/view/b;

    .line 245
    .line 246
    if-eqz p1, :cond_5

    .line 247
    .line 248
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->c()V

    .line 249
    .line 250
    .line 251
    :cond_5
    return-void

    .line 252
    :cond_6
    :goto_6
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x91
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    move-object v0, p1

    .line 5
    check-cast v0, Lno/nordicsemi/android/mcp/MainActivity;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lno/nordicsemi/android/mcp/MainActivity;->setDrawerListener(Lno/nordicsemi/android/mcp/MainActivity$DrawerListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListClearedListener;

    .line 15
    .line 16
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mOnDeviceListClearedListener:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListClearedListener;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " must be a MainActivity"

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mConnectionsChangedBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    new-instance v1, Landroid/content/IntentFilter;

    .line 26
    .line 27
    const-string v2, "no.nordicsemi.android.mcp.ACTION_CONNECTIONS_CHANGED"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, LM/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mBondStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 40
    .line 41
    new-instance v1, Landroid/content/IntentFilter;

    .line 42
    .line 43
    const-string v2, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 44
    .line 45
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {p1, v0, v1, v2}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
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
    sget v1, Lno/nordicsemi/android/mcp/R$menu;->selected_devices:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    sget v1, Lno/nordicsemi/android/mcp/R$menu;->graph_export:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mActionMode:Landroidx/appcompat/view/b;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isMenuVisible()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v0, Lno/nordicsemi/android/mcp/R$menu;->refresh:I

    .line 12
    .line 13
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lno/nordicsemi/android/mcp/R$layout;->fragment_device_list2:I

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
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mDeviceListChangedListener:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListChangedListener;

    .line 3
    .line 4
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mOnDeviceListClearedListener:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListClearedListener;

    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->touchInterceptor:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 7
    .line 8
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->scrollListener:Landroidx/recyclerview/widget/RecyclerView$u;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mConnectionsChangedBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, LM/a;->f(Landroid/content/BroadcastReceiver;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mConnectionsChangedBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lno/nordicsemi/android/mcp/MainActivity;

    .line 30
    .line 31
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mBondStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/mcp/MainActivity;->setDrawerListener(Lno/nordicsemi/android/mcp/MainActivity$DrawerListener;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mBondStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 40
    .line 41
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onDestroyActionMode(Landroidx/appcompat/view/b;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mActionMode:Landroidx/appcompat/view/b;

    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->clearSelections()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mDeviceListChangedListener:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListChangedListener;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListChangedListener;->onSelectedDevicesChanged(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mSwipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    iput-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 23
    .line 24
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilterView:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->setFilterListener(Lno/nordicsemi/android/mcp/widget/scanner/FilterView$FilterListener;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilterView:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 30
    .line 31
    iput-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilter:Lno/nordicsemi/android/mcp/scanner/Filter;

    .line 32
    .line 33
    iput-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mEmptyView:Landroid/widget/TextView;

    .line 34
    .line 35
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mOnDeviceListClearedListener:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListClearedListener;

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDeviceRenamed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->setDeviceName(Ljava/lang/String;Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilteredDevices:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Lno/nordicsemi/android/mcp/ble/model/Device;->setUserName(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onDevicesUpdated(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 6
    .line 7
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->isLocationEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mDevices:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 32
    .line 33
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->markLocationServiceAsNotRequired()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->setLocationStateIndicator(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mPauseRefreshing:Z

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mDevices:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mDevices:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->refreshDevices(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilteredDevices:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilter:Lno/nordicsemi/android/mcp/scanner/Filter;

    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 80
    .line 81
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mDevices:Ljava/util/List;

    .line 82
    .line 83
    iget-object v3, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilteredDevices:Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {p2, v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/scanner/Filter;->apply(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Ljava/util/List;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilteredDevices:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 95
    .line 96
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilteredDevices:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->setDevices(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    if-ge p1, p2, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 104
    .line 105
    add-int/lit8 v1, p1, 0x1

    .line 106
    .line 107
    sub-int/2addr p2, p1

    .line 108
    invoke-virtual {v0, v1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRangeInserted(II)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->notifyDeviceListChanged()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mEmptyView:Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilteredDevices:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const/16 p2, 0x8

    .line 133
    .line 134
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :cond_5
    return-void
.end method

.method public onDrawerSlide(Landroid/view/View;F)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilterView:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float p2, p2, v0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget p2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mPanelOffset:F

    .line 9
    .line 10
    cmpl-float p2, p2, v0

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    :goto_0
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onFavoriteStateChanged(Lno/nordicsemi/android/mcp/ble/model/Device;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->setDeviceFavorite(Lno/nordicsemi/android/mcp/ble/model/Device;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->removeFavoriteDevice(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    if-nez p2, :cond_2

    .line 20
    .line 21
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilter:Lno/nordicsemi/android/mcp/scanner/Filter;

    .line 22
    .line 23
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/scanner/Filter;->isOnlyFavorites()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilteredDevices:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilteredDevices:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 41
    .line 42
    add-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRemoved(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->notifyDeviceListChanged()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mEmptyView:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilteredDevices:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 p2, 0x8

    .line 63
    .line 64
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public onFilterCollapsed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mSwipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    iget v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFirstCompletelyVisiblePosition:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->setSliderEnabled(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onFilterExpanded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mSwipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->setSliderEnabled(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_refresh:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->onDevicesCleared()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public onPanelClosed(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mPanelOffset:F

    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->setPanelOffset(F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilterView:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->setPanelOffset(F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilterView:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mSwipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 21
    .line 22
    iget v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFirstCompletelyVisiblePosition:I

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onPanelOpened(Landroid/view/View;)V
    .locals 1

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mPanelOffset:F

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->setPanelOffset(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilterView:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->setPanelOffset(F)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mSwipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onPanelSlide(Landroid/view/View;F)V
    .locals 4

    .line 1
    iput p2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mPanelOffset:F

    .line 2
    .line 3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->setPanelOffset(F)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilterView:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->setPanelOffset(F)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilterView:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    cmpl-float v3, p2, v2

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    invoke-virtual {p1, v3}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mSwipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 29
    .line 30
    iget-boolean v3, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mPanelClosable:Z

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    cmpl-float p2, p2, v2

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    :cond_2
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onPrepareActionMode(Landroidx/appcompat/view/b;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->getSelectedItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1, v1}, Landroidx/appcompat/view/b;->r(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1}, Landroidx/appcompat/view/b;->o(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 19
    .line 20
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->getSelectedDevices()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 37
    .line 38
    sget v3, Lno/nordicsemi/android/mcp/R$id;->action_edit:I

    .line 39
    .line 40
    invoke-interface {p2, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 v3, 0x1

    .line 45
    if-ne v0, v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->isAnonymous()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    :cond_1
    invoke-interface {p2, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mDeviceListChangedListener:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListChangedListener;

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-interface {p2, p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListChangedListener;->onSelectedDevicesChanged(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return v3
.end method

.method public onRefresh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mSwipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->onDevicesCleared()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mActionMode:Landroidx/appcompat/view/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "action_mode_enabled"

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onScanningStarted()V
    .locals 0

    return-void
.end method

.method public onScanningStopped()V
    .locals 0

    return-void
.end method

.method public onTabClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilterView:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->onTabClosed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTabOpen()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilterView:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->onTabOpen()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onViewCollapsed(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c2()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, -0x1

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilterView:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 19
    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->setRaised(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->swipe_to_refresh:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mSwipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x102000a

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Landroidx/recyclerview/widget/d;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v2, v3, v1}, Landroidx/recyclerview/widget/d;-><init>(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Landroidx/recyclerview/widget/c;

    .line 42
    .line 43
    invoke-direct {v2}, Landroidx/recyclerview/widget/c;-><init>()V

    .line 44
    .line 45
    .line 46
    const-wide/16 v3, 0x1f4

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->w(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->touchInterceptor:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;

    .line 76
    .line 77
    new-instance v3, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 78
    .line 79
    iget-object v4, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 80
    .line 81
    invoke-direct {v3, v4, v2, p0, p2}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->scrollListener:Landroidx/recyclerview/widget/RecyclerView$u;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$u;)V

    .line 92
    .line 93
    .line 94
    const v0, 0x1020004

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mEmptyView:Landroid/widget/TextView;

    .line 104
    .line 105
    sget v0, Lno/nordicsemi/android/mcp/R$id;->location_disabled_pane:I

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mEnableLocationAlert:Landroid/view/View;

    .line 112
    .line 113
    sget v2, Lno/nordicsemi/android/mcp/R$id;->action_enable_location:I

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v2, Lno/nordicsemi/android/mcp/scanner/b;

    .line 120
    .line 121
    invoke-direct {v2, p0}, Lno/nordicsemi/android/mcp/scanner/b;-><init>(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mEnableLocationAlert:Landroid/view/View;

    .line 128
    .line 129
    sget v2, Lno/nordicsemi/android/mcp/R$id;->action_more:I

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v2, Lno/nordicsemi/android/mcp/scanner/c;

    .line 136
    .line 137
    invoke-direct {v2, p0}, Lno/nordicsemi/android/mcp/scanner/c;-><init>(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->isBleSupported()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/4 v2, 0x0

    .line 148
    if-nez v0, :cond_0

    .line 149
    .line 150
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mEmptyView:Landroid/widget/TextView;

    .line 151
    .line 152
    sget v3, Lno/nordicsemi/android/mcp/R$string;->no_ble:I

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mEmptyView:Landroid/widget/TextView;

    .line 158
    .line 159
    sget v3, Lno/nordicsemi/android/mcp/R$drawable;->no_ble:I

    .line 160
    .line 161
    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 162
    .line 163
    .line 164
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 169
    .line 170
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->isLocationEnabled()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;->isLocationServiceRequired()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_1

    .line 179
    .line 180
    if-nez v3, :cond_1

    .line 181
    .line 182
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mEmptyView:Landroid/widget/TextView;

    .line 183
    .line 184
    sget v3, Lno/nordicsemi/android/mcp/R$string;->no_location:I

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mEmptyView:Landroid/widget/TextView;

    .line 190
    .line 191
    sget v3, Lno/nordicsemi/android/mcp/R$drawable;->no_location:I

    .line 192
    .line 193
    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mEnableLocationAlert:Landroid/view/View;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mEnableLocationAlert:Landroid/view/View;

    .line 203
    .line 204
    const/16 v2, 0x8

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    :goto_0
    sget v0, Lno/nordicsemi/android/mcp/R$id;->filter_view:I

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 216
    .line 217
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilterView:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 218
    .line 219
    invoke-virtual {p1, p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->setFilterListener(Lno/nordicsemi/android/mcp/widget/scanner/FilterView$FilterListener;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 223
    .line 224
    .line 225
    if-eqz p2, :cond_2

    .line 226
    .line 227
    const-string p1, "action_mode_enabled"

    .line 228
    .line 229
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_2

    .line 234
    .line 235
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->onViewSelected()V

    .line 236
    .line 237
    .line 238
    :cond_2
    return-void
.end method

.method public onViewDeselected()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mActionMode:Landroidx/appcompat/view/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->getSelectedItemCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mActionMode:Landroidx/appcompat/view/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/appcompat/view/b;->c()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mActionMode:Landroidx/appcompat/view/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/appcompat/view/b;->k()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public onViewExpanded(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mActionMode:Landroidx/appcompat/view/b;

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
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/view/b;->k()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public refreshAndCloseActionMode()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mActionMode:Landroidx/appcompat/view/b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/appcompat/view/b;->c()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setLocationStateIndicator(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mEmptyView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget p1, Lno/nordicsemi/android/mcp/R$string;->no_devices:I

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mEmptyView:Landroid/widget/TextView;

    .line 14
    .line 15
    sget v0, Lno/nordicsemi/android/mcp/R$drawable;->no_devices:I

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mEnableLocationAlert:Landroid/view/View;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget p1, Lno/nordicsemi/android/mcp/R$string;->no_location:I

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mEmptyView:Landroid/widget/TextView;

    .line 34
    .line 35
    sget v0, Lno/nordicsemi/android/mcp/R$drawable;->no_location:I

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mEnableLocationAlert:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnDeviceListChangedListener(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListChangedListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mDeviceListChangedListener:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListChangedListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilteredDevices:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$OnDeviceListChangedListener;->onFilteredDevicesChanged(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setPanelInitOptions(ZZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iput v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mPanelOffset:F

    .line 8
    .line 9
    iput-boolean p2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mPanelClosable:Z

    .line 10
    .line 11
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->setPanelOffset(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mAdapter:Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->setPanelClosable(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilterView:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 22
    .line 23
    iget v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mPanelOffset:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->setPanelOffset(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->mFilterView:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 38
    :goto_2
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->setEnabled(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
