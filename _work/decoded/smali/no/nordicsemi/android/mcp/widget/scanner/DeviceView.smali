.class public Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;,
        Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$OnFavoriteStateChangeListener;
    }
.end annotation


# instance fields
.field private mAddress:Landroid/widget/TextView;

.field private mAdvInterval:Landroid/widget/TextView;

.field private mAnimator:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private mBondState:Landroid/widget/TextView;

.field private mConnectButton:Landroid/view/View;

.field private mCutoutPaddingLeft:I

.field private mDetailsView:Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;

.field private mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

.field private mDeviceListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;",
            ">;"
        }
    .end annotation
.end field

.field private mDeviceName:Landroid/widget/TextView;

.field private mDeviceNameSecondary:Landroid/widget/TextView;

.field private mFavoriteMark:Landroid/view/View;

.field private mIcon:Landroid/widget/ImageView;

.field private mIconHover:Landroid/widget/ImageView;

.field private mMainView:Landroid/view/View;

.field private final mMaxColors:I

.field private mOffset:F

.field private mOnFavoriteStateChangeListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$OnFavoriteStateChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOpenButton:Landroid/view/View;

.field private mOriginalPaddingLeft:I

.field private mRSSI:Landroid/widget/TextView;

.field private mSelectionListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/widget/SelectionListener;",
            ">;"
        }
    .end annotation
.end field

.field private mSlideEnabled:Z

.field private mTabsAdapter:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/HasTabs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lno/nordicsemi/android/mcp/R$array;->hover_colors:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    array-length p1, p1

    iput p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mMaxColors:I

    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;IILandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->lambda$setupView$0(IILandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->lambda$setupConnectButton$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->lambda$setupConnectButton$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->lambda$setupFavoriteAction$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;Lno/nordicsemi/android/mcp/ble/model/Device;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->lambda$setupConnectButton$3(Lno/nordicsemi/android/mcp/ble/model/Device;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mFavoriteMark:Landroid/view/View;

    return-object p0
.end method

.method private synthetic lambda$setupConnectButton$2(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mSelectionListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/widget/SelectionListener;

    .line 8
    .line 9
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/widget/SelectionListener;->isActionModeEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDeviceListener:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;

    .line 22
    .line 23
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;->onConnect(Lno/nordicsemi/android/mcp/ble/model/Device;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private synthetic lambda$setupConnectButton$3(Lno/nordicsemi/android/mcp/ble/model/Device;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_autoconnect:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDeviceListener:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;

    .line 17
    .line 18
    invoke-interface {p2, p1, v1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;->onConnect(Lno/nordicsemi/android/mcp/ble/model/Device;Z)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_connect_with_phy:I

    .line 23
    .line 24
    if-ne p2, v0, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDeviceListener:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;

    .line 33
    .line 34
    invoke-interface {p2, p1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;->onSelectPreferredPhy(Lno/nordicsemi/android/mcp/ble/model/Device;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_bond:I

    .line 39
    .line 40
    if-ne p2, v0, :cond_2

    .line 41
    .line 42
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDeviceListener:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;

    .line 49
    .line 50
    invoke-interface {p2, p1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;->onBond(Lno/nordicsemi/android/mcp/ble/model/Device;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_2
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_unbind:I

    .line 55
    .line 56
    if-ne p2, v0, :cond_3

    .line 57
    .line 58
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDeviceListener:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;

    .line 65
    .line 66
    invoke-interface {p2, p1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;->onUnbound(Lno/nordicsemi/android/mcp/ble/model/Device;)V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_3
    const/4 p1, 0x0

    .line 71
    return p1
.end method

.method private synthetic lambda$setupConnectButton$4(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mSelectionListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lno/nordicsemi/android/mcp/widget/SelectionListener;

    .line 8
    .line 9
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/widget/SelectionListener;->isActionModeEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 17
    .line 18
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/Device;->getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/Device;->getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v5, 0xa

    .line 44
    .line 45
    if-ne v2, v5, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    :cond_2
    new-instance v2, Landroid/widget/PopupMenu;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-direct {v2, v4, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    sget p1, Lno/nordicsemi/android/mcp/R$menu;->connect:I

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Landroid/widget/PopupMenu;->inflate(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget v4, Lno/nordicsemi/android/mcp/R$id;->action_bond:I

    .line 67
    .line 68
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    xor-int/lit8 v4, v1, 0x1

    .line 73
    .line 74
    invoke-interface {p1, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget v3, Lno/nordicsemi/android/mcp/R$id;->action_unbind:I

    .line 86
    .line 87
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 92
    .line 93
    .line 94
    new-instance p1, Lno/nordicsemi/android/mcp/widget/scanner/k;

    .line 95
    .line 96
    invoke-direct {p1, p0, v0}, Lno/nordicsemi/android/mcp/widget/scanner/k;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;Lno/nordicsemi/android/mcp/ble/model/Device;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/widget/PopupMenu;->show()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private synthetic lambda$setupFavoriteAction$1(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/Device;->isAnonymous()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mFavoriteMark:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget v0, Lno/nordicsemi/android/mcp/R$anim;->slide_out_top_favorite:I

    .line 24
    .line 25
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$1;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$1;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mFavoriteMark:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mOnFavoriteStateChangeListener:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$OnFavoriteStateChangeListener;

    .line 49
    .line 50
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 51
    .line 52
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$OnFavoriteStateChangeListener;->onFavoriteStateChanged(Lno/nordicsemi/android/mcp/ble/model/Device;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mFavoriteMark:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mFavoriteMark:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget v1, Lno/nordicsemi/android/mcp/R$anim;->slide_in_top_favorite:I

    .line 68
    .line 69
    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mOnFavoriteStateChangeListener:Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$OnFavoriteStateChangeListener;

    .line 83
    .line 84
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$OnFavoriteStateChangeListener;->onFavoriteStateChanged(Lno/nordicsemi/android/mcp/ble/model/Device;Z)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method private synthetic lambda$setupView$0(IILandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 3

    .line 1
    invoke-static {}, Landroidx/core/view/x0$m;->a()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-static {}, Landroidx/core/view/x0$m;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    or-int/2addr p3, v0

    .line 10
    invoke-virtual {p4, p3}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iget p4, p3, Landroidx/core/graphics/b;->a:I

    .line 15
    .line 16
    iput p4, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mCutoutPaddingLeft:I

    .line 17
    .line 18
    int-to-float v0, p4

    .line 19
    iget v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mOffset:F

    .line 20
    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    .line 23
    mul-float v1, v1, v2

    .line 24
    .line 25
    sub-float/2addr v2, v1

    .line 26
    mul-float v0, v0, v2

    .line 27
    .line 28
    float-to-int v0, v0

    .line 29
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mMainView:Landroid/view/View;

    .line 34
    .line 35
    iget v1, p3, Landroidx/core/graphics/b;->c:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, p4, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDetailsView:Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;

    .line 42
    .line 43
    add-int/2addr p4, p1

    .line 44
    iget p1, p3, Landroidx/core/graphics/b;->c:I

    .line 45
    .line 46
    add-int/2addr p1, p2

    .line 47
    invoke-virtual {v0, p4, v2, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Landroidx/core/view/x0;->b:Landroidx/core/view/x0;

    .line 51
    .line 52
    return-object p1
.end method

.method private setupClickListeners()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mMainView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mMainView:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private setupConnectButton()V
    .locals 2

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/widget/scanner/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/widget/scanner/i;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mOpenButton:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mConnectButton:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_connect_more:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lno/nordicsemi/android/mcp/widget/scanner/j;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/scanner/j;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private setupFavoriteAction()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance v1, Lno/nordicsemi/android/mcp/widget/scanner/h;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/scanner/h;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private setupView()V
    .locals 3

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->icon:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mIcon:Landroid/widget/ImageView;

    .line 10
    .line 11
    sget v0, Lno/nordicsemi/android/mcp/R$id;->icon_hover:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mIconHover:Landroid/widget/ImageView;

    .line 20
    .line 21
    sget v0, Lno/nordicsemi/android/mcp/R$id;->favorite:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mFavoriteMark:Landroid/view/View;

    .line 28
    .line 29
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_connect:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mConnectButton:Landroid/view/View;

    .line 36
    .line 37
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_open:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mOpenButton:Landroid/view/View;

    .line 44
    .line 45
    sget v0, Lno/nordicsemi/android/mcp/R$id;->display_name:I

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDeviceName:Landroid/widget/TextView;

    .line 54
    .line 55
    sget v0, Lno/nordicsemi/android/mcp/R$id;->name_secondary:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDeviceNameSecondary:Landroid/widget/TextView;

    .line 64
    .line 65
    sget v0, Lno/nordicsemi/android/mcp/R$id;->address:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mAddress:Landroid/widget/TextView;

    .line 74
    .line 75
    sget v0, Lno/nordicsemi/android/mcp/R$id;->bondState:I

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mBondState:Landroid/widget/TextView;

    .line 84
    .line 85
    sget v0, Lno/nordicsemi/android/mcp/R$id;->rssi:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mRSSI:Landroid/widget/TextView;

    .line 94
    .line 95
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_interval:I

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mAdvInterval:Landroid/widget/TextView;

    .line 104
    .line 105
    sget v0, Lno/nordicsemi/android/mcp/R$id;->device_main:I

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mMainView:Landroid/view/View;

    .line 112
    .line 113
    sget v0, Lno/nordicsemi/android/mcp/R$id;->device_details:I

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;

    .line 120
    .line 121
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDetailsView:Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;

    .line 122
    .line 123
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->setupFavoriteAction()V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->setupConnectButton()V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->setupClickListeners()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDetailsView:Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mOriginalPaddingLeft:I

    .line 139
    .line 140
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDetailsView:Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    new-instance v2, Lno/nordicsemi/android/mcp/widget/scanner/g;

    .line 147
    .line 148
    invoke-direct {v2, p0, v0, v1}, Lno/nordicsemi/android/mcp/widget/scanner/g;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;II)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0, v2}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public getDetailsView()Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDetailsView:Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/core/view/V;->u0(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mSelectionListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/widget/SelectionListener;

    .line 8
    .line 9
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/widget/SelectionListener;->isActionModeEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

    .line 22
    .line 23
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->isActivated()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

    .line 34
    .line 35
    xor-int/lit8 v1, p1, 0x1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->setActivated(Z)V

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mSelectionListener:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lno/nordicsemi/android/mcp/widget/SelectionListener;

    .line 49
    .line 50
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/widget/SelectionListener;->onViewSelected()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mSelectionListener:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lno/nordicsemi/android/mcp/widget/SelectionListener;

    .line 61
    .line 62
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/widget/SelectionListener;->onViewDeselected()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

    .line 73
    .line 74
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->toggle()V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->setupView()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mSelectionListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/widget/SelectionListener;

    .line 8
    .line 9
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/widget/SelectionListener;->isActionModeEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

    .line 23
    .line 24
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->toggle()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->setActivated(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mSelectionListener:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lno/nordicsemi/android/mcp/widget/SelectionListener;

    .line 46
    .line 47
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/widget/SelectionListener;->onViewSelected()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return v0
.end method

.method public setActivated(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setActivated(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mSlideEnabled:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mOffset:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mIconHover:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setDevice(Lno/nordicsemi/android/mcp/ble/model/Device;Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mBondState:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getBondState()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mRSSI:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget v2, Lno/nordicsemi/android/mcp/R$string;->rssi:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getRssi()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x1

    .line 27
    new-array v5, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    aput-object v3, v5, v6

    .line 31
    .line 32
    invoke-virtual {v1, v2, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mAddress:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAdvInterval()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    cmp-long v5, v0, v2

    .line 59
    .line 60
    if-lez v5, :cond_0

    .line 61
    .line 62
    iget-object v5, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mAdvInterval:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    sget v8, Lno/nordicsemi/android/mcp/R$string;->interval:I

    .line 69
    .line 70
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAdvInterval()J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    new-array v10, v4, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v9, v10, v6

    .line 81
    .line 82
    invoke-virtual {v7, v8, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object v5, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mAdvInterval:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    sget v8, Lno/nordicsemi/android/mcp/R$string;->not_available:I

    .line 97
    .line 98
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object v5, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mRSSI:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->isInRange()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v5, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mAdvInterval:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->isInRange()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_1

    .line 121
    .line 122
    cmp-long v7, v0, v2

    .line 123
    .line 124
    if-lez v7, :cond_1

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    const/4 v0, 0x0

    .line 129
    :goto_1
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mTabsAdapter:Ljava/lang/ref/WeakReference;

    .line 133
    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lno/nordicsemi/android/mcp/HasTabs;

    .line 141
    .line 142
    invoke-interface {v0, p1}, Lno/nordicsemi/android/mcp/HasTabs;->isConnectionOpen(Lno/nordicsemi/android/mcp/ble/model/Device;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    const/4 v4, 0x0

    .line 150
    :goto_2
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->isConnectible()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mConnectButton:Landroid/view/View;

    .line 155
    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    if-nez v4, :cond_3

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    goto :goto_3

    .line 162
    :cond_3
    const/4 v0, 0x4

    .line 163
    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mOpenButton:Landroid/view/View;

    .line 167
    .line 168
    if-eqz v4, :cond_4

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    const/16 v6, 0x8

    .line 172
    .line 173
    :goto_4
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 177
    .line 178
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 179
    .line 180
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 184
    .line 185
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDetailsView:Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;

    .line 186
    .line 187
    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->assign(Lno/nordicsemi/android/mcp/ble/model/Device;Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mIconHover:Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;->getDeviceIndex()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iget v2, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mMaxColors:I

    .line 197
    .line 198
    rem-int/2addr v1, v2

    .line 199
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageLevel(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mIcon:Landroid/widget/ImageView;

    .line 207
    .line 208
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDeviceName:Landroid/widget/TextView;

    .line 209
    .line 210
    iget-object v4, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDeviceNameSecondary:Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAppearance()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;->getDeviceIndex()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    invoke-static/range {v2 .. v7}, Lno/nordicsemi/android/mcp/widget/AppearanceIconHelper;->assign(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->recalculateExpandableViewHeight()V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public setDeviceListener(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDeviceListener:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDetailsView:Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;->setDeviceListener(Ljava/lang/ref/WeakReference;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;->getTabsAdapter()Lno/nordicsemi/android/mcp/HasTabs;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mTabsAdapter:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    return-void
.end method

.method public setFavorite(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mFavoriteMark:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setOnFavoriteStateChangeListener(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$OnFavoriteStateChangeListener;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mOnFavoriteStateChangeListener:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setSelectionListener(Lno/nordicsemi/android/mcp/widget/SelectionListener;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mSelectionListener:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setSlideEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mSlideEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSlideOffset(F)V
    .locals 5

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mOffset:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v1, p1, v0

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    const/high16 v1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    cmpg-float v1, p1, v1

    .line 11
    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

    .line 26
    .line 27
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->isActivated()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mIconHover:Landroid/widget/ImageView;

    .line 34
    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mIconHover:Landroid/widget/ImageView;

    .line 42
    .line 43
    const/high16 v3, -0x40800000    # -1.0f

    .line 44
    .line 45
    mul-float v4, p1, v2

    .line 46
    .line 47
    add-float/2addr v4, v3

    .line 48
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mCutoutPaddingLeft:I

    .line 56
    .line 57
    if-lez v0, :cond_2

    .line 58
    .line 59
    int-to-float v1, v0

    .line 60
    mul-float p1, p1, v2

    .line 61
    .line 62
    sub-float/2addr v2, p1

    .line 63
    mul-float v1, v1, v2

    .line 64
    .line 65
    float-to-int p1, v1

    .line 66
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mMainView:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v0, p1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mDetailsView:Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;

    .line 81
    .line 82
    iget v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->mOriginalPaddingLeft:I

    .line 83
    .line 84
    add-int/2addr v1, p1

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {v0, v1, v2, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method
