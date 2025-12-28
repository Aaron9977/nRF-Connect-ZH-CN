.class public Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/TabsAdapter$TabListener;
.implements Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;
.implements Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;
.implements Lno/nordicsemi/android/mcp/advertiser/PhoneNameDialogFragment$DeviceNameListener;


# static fields
.field public static final PREFS_ADVERTISER_SUPPORTED:Ljava/lang/String; = "advertiser_supported"


# instance fields
.field private mActionAdd:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private mAdapter:Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

.field private mAdvertisementsView:Landroidx/recyclerview/widget/RecyclerView;

.field private final mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field private mEmptyView:Landroid/widget/TextView;

.field private mRequestPermissions:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c;"
        }
    .end annotation
.end field

.field private mRequestedId:J

.field private mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

.field private final mServiceConnection:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$1;-><init>(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    new-instance v0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment$2;-><init>(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic j(ILandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->lambda$onViewCreated$1(ILandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;Landroid/bluetooth/BluetoothAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->lambda$onViewCreated$2(Landroid/bluetooth/BluetoothAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->lambda$onStartAdvertisement$4(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Ljava/util/Map;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v1, "android.permission.BLUETOOTH_ADVERTISE"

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
    iget-wide v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mRequestedId:J

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->onStartAdvertisement(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$onRemoveAdvertisement$5(ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->restoreDeletedAdvertisingPackets()I

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 7
    .line 8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 9
    .line 10
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getAdvertisingPackets()Landroid/database/Cursor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p2, v0}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->changeCursor(Landroid/database/Cursor;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemInserted(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mEmptyView:Landroid/widget/TextView;

    .line 23
    .line 24
    const/16 p2, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private synthetic lambda$onStartAdvertisement$4(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic lambda$onViewCreated$1(ILandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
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
    add-int/2addr v0, v1

    .line 10
    invoke-virtual {p2, v0}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    .line 20
    iget v1, v0, Landroidx/core/graphics/b;->c:I

    .line 21
    .line 22
    add-int/2addr v1, p0

    .line 23
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 24
    .line 25
    iget v0, v0, Landroidx/core/graphics/b;->d:I

    .line 26
    .line 27
    add-int/2addr v0, p0

    .line 28
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 29
    .line 30
    return-object p2
.end method

.method private synthetic lambda$onViewCreated$2(Landroid/bluetooth/BluetoothAdapter;Landroid/view/View;)V
    .locals 3

    .line 1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1a

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-lt p2, v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/a;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {v1, v2}, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->getInstance(J)Landroidx/fragment/app/m;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v1, v2}, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->getInstance(J)Landroidx/fragment/app/m;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {v1, v2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->getInstance(J)Landroidx/fragment/app/m;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static synthetic lambda$onViewCreated$3(ILandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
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
    add-int/2addr v0, v1

    .line 10
    invoke-virtual {p2, v0}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Landroidx/core/graphics/b;->d:I

    .line 15
    .line 16
    add-int/2addr v0, p0

    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {p1, p0, p0, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public static synthetic m(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->lambda$onCreate$0(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic n(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->lambda$onRemoveAdvertisement$5(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic o(ILandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->lambda$onViewCreated$3(ILandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic p(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mActionAdd:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    return-object p0
.end method

.method static bridge synthetic q(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;)Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    return-object p0
.end method

.method static bridge synthetic r(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mEmptyView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic s(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    return-object p0
.end method

.method static bridge synthetic t(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    return-void
.end method


# virtual methods
.method public onAdvertisementEdited(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getAdvertisingPackets()Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    cmp-long v3, v1, p1

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, -0x1

    .line 28
    :goto_0
    iget-object v2, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->changeCursor(Landroid/database/Cursor;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    cmp-long v0, p1, v2

    .line 36
    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemChanged(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemInserted(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mEmptyView:Landroid/widget/TextView;

    .line 51
    .line 52
    const/16 p2, 0x8

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCloneAdvertisement(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->cloneAdvertisingPacket(J)J

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 7
    .line 8
    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 9
    .line 10
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getAdvertisingPackets()Landroid/database/Cursor;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->changeCursor(Landroid/database/Cursor;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 18
    .line 19
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->getItemCount()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    add-int/lit8 p2, p2, -0x1

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemInserted(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1f

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ld/d;

    .line 11
    .line 12
    invoke-direct {v0}, Ld/d;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lno/nordicsemi/android/mcp/advertiser/d;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/advertiser/d;-><init>(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ld/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mRequestPermissions:Landroidx/activity/result/c;

    .line 25
    .line 26
    :cond_0
    const/16 v0, 0x15

    .line 27
    .line 28
    if-lt p1, v0, :cond_1

    .line 29
    .line 30
    new-instance p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 46
    .line 47
    new-instance v1, Landroid/content/IntentFilter;

    .line 48
    .line 49
    const-string v2, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-static {p1, v0, v1, v2}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    new-instance p1, Landroid/content/Intent;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-class v1, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 65
    .line 66
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x15

    .line 10
    .line 11
    if-lt v1, v2, :cond_5

    .line 12
    .line 13
    invoke-static {v0}, Lno/nordicsemi/android/mcp/advertiser/b;->a(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/le/BluetoothLeAdvertiser;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget v0, Lno/nordicsemi/android/mcp/R$menu;->advertiser_not_supported:I

    .line 27
    .line 28
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "advertiser_supported"

    .line 41
    .line 42
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sget v0, Lno/nordicsemi/android/mcp/R$menu;->advertiser:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget v0, Lno/nordicsemi/android/mcp/R$menu;->advertiser_not_supported:I

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    sget v1, Lno/nordicsemi/android/mcp/R$menu;->advertiser:I

    .line 64
    .line 65
    invoke-virtual {p2, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 66
    .line 67
    .line 68
    sget p2, Lno/nordicsemi/android/mcp/R$id;->action_disable_all:I

    .line 69
    .line 70
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->getItemCount()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-lez v1, :cond_3

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/4 v1, 0x0

    .line 88
    :goto_1
    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 89
    .line 90
    .line 91
    sget p2, Lno/nordicsemi/android/mcp/R$id;->action_restore_popups:I

    .line 92
    .line 93
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->getItemCount()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-lez v1, :cond_4

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    :cond_4
    invoke-interface {p2, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 109
    .line 110
    .line 111
    sget p2, Lno/nordicsemi/android/mcp/R$id;->action_rename_device:I

    .line 112
    .line 113
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    sget v0, Lno/nordicsemi/android/mcp/R$menu;->advertiser_not_supported:I

    .line 126
    .line 127
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lno/nordicsemi/android/mcp/R$layout;->fragment_advertiser_list:I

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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 6
    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;->onDestroy()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x15

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onDeviceRenamed(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onEditAdvertisement(J)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lno/nordicsemi/android/mcp/advertiser/a;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/advertiser/EditOreoExtendedAdvertisementDialogFragment;->getInstance(J)Landroidx/fragment/app/m;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/advertiser/EditOreoAdvertisementDialogFragment;->getInstance(J)Landroidx/fragment/app/m;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/advertiser/EditAdvertisementDialogFragment;->getInstance(J)Landroidx/fragment/app/m;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_disable_tab:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lno/nordicsemi/android/mcp/TabsFragment;

    .line 15
    .line 16
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/TabsFragment;->disableAdvertiserFragment()V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_disable_all:I

    .line 21
    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;->stopAllAdvertisements()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_restore_popups:I

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-ne p1, v0, :cond_5

    .line 41
    .line 42
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 43
    .line 44
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getAdvertisingPackets()Landroid/database/Cursor;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v6, "adv_dont_show_dialog_for_packet_"

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 97
    .line 98
    .line 99
    return v1

    .line 100
    :goto_1
    if-eqz p1, :cond_4

    .line 101
    .line 102
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_1
    move-exception p1

    .line 107
    invoke-static {v0, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_2
    throw v0

    .line 111
    :cond_5
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_rename_device:I

    .line 112
    .line 113
    if-ne p1, v0, :cond_8

    .line 114
    .line 115
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    const/16 v0, 0x1f

    .line 118
    .line 119
    if-lt p1, v0, :cond_7

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 126
    .line 127
    invoke-static {p1, v0}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_6

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget v0, Lno/nordicsemi/android/mcp/R$string;->no_permission:I

    .line 139
    .line 140
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    :goto_3
    invoke-static {}, Lno/nordicsemi/android/mcp/advertiser/PhoneNameDialogFragment;->getInstance()Landroidx/fragment/app/m;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_4
    return v1

    .line 161
    :cond_8
    return v2
.end method

.method public onRemoveAdvertisement(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;->stopAdvertisement(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 9
    .line 10
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->removeDeletedAdvertisingPackets()I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->deleteAdvertisingPacket(J)I

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 19
    .line 20
    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 21
    .line 22
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getAdvertisingPackets()Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->changeCursor(Landroid/database/Cursor;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 30
    .line 31
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->getItemCount()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 p2, 0x0

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mEmptyView:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mAdvertisementsView:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    sget v0, Lno/nordicsemi/android/mcp/R$string;->adv_deleted:I

    .line 53
    .line 54
    invoke-static {p1, v0, p2}, Lcom/google/android/material/snackbar/Snackbar;->m0(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget v0, Lno/nordicsemi/android/mcp/R$color;->variant:I

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p1, p2}, Lcom/google/android/material/snackbar/Snackbar;->r0(I)Lcom/google/android/material/snackbar/Snackbar;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget p2, Lno/nordicsemi/android/mcp/R$string;->action_undo:I

    .line 73
    .line 74
    new-instance v0, Lno/nordicsemi/android/mcp/advertiser/h;

    .line 75
    .line 76
    invoke-direct {v0, p0, p3}, Lno/nordicsemi/android/mcp/advertiser/h;-><init>(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2, v0}, Lcom/google/android/material/snackbar/Snackbar;->p0(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->X()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStartAdvertisement(J)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "android.permission.BLUETOOTH_ADVERTISE"

    invoke-static {v1, v2}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iput-wide p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mRequestedId:J

    .line 4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mRequestPermissions:Landroidx/activity/result/c;

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/String;

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    const/4 v1, 0x1

    aput-object v0, p2, v1

    const/4 v0, 0x2

    aput-object v2, p2, v0

    invoke-virtual {p1, p2}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mRequestedId:J

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;->shouldSkipDialog(Landroid/content/Context;J)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    .line 7
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-static {v0}, Lno/nordicsemi/android/mcp/advertiser/a;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutAndMaxEventsDialogFragment;->getInstance(J)Landroidx/fragment/app/m;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;->getInstance(J)Landroidx/fragment/app/m;

    move-result-object p1

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutDialogFragment;->getAdvertisementDuration(Landroid/content/Context;J)I

    move-result v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/SetTimeoutAndMaxEventsDialogFragment;->getMaxExtendedAdvertisingEvents(Landroid/content/Context;J)I

    move-result v1

    .line 13
    invoke-virtual {p0, p1, p2, v0, v1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->onStartAdvertisement(JII)V

    :goto_1
    return-void
.end method

.method public onStartAdvertisement(JII)V
    .locals 6

    .line 14
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    if-eqz v0, :cond_0

    .line 15
    new-instance v5, Lno/nordicsemi/android/mcp/advertiser/c;

    invoke-direct {v5, p0}, Lno/nordicsemi/android/mcp/advertiser/c;-><init>(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;)V

    move-wide v1, p1

    move v3, p3

    move v4, p4

    invoke-interface/range {v0 .. v5}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;->startAdvertisement(JIILno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;)V

    :cond_0
    return-void
.end method

.method public onStopAdvertisement(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;->stopAdvertisement(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTabClosed()V
    .locals 0

    return-void
.end method

.method public onTabOpen()V
    .locals 0

    return-void
.end method

.method public onViewCollapsed(I)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 3
    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x15

    .line 8
    .line 9
    if-lt v1, v2, :cond_5

    .line 10
    .line 11
    const v1, 0x1020004

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mEmptyView:Landroid/widget/TextView;

    .line 21
    .line 22
    sget v1, Lno/nordicsemi/android/mcp/R$id;->fab:I

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 29
    .line 30
    iput-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mActionAdd:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget v2, Lno/nordicsemi/android/mcp/R$dimen;->fab_margin:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mActionAdd:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 43
    .line 44
    new-instance v3, Lno/nordicsemi/android/mcp/advertiser/e;

    .line 45
    .line 46
    invoke-direct {v3, v1}, Lno/nordicsemi/android/mcp/advertiser/e;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "advertiser_supported"

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-static {v1}, Lno/nordicsemi/android/mcp/advertiser/b;->a(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/le/BluetoothLeAdvertiser;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    :cond_0
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-interface {v3, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mEmptyView:Landroid/widget/TextView;

    .line 98
    .line 99
    sget p2, Lno/nordicsemi/android/mcp/R$string;->advertising_not_supported:I

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    if-nez v4, :cond_3

    .line 106
    .line 107
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mEmptyView:Landroid/widget/TextView;

    .line 108
    .line 109
    sget p2, Lno/nordicsemi/android/mcp/R$string;->ble_adapter_disabled:I

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mEmptyView:Landroid/widget/TextView;

    .line 135
    .line 136
    sget v3, Lno/nordicsemi/android/mcp/R$string;->no_advertising_packets:I

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mActionAdd:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->n()V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mActionAdd:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 147
    .line 148
    new-instance v3, Lno/nordicsemi/android/mcp/advertiser/f;

    .line 149
    .line 150
    invoke-direct {v3, p0, v1}, Lno/nordicsemi/android/mcp/advertiser/f;-><init>(Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;Landroid/bluetooth/BluetoothAdapter;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 157
    .line 158
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getAdvertisingPackets()Landroid/database/Cursor;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const v2, 0x102000a

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 170
    .line 171
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mAdvertisementsView:Landroidx/recyclerview/widget/RecyclerView;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Landroidx/recyclerview/widget/c;

    .line 177
    .line 178
    invoke-direct {v2}, Landroidx/recyclerview/widget/c;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Landroidx/recyclerview/widget/d;

    .line 185
    .line 186
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-direct {v2, v3, v0}, Landroidx/recyclerview/widget/d;-><init>(Landroid/content/Context;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 209
    .line 210
    invoke-direct {v0, v1, p0, p0, p2}, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;-><init>(Landroid/database/Cursor;Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;Landroid/os/Bundle;)V

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 216
    .line 217
    .line 218
    new-instance p2, Lno/nordicsemi/android/mcp/widget/RemovableItemTouchHelperCallback;

    .line 219
    .line 220
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 221
    .line 222
    invoke-direct {p2, v0}, Lno/nordicsemi/android/mcp/widget/RemovableItemTouchHelperCallback;-><init>(Lno/nordicsemi/android/mcp/widget/ItemTouchHelperAdapter;)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Landroidx/recyclerview/widget/g;

    .line 226
    .line 227
    invoke-direct {v0, p2}, Landroidx/recyclerview/widget/g;-><init>(Landroidx/recyclerview/widget/g$f;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/g;->j(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 231
    .line 232
    .line 233
    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mAdapter:Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;

    .line 234
    .line 235
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    .line 236
    .line 237
    invoke-virtual {p2, v0}, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;->setBluetoothLeAdvertiser(Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    new-instance v0, Lno/nordicsemi/android/mcp/advertiser/g;

    .line 245
    .line 246
    invoke-direct {v0, p2}, Lno/nordicsemi/android/mcp/advertiser/g;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-static {p1, v0}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-lez p1, :cond_5

    .line 257
    .line 258
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mEmptyView:Landroid/widget/TextView;

    .line 259
    .line 260
    const/16 p2, 0x8

    .line 261
    .line 262
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_4
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mEmptyView:Landroid/widget/TextView;

    .line 267
    .line 268
    sget p2, Lno/nordicsemi/android/mcp/R$string;->advertising_not_supported:I

    .line 269
    .line 270
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 271
    .line 272
    .line 273
    :cond_5
    :goto_1
    return-void
.end method

.method public onViewExpanded(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;->mAdvertisementsView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
