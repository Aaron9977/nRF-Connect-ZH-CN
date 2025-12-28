.class public Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView$BondedDeviceListener;
    }
.end annotation


# instance fields
.field private mAddress:Landroid/widget/TextView;

.field private mBondState:Landroid/widget/TextView;

.field private mConnectButton:Landroid/view/View;

.field private mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

.field private mDeviceListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView$BondedDeviceListener;",
            ">;"
        }
    .end annotation
.end field

.field private mDeviceName:Landroid/widget/TextView;

.field private mIcon:Landroid/widget/ImageView;

.field private mMainView:Landroid/view/View;

.field private mOpenButton:Landroid/view/View;

.field private mSelectionListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/widget/SelectionListener;",
            ">;"
        }
    .end annotation
.end field

.field private mTabsAdapter:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/HasTabs;",
            ">;"
        }
    .end annotation
.end field

.field private mViewSelector:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/widget/ViewSelector;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->lambda$setupConnectButton$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;Lno/nordicsemi/android/mcp/ble/model/Device;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->lambda$setupConnectButton$2(Lno/nordicsemi/android/mcp/ble/model/Device;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->lambda$setupConnectButton$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->lambda$setupView$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$setupConnectButton$1(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mSelectionListener:Ljava/lang/ref/WeakReference;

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
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mDeviceListener:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView$BondedDeviceListener;

    .line 22
    .line 23
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {p1, p0, v0, v1}, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView$BondedDeviceListener;->onConnect(Landroid/view/View;Lno/nordicsemi/android/mcp/ble/model/Device;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private synthetic lambda$setupConnectButton$2(Lno/nordicsemi/android/mcp/ble/model/Device;Landroid/view/MenuItem;)Z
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
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mDeviceListener:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView$BondedDeviceListener;

    .line 17
    .line 18
    invoke-interface {p2, p0, p1, v1}, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView$BondedDeviceListener;->onConnect(Landroid/view/View;Lno/nordicsemi/android/mcp/ble/model/Device;Z)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_unbind:I

    .line 23
    .line 24
    if-ne p2, v0, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mDeviceListener:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView$BondedDeviceListener;

    .line 33
    .line 34
    invoke-interface {p2, p1}, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView$BondedDeviceListener;->onUnbound(Lno/nordicsemi/android/mcp/ble/model/Device;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method private synthetic lambda$setupConnectButton$3(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mSelectionListener:Ljava/lang/ref/WeakReference;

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
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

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
    new-instance p1, Lno/nordicsemi/android/mcp/widget/bonded/a;

    .line 95
    .line 96
    invoke-direct {p1, p0, v0}, Lno/nordicsemi/android/mcp/widget/bonded/a;-><init>(Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;Lno/nordicsemi/android/mcp/ble/model/Device;)V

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

.method private static synthetic lambda$setupView$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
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
    move-result-object p1

    .line 14
    iget v0, p1, Landroidx/core/graphics/b;->a:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget p1, p1, Landroidx/core/graphics/b;->c:I

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Landroidx/core/view/x0;->b:Landroidx/core/view/x0;

    .line 23
    .line 24
    return-object p0
.end method

.method private setupClickListeners()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mMainView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mMainView:Landroid/view/View;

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
    new-instance v0, Lno/nordicsemi/android/mcp/widget/bonded/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/widget/bonded/c;-><init>(Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mOpenButton:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mConnectButton:Landroid/view/View;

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
    new-instance v1, Lno/nordicsemi/android/mcp/widget/bonded/d;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/bonded/d;-><init>(Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private setupView()V
    .locals 2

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mIcon:Landroid/widget/ImageView;

    .line 10
    .line 11
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_connect:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mConnectButton:Landroid/view/View;

    .line 18
    .line 19
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_open:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mOpenButton:Landroid/view/View;

    .line 26
    .line 27
    sget v0, Lno/nordicsemi/android/mcp/R$id;->display_name:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mDeviceName:Landroid/widget/TextView;

    .line 36
    .line 37
    sget v0, Lno/nordicsemi/android/mcp/R$id;->address:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mAddress:Landroid/widget/TextView;

    .line 46
    .line 47
    sget v0, Lno/nordicsemi/android/mcp/R$id;->bondState:I

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mBondState:Landroid/widget/TextView;

    .line 56
    .line 57
    sget v0, Lno/nordicsemi/android/mcp/R$id;->device_main:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mMainView:Landroid/view/View;

    .line 64
    .line 65
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->setupConnectButton()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->setupClickListeners()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mMainView:Landroid/view/View;

    .line 72
    .line 73
    new-instance v1, Lno/nordicsemi/android/mcp/widget/bonded/b;

    .line 74
    .line 75
    invoke-direct {v1}, Lno/nordicsemi/android/mcp/widget/bonded/b;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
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
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mSelectionListener:Ljava/lang/ref/WeakReference;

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
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mViewSelector:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lno/nordicsemi/android/mcp/widget/ViewSelector;

    .line 22
    .line 23
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->isActivated()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mViewSelector:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lno/nordicsemi/android/mcp/widget/ViewSelector;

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
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mSelectionListener:Ljava/lang/ref/WeakReference;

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
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mSelectionListener:Ljava/lang/ref/WeakReference;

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
    :cond_1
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
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->setupView()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mViewSelector:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/widget/ViewSelector;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->setActivated(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mSelectionListener:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lno/nordicsemi/android/mcp/widget/SelectionListener;

    .line 20
    .line 21
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/widget/SelectionListener;->onViewSelected()V

    .line 22
    .line 23
    .line 24
    return v0
.end method

.method public setDevice(Lno/nordicsemi/android/mcp/ble/model/Device;Lno/nordicsemi/android/mcp/widget/ViewSelector;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mViewSelector:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mBondState:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getBondState()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mAddress:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mTabsAdapter:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lno/nordicsemi/android/mcp/HasTabs;

    .line 42
    .line 43
    invoke-interface {p2, p1}, Lno/nordicsemi/android/mcp/HasTabs;->isConnectionOpen(Lno/nordicsemi/android/mcp/ble/model/Device;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p2, 0x0

    .line 52
    :goto_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mConnectButton:Landroid/view/View;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v2, 0x0

    .line 59
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mOpenButton:Landroid/view/View;

    .line 63
    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    const/16 v0, 0x8

    .line 67
    .line 68
    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string p2, "egg"

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    const-string p2, "easteregg"

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_4

    .line 90
    .line 91
    const-string p2, "easter egg"

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mIcon:Landroid/widget/ImageView;

    .line 101
    .line 102
    sget v0, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_other:I

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    :goto_2
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mIcon:Landroid/widget/ImageView;

    .line 109
    .line 110
    sget v0, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_egg:I

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 113
    .line 114
    .line 115
    :goto_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_5

    .line 120
    .line 121
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mDeviceName:Landroid/widget/TextView;

    .line 122
    .line 123
    sget p2, Lno/nordicsemi/android/mcp/R$string;->not_available:I

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mDeviceName:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    :goto_4
    return-void
.end method

.method public setDeviceListener(Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView$BondedDeviceListener;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mDeviceListener:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView$BondedDeviceListener;->getTabsAdapter()Lno/nordicsemi/android/mcp/HasTabs;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mTabsAdapter:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->mSelectionListener:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method
