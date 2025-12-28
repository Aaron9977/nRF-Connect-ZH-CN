.class public Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/TabsAdapter$TabListener;
.implements Lno/nordicsemi/android/mcp/widget/SelectionListener;
.implements Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView$BondedDeviceListener;
.implements Landroidx/appcompat/view/b$a;
.implements Lno/nordicsemi/android/mcp/scanner/DeviceNameDialogFragment$DeviceNameListener;


# static fields
.field private static final LOGGER_MARKET_URI:Ljava/lang/String; = "market://details?id=no.nordicsemi.android.log"

.field private static final SEPARATOR:Ljava/lang/String; = "\n-----------------------------\n\n"

.field private static final SIS_ACTION_MODE_ENABLED:Ljava/lang/String; = "action_mode_enabled"


# instance fields
.field private mActionMode:Landroidx/appcompat/view/b;

.field private mAdapter:Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;

.field private final mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private final mBondStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mBondedDevices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;"
        }
    .end annotation
.end field

.field private final mConnectionsChangedBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field private mEmptyView:Landroid/widget/TextView;

.field private mNoPermissionView:Landroid/view/View;

.field private mRequestPermissions:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c;"
        }
    .end annotation
.end field

.field private mTabOpen:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$1;-><init>(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mBondStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    new-instance v0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$2;-><init>(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    new-instance v0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$3;-><init>(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mConnectionsChangedBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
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

.method public static synthetic j(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->lambda$onCreate$0(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic k(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->lambda$onViewCreated$1(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic l(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mAdapter:Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;

    return-object p0
.end method

.method private synthetic lambda$onCreate$0(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->refresh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onViewCreated$1(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mRequestPermissions:Landroidx/activity/result/c;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "android.permission.BLUETOOTH_SCAN"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    const-string v1, "android.permission.BLUETOOTH_ADVERTISE"

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic m(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mBondedDevices:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic n(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mEmptyView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic o(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mTabOpen:Z

    return p0
.end method

.method static bridge synthetic p(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->refresh()V

    return-void
.end method

.method private refresh()V
    .locals 6

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mBondedDevices:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object v1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mNoPermissionView:Landroid/view/View;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v2, 0x1f

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    if-lt v1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    .line 31
    .line 32
    invoke-static {v1, v2}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mNoPermissionView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mEmptyView:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mNoPermissionView:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v5, 0x1

    .line 79
    if-eq v2, v5, :cond_2

    .line 80
    .line 81
    new-instance v2, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Lno/nordicsemi/android/mcp/ble/model/Device;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getDeviceName(Lno/nordicsemi/android/mcp/ble/model/Device;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v2, v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->setUserName(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mBondedDevices:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mAdapter:Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mEmptyView:Landroid/widget/TextView;

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    iget-object v1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mBondedDevices:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    const/16 v3, 0x8

    .line 122
    .line 123
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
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

.method public isActionModeEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mActionMode:Landroidx/appcompat/view/b;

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
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mAdapter:Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->getSelectedDevices()Ljava/util/List;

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
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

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
    invoke-virtual {p1, p2, v3}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v4

    .line 46
    :cond_0
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_share:I

    .line 47
    .line 48
    const-string v5, "Log %1$tF %1$tT - Bluetooth LE Scanner"

    .line 49
    .line 50
    if-ne p2, v1, :cond_1

    .line 51
    .line 52
    new-instance p2, Landroid/content/Intent;

    .line 53
    .line 54
    const-string v1, "android.intent.action.SEND"

    .line 55
    .line 56
    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "message/rfc822"

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string v1, "android.intent.extra.TEXT"

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->getDevicesAsString(Ljava/util/List;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 74
    .line 75
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-array v3, v4, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v1, v3, v2

    .line 82
    .line 83
    invoke-static {v0, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "android.intent.extra.SUBJECT"

    .line 88
    .line 89
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_1
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_copy:I

    .line 98
    .line 99
    if-ne p2, v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string v1, "clipboard"

    .line 106
    .line 107
    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Landroid/content/ClipboardManager;

    .line 112
    .line 113
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 114
    .line 115
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-array v6, v4, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object v3, v6, v2

    .line 122
    .line 123
    invoke-static {v1, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->getDevicesAsString(Ljava/util/List;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz p2, :cond_2

    .line 136
    .line 137
    invoke-virtual {p2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    sget v0, Lno/nordicsemi/android/mcp/R$string;->export_clipboard_success:I

    .line 145
    .line 146
    invoke-static {p2, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_3
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_log:I

    .line 156
    .line 157
    if-ne p2, v1, :cond_8

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {p2}, Lno/nordicsemi/android/mcp/util/LogProviderUtil;->logProviderExists(Landroid/content/Context;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    const/high16 v1, 0x10000000

    .line 168
    .line 169
    const-string v2, "android.intent.action.VIEW"

    .line 170
    .line 171
    if-nez p2, :cond_4

    .line 172
    .line 173
    new-instance p2, Landroid/content/Intent;

    .line 174
    .line 175
    const-string v0, "market://details?id=no.nordicsemi.android.log"

    .line 176
    .line 177
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-direct {p2, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_3

    .line 191
    .line 192
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-nez p2, :cond_8

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_5

    .line 207
    .line 208
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 213
    .line 214
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v3, v6}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/ble/model/Device;->getName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    const-string v8, "BLE Scanner"

    .line 231
    .line 232
    invoke-static {v5, v8, v6, v7}, Lno/nordicsemi/android/log/Logger;->newSession(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lno/nordicsemi/android/log/LogSession;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    const/4 v6, 0x5

    .line 237
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/ble/model/Device;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v5, v6, v3}, Lno/nordicsemi/android/log/Logger;->log(Lno/nordicsemi/android/log/ILogSession;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object v3, v5

    .line 245
    goto :goto_0

    .line 246
    :cond_5
    new-instance p2, Landroid/content/Intent;

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-le v0, v4, :cond_6

    .line 253
    .line 254
    invoke-virtual {v3}, Lno/nordicsemi/android/log/LogSession;->getSessionsUri()Landroid/net/Uri;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    goto :goto_1

    .line 259
    :cond_6
    invoke-virtual {v3}, Lno/nordicsemi/android/log/LogSession;->getSessionUri()Landroid/net/Uri;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :goto_1
    invoke-direct {p2, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 270
    .line 271
    const/16 v1, 0x17

    .line 272
    .line 273
    if-lt v0, v1, :cond_7

    .line 274
    .line 275
    const/high16 v0, 0xc000000

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_7
    const/high16 v0, 0x8000000

    .line 279
    .line 280
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const/16 v2, 0x1c3

    .line 285
    .line 286
    invoke-static {v1, v2, p2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    new-instance v0, Landroidx/core/app/n$d;

    .line 291
    .line 292
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string v2, "channel_files"

    .line 297
    .line 298
    invoke-direct {v0, v1, v2}, Landroidx/core/app/n$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, p2}, Landroidx/core/app/n$d;->j(Landroid/app/PendingIntent;)Landroidx/core/app/n$d;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    sget v0, Lno/nordicsemi/android/mcp/R$string;->export_log_success:I

    .line 306
    .line 307
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {p2, v0}, Landroidx/core/app/n$d;->l(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    sget v0, Lno/nordicsemi/android/mcp/R$string;->export_log_open:I

    .line 316
    .line 317
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {p2, v0}, Landroidx/core/app/n$d;->k(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-virtual {p2, v4}, Landroidx/core/app/n$d;->f(Z)Landroidx/core/app/n$d;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-virtual {p2, v4}, Landroidx/core/app/n$d;->t(Z)Landroidx/core/app/n$d;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    sget v0, Lno/nordicsemi/android/mcp/R$string;->export_log_success:I

    .line 334
    .line 335
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {p2, v0}, Landroidx/core/app/n$d;->x(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    sget v0, Lno/nordicsemi/android/mcp/R$drawable;->ic_stat_notify_log:I

    .line 344
    .line 345
    invoke-virtual {p2, v0}, Landroidx/core/app/n$d;->u(I)Landroidx/core/app/n$d;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    invoke-virtual {p2}, Landroidx/core/app/n$d;->c()Landroid/app/Notification;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const-string v1, "notification"

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Landroid/app/NotificationManager;

    .line 364
    .line 365
    if-eqz v0, :cond_8

    .line 366
    .line 367
    const/16 v1, 0x507

    .line 368
    .line 369
    invoke-virtual {v0, v1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 370
    .line 371
    .line 372
    :cond_8
    :goto_3
    invoke-virtual {p1}, Landroidx/appcompat/view/b;->c()V

    .line 373
    .line 374
    .line 375
    return v4
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onConnect(Landroid/view/View;Lno/nordicsemi/android/mcp/ble/model/Device;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->isBleEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget p2, Lno/nordicsemi/android/mcp/R$string;->ble_adapter_disabled:I

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lno/nordicsemi/android/mcp/TabsFragment;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, p2, p3}, Lno/nordicsemi/android/mcp/TabsFragment;->onDeviceSelected(Lno/nordicsemi/android/mcp/ble/model/Device;Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mBondedDevices:Ljava/util/List;

    .line 21
    .line 22
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v0, 0x1f

    .line 25
    .line 26
    if-lt p1, v0, :cond_0

    .line 27
    .line 28
    new-instance p1, Ld/d;

    .line 29
    .line 30
    invoke-direct {p1}, Ld/d;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lno/nordicsemi/android/mcp/bonded/b;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/bonded/b;-><init>(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ld/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mRequestPermissions:Landroidx/activity/result/c;

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 49
    .line 50
    new-instance v1, Landroid/content/IntentFilter;

    .line 51
    .line 52
    const-string v2, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 53
    .line 54
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {p1, v0, v1, v2}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mConnectionsChangedBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 70
    .line 71
    new-instance v1, Landroid/content/IntentFilter;

    .line 72
    .line 73
    const-string v2, "no.nordicsemi.android.mcp.ACTION_CONNECTIONS_CHANGED"

    .line 74
    .line 75
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, LM/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 79
    .line 80
    .line 81
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mTabOpen:Z

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->onTabOpen()V

    .line 86
    .line 87
    .line 88
    :cond_1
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
    sget v1, Lno/nordicsemi/android/mcp/R$menu;->selected_bonded_devices:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mActionMode:Landroidx/appcompat/view/b;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lno/nordicsemi/android/mcp/R$layout;->fragment_bonded_list:I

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mConnectionsChangedBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, LM/a;->f(Landroid/content/BroadcastReceiver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDestroyActionMode(Landroidx/appcompat/view/b;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mActionMode:Landroidx/appcompat/view/b;

    .line 3
    .line 4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mAdapter:Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;

    .line 5
    .line 6
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->clearSelections()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mNoPermissionView:Landroid/view/View;

    .line 6
    .line 7
    iput-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mEmptyView:Landroid/widget/TextView;

    .line 8
    .line 9
    return-void
.end method

.method public onDeviceRenamed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->setDeviceName(Ljava/lang/String;Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mBondedDevices:Ljava/util/List;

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

.method public onPrepareActionMode(Landroidx/appcompat/view/b;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mAdapter:Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->getSelectedItemCount()I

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
    sget p1, Lno/nordicsemi/android/mcp/R$id;->action_edit:I

    .line 15
    .line 16
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x1

    .line 21
    if-ne v0, p2, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 27
    .line 28
    .line 29
    return p2
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mActionMode:Landroidx/appcompat/view/b;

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
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mAdapter:Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onTabClosed()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mTabOpen:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mBondStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mBondedDevices:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onTabOpen()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mTabOpen:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->refresh()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mBondStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    new-instance v2, Landroid/content/IntentFilter;

    .line 20
    .line 21
    const-string v3, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {v0, v1, v2, v3}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onUnbound(Lno/nordicsemi/android/mcp/ble/model/Device;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lno/nordicsemi/android/mcp/util/BondHelper;->removeBond(Landroid/bluetooth/BluetoothDevice;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const v0, 0x102000a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroidx/recyclerview/widget/d;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v2, v3, v1}, Landroidx/recyclerview/widget/d;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroidx/recyclerview/widget/c;

    .line 27
    .line 28
    invoke-direct {v1}, Landroidx/recyclerview/widget/c;-><init>()V

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x1f4

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$m;->w(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;

    .line 52
    .line 53
    invoke-direct {v1, p0, p0, p2}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;-><init>(Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView$BondedDeviceListener;Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mAdapter:Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mAdapter:Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;

    .line 62
    .line 63
    iget-object v1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mBondedDevices:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->setBondedDevices(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    const v0, 0x1020004

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mEmptyView:Landroid/widget/TextView;

    .line 78
    .line 79
    sget v0, Lno/nordicsemi/android/mcp/R$id;->no_permission:I

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mNoPermissionView:Landroid/view/View;

    .line 86
    .line 87
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    const/16 v1, 0x1f

    .line 90
    .line 91
    if-lt v0, v1, :cond_0

    .line 92
    .line 93
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_grant_permission:I

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v0, Lno/nordicsemi/android/mcp/bonded/a;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/bonded/a;-><init>(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mEmptyView:Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mBondedDevices:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    const/16 v0, 0x8

    .line 120
    .line 121
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    if-eqz p2, :cond_2

    .line 125
    .line 126
    const-string p1, "action_mode_enabled"

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->onViewSelected()V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void
.end method

.method public onViewDeselected()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mActionMode:Landroidx/appcompat/view/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mAdapter:Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;

    .line 6
    .line 7
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->getSelectedItemCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mActionMode:Landroidx/appcompat/view/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/appcompat/view/b;->c()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mActionMode:Landroidx/appcompat/view/b;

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

.method public onViewSelected()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mActionMode:Landroidx/appcompat/view/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/appcompat/app/d;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/d;->startSupportActionMode(Landroidx/appcompat/view/b$a;)Landroidx/appcompat/view/b;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/view/b;->k()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public refreshAndCloseActionMode()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mAdapter:Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->mActionMode:Landroidx/appcompat/view/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/view/b;->c()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
