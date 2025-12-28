.class public Lno/nordicsemi/android/mcp/TabsAdapter;
.super Lno/nordicsemi/android/mcp/widget/ClosablePagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/TabsAdapter$TabListener;
    }
.end annotation


# static fields
.field private static final CUSTOM_TABS:I = 0x3

.field private static final PREFS_ADVERTISER_TAB_DISABLED:Ljava/lang/String; = "advertiser_tab_disabled"

.field private static final SIS_DEVICES:Ljava/lang/String; = "devices"


# instance fields
.field private final TITLE_ADVERTISER:Ljava/lang/String;

.field private final TITLE_BONDED:Ljava/lang/String;

.field private final TITLE_SCANNER:Ljava/lang/String;

.field private mAdvertiserDisabled:Z

.field private final mContext:Landroid/content/Context;

.field private mCurrentTabFragment:Lno/nordicsemi/android/mcp/TabsAdapter$TabListener;

.field private mCustomTabsCount:I

.field private final mDevices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;"
        }
    .end annotation
.end field

.field private mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

.field private final mTabsFragment:Lno/nordicsemi/android/mcp/TabsFragment;


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/mcp/TabsFragment;Landroidx/fragment/app/F;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/widget/ClosablePagerAdapter;-><init>(Landroidx/fragment/app/F;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x3

    .line 5
    iput p2, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mCustomTabsCount:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p1, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mTabsFragment:Lno/nordicsemi/android/mcp/TabsFragment;

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    const-string v0, "devices"

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    iput-object p3, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mDevices:Ljava/util/ArrayList;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mDevices:Ljava/util/ArrayList;

    .line 32
    .line 33
    :goto_0
    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string p3, "advertiser_tab_disabled"

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-interface {p2, p3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput-boolean p2, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mAdvertiserDisabled:Z

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget p2, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mCustomTabsCount:I

    .line 49
    .line 50
    add-int/lit8 p2, p2, -0x1

    .line 51
    .line 52
    iput p2, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mCustomTabsCount:I

    .line 53
    .line 54
    :cond_1
    sget p2, Lno/nordicsemi/android/mcp/R$string;->tab_scanner:I

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->TITLE_SCANNER:Ljava/lang/String;

    .line 61
    .line 62
    sget p2, Lno/nordicsemi/android/mcp/R$string;->tab_bonded:I

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->TITLE_BONDED:Ljava/lang/String;

    .line 69
    .line 70
    sget p2, Lno/nordicsemi/android/mcp/R$string;->tab_advertiser:I

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->TITLE_ADVERTISER:Ljava/lang/String;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method disableAdvertiserFragment()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "advertiser_tab_disabled"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mCustomTabsCount:I

    .line 22
    .line 23
    sub-int/2addr v0, v2

    .line 24
    iput v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mCustomTabsCount:I

    .line 25
    .line 26
    iput-boolean v2, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mAdvertiserDisabled:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/viewpager/widget/a;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mCustomTabsCount:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mCustomTabsCount:I

    .line 9
    .line 10
    iget-object v1, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mDevices:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v0, v1

    .line 17
    return v0
.end method

.method getCustomTabsCount()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mCustomTabsCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mAdvertiserDisabled:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance p1, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    .line 15
    .line 16
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;-><init>()V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    :goto_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mDevices:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget v2, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mCustomTabsCount:I

    .line 23
    .line 24
    sub-int/2addr p1, v2

    .line 25
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 30
    .line 31
    iget-object v1, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;->getConnection(Lno/nordicsemi/android/mcp/ble/model/Device;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->hasAutoConnect()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    :goto_1
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->getInstance(Lno/nordicsemi/android/mcp/ble/model/Device;Z)Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    new-instance p1, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;

    .line 53
    .line 54
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;-><init>()V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    new-instance p1, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;

    .line 59
    .line 60
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/scanner/ScannerFragment;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_2
    return-object p1
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 2

    .line 1
    instance-of v0, p1, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mAdvertiserDisabled:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    instance-of v0, p1, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "device"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 32
    .line 33
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mDevices:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, -0x1

    .line 40
    if-ne p1, v0, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    iget v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mCustomTabsCount:I

    .line 44
    .line 45
    add-int/2addr p1, v0

    .line 46
    return p1

    .line 47
    :cond_2
    invoke-super {p0, p1}, Landroidx/viewpager/widget/a;->getItemPosition(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method public getPageSubtitle(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mCustomTabsCount:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mDevices:Ljava/util/ArrayList;

    .line 8
    .line 9
    sub-int/2addr p1, v0

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 15
    .line 16
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mAdvertiserDisabled:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->TITLE_ADVERTISER:Ljava/lang/String;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mDevices:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget v1, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mCustomTabsCount:I

    .line 20
    .line 21
    sub-int/2addr p1, v1

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 27
    .line 28
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mTabsFragment:Lno/nordicsemi/android/mcp/TabsFragment;

    .line 40
    .line 41
    sget v0, Lno/nordicsemi/android/mcp/R$string;->not_available:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    return-object p1

    .line 48
    :cond_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->TITLE_BONDED:Ljava/lang/String;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->TITLE_SCANNER:Ljava/lang/String;

    .line 52
    .line 53
    return-object p1
.end method

.method getTabPosition(Lno/nordicsemi/android/mcp/ble/model/Device;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mDevices:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mCustomTabsCount:I

    .line 8
    .line 9
    add-int/2addr p1, v0

    .line 10
    return p1
.end method

.method public isPageClosable(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mCustomTabsCount:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method onTabsClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mCurrentTabFragment:Lno/nordicsemi/android/mcp/TabsAdapter$TabListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/TabsAdapter$TabListener;->onTabClosed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mCurrentTabFragment:Lno/nordicsemi/android/mcp/TabsAdapter$TabListener;

    .line 10
    .line 11
    return-void
.end method

.method refreshDevices()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mDevices:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mDevices:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;->getConnectedDevices()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/a;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mDevices:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mDevices:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v1, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 35
    .line 36
    invoke-interface {v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;->getConnectedDevices()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Landroidx/viewpager/widget/a;->notifyDataSetChanged()V

    .line 44
    .line 45
    .line 46
    :catch_1
    :goto_0
    return-void
.end method

.method saveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "devices"

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mDevices:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/O;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    const-string p2, "TabsAdapter"

    .line 7
    .line 8
    const-string v0, "Delayed tab selecting failed"

    .line 9
    .line 10
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    .line 12
    .line 13
    :goto_0
    check-cast p3, Lno/nordicsemi/android/mcp/TabsAdapter$TabListener;

    .line 14
    .line 15
    iget-object p1, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mCurrentTabFragment:Lno/nordicsemi/android/mcp/TabsAdapter$TabListener;

    .line 16
    .line 17
    if-ne p1, p3, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mTabsFragment:Lno/nordicsemi/android/mcp/TabsFragment;

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Lno/nordicsemi/android/mcp/TabsFragment;->setChildOnBackPressedListener(Lno/nordicsemi/android/mcp/MainActivity$OnBackPressedListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mCurrentTabFragment:Lno/nordicsemi/android/mcp/TabsAdapter$TabListener;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/TabsAdapter$TabListener;->onTabClosed()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-interface {p3}, Lno/nordicsemi/android/mcp/TabsAdapter$TabListener;->onTabOpen()V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mCurrentTabFragment:Lno/nordicsemi/android/mcp/TabsAdapter$TabListener;

    .line 36
    .line 37
    return-void
.end method

.method public setService(Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 2
    .line 3
    if-nez v0, :cond_0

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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mDevices:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lno/nordicsemi/android/mcp/TabsAdapter;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 21
    .line 22
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;->getConnectedDevices()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq p1, v0, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/TabsAdapter;->refreshDevices()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method
