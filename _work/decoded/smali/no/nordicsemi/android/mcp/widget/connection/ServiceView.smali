.class public Lno/nordicsemi/android/mcp/widget/connection/ServiceView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private mAnimator:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/widget/ViewAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private final mCharacteristicClickListener:Landroid/view/View$OnClickListener;

.field private final mCharacteristicLongClickListener:Landroid/view/View$OnLongClickListener;

.field private mCharacteristicsList:Landroid/view/ViewGroup;

.field private mClient:Z

.field private mConditionalSleepListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnConditionalSleepListener;",
            ">;"
        }
    .end annotation
.end field

.field private mConnected:Z

.field private mConnection:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;",
            ">;"
        }
    .end annotation
.end field

.field private mEnabled:Z

.field private mMainView:Landroid/view/View;

.field private mName:Landroid/widget/TextView;

.field private mNoCharacteristicsView:Landroid/view/View;

.field private mPredefinedView:Landroid/widget/TextView;

.field private mSelectionListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/widget/SelectionListener;",
            ">;"
        }
    .end annotation
.end field

.field public mService:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;"
        }
    .end annotation
.end field

.field private mSystemManaged:Z

.field private mType:Landroid/widget/TextView;

.field private mUuid:Landroid/widget/TextView;

.field private mWriteListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnWriteRequestListener;",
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
    invoke-direct {p0, p1, v0, v1}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lno/nordicsemi/android/mcp/widget/connection/ServiceView$1;

    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView$1;-><init>(Lno/nordicsemi/android/mcp/widget/connection/ServiceView;)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mCharacteristicLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 5
    new-instance p1, Lno/nordicsemi/android/mcp/widget/connection/ServiceView$2;

    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView$2;-><init>(Lno/nordicsemi/android/mcp/widget/connection/ServiceView;)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mCharacteristicClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static synthetic a(ZLandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->lambda$setupView$0(ZLandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/widget/connection/ServiceView;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mAnimator:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/widget/connection/ServiceView;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mSelectionListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private static synthetic lambda$setupView$0(ZLandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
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
    invoke-virtual {p2, v0}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget p0, v0, Landroidx/core/graphics/b;->a:I

    .line 20
    .line 21
    :goto_0
    iget v0, v0, Landroidx/core/graphics/b;->c:I

    .line 22
    .line 23
    invoke-virtual {p1, p0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    return-object p2
.end method

.method private setupClickListeners()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mMainView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setupView()V
    .locals 3

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->display_name:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mName:Landroid/widget/TextView;

    .line 10
    .line 11
    sget v0, Lno/nordicsemi/android/mcp/R$id;->uuid:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mUuid:Landroid/widget/TextView;

    .line 20
    .line 21
    sget v0, Lno/nordicsemi/android/mcp/R$id;->type:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mType:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v0, Lno/nordicsemi/android/mcp/R$id;->characteristics_list:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/view/ViewGroup;

    .line 38
    .line 39
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mCharacteristicsList:Landroid/view/ViewGroup;

    .line 40
    .line 41
    sget v0, Lno/nordicsemi/android/mcp/R$id;->characteristics_empty_list:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mNoCharacteristicsView:Landroid/view/View;

    .line 48
    .line 49
    sget v0, Lno/nordicsemi/android/mcp/R$id;->predefined:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mPredefinedView:Landroid/widget/TextView;

    .line 58
    .line 59
    sget v0, Lno/nordicsemi/android/mcp/R$id;->service_main:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mMainView:Landroid/view/View;

    .line 66
    .line 67
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->setupClickListeners()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget v1, Lno/nordicsemi/android/mcp/R$bool;->tablet_landscape:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mMainView:Landroid/view/View;

    .line 81
    .line 82
    new-instance v2, Lno/nordicsemi/android/mcp/widget/connection/d;

    .line 83
    .line 84
    invoke-direct {v2, v0}, Lno/nordicsemi/android/mcp/widget/connection/d;-><init>(Z)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private updateConnectionColor()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mName:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mConnected:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCharacteristicsView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mCharacteristicsList:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMainView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mMainView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getService()Landroid/bluetooth/BluetoothGattService;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mService:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/bluetooth/BluetoothGattService;

    .line 8
    .line 9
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
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mSelectionListener:Ljava/lang/ref/WeakReference;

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
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 22
    .line 23
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->isActivated()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->setActivated(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mSelectionListener:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lno/nordicsemi/android/mcp/widget/SelectionListener;

    .line 48
    .line 49
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/widget/SelectionListener;->onViewDeselected()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 60
    .line 61
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->toggle()V

    .line 62
    .line 63
    .line 64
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
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->setupView()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mSelectionListener:Ljava/lang/ref/WeakReference;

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
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->setActivated(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mSelectionListener:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lno/nordicsemi/android/mcp/widget/SelectionListener;

    .line 34
    .line 35
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/widget/SelectionListener;->onViewSelected()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return v0
.end method

.method public setActionsEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setClient(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mClient:Z

    .line 2
    .line 3
    return-void
.end method

.method public setConnected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mConnected:Z

    .line 2
    .line 3
    return-void
.end method

.method public setConnection(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mConnection:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setOnConditionalSleepListener(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnConditionalSleepListener;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mConditionalSleepListener:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setOnWriteListener(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnWriteRequestListener;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mWriteListener:Ljava/lang/ref/WeakReference;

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mSelectionListener:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setService(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattService;Lno/nordicsemi/android/mcp/widget/ViewAnimator;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v2, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mService:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iget-boolean v2, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mSystemManaged:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    sget v2, Lno/nordicsemi/android/mcp/R$color;->listBackgroundNormal:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget v2, Lno/nordicsemi/android/mcp/R$color;->listBackgroundDisabled:I

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {p0, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p1, p3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getService(Ljava/util/UUID;)Landroid/database/Cursor;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    :try_start_0
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mName:Landroid/widget/TextView;

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    invoke-interface {p3, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-lez v2, :cond_1

    .line 67
    .line 68
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mUuid:Landroid/widget/TextView;

    .line 69
    .line 70
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 71
    .line 72
    const-string v5, "0x%04X"

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-array v6, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v2, v6, v0

    .line 81
    .line 82
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto/16 :goto_9

    .line 92
    .line 93
    :cond_1
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mUuid:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Lno/nordicsemi/android/mcp/util/BluetoothUuid;->toString(Ljava/util/UUID;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mName:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget v4, Lno/nordicsemi/android/mcp/R$string;->service_unknown:I

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mUuid:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3}, Lno/nordicsemi/android/mcp/util/BluetoothUuid;->toString(Ljava/util/UUID;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mType:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattService;->getType()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-static {v3, v4}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GattUtils;->getTypeAsString(Landroid/content/Context;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->updateConnectionColor()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 156
    .line 157
    .line 158
    iget-boolean p3, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mClient:Z

    .line 159
    .line 160
    if-nez p3, :cond_3

    .line 161
    .line 162
    iget-object p3, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mConnection:Ljava/lang/ref/WeakReference;

    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    check-cast p3, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 169
    .line 170
    invoke-interface {p3, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isPredefinedServerService(Landroid/bluetooth/BluetoothGattService;)Z

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    if-eqz p3, :cond_3

    .line 175
    .line 176
    const/4 p3, 0x1

    .line 177
    goto :goto_2

    .line 178
    :cond_3
    const/4 p3, 0x0

    .line 179
    :goto_2
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mPredefinedView:Landroid/widget/TextView;

    .line 180
    .line 181
    const/16 v3, 0x8

    .line 182
    .line 183
    if-nez p3, :cond_4

    .line 184
    .line 185
    iget-boolean v4, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mSystemManaged:Z

    .line 186
    .line 187
    if-nez v4, :cond_4

    .line 188
    .line 189
    const/16 v4, 0x8

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    const/4 v4, 0x0

    .line 193
    :goto_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    if-nez p3, :cond_5

    .line 197
    .line 198
    iget-boolean v2, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mSystemManaged:Z

    .line 199
    .line 200
    if-eqz v2, :cond_7

    .line 201
    .line 202
    :cond_5
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mPredefinedView:Landroid/widget/TextView;

    .line 203
    .line 204
    if-eqz p3, :cond_6

    .line 205
    .line 206
    sget v4, Lno/nordicsemi/android/mcp/R$string;->server_service_predefined:I

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    sget v4, Lno/nordicsemi/android/mcp/R$string;->server_service_system:I

    .line 210
    .line 211
    :goto_4
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 212
    .line 213
    .line 214
    :cond_7
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mCharacteristicsList:Landroid/view/ViewGroup;

    .line 215
    .line 216
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    iget-object v4, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mNoCharacteristicsView:Landroid/view/View;

    .line 221
    .line 222
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_8

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    :cond_8
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    const/4 v4, 0x1

    .line 245
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_c

    .line 250
    .line 251
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 256
    .line 257
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;

    .line 262
    .line 263
    if-nez v6, :cond_9

    .line 264
    .line 265
    sget v6, Lno/nordicsemi/android/mcp/R$layout;->characteristic_item2:I

    .line 266
    .line 267
    invoke-virtual {v3, v6, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;

    .line 272
    .line 273
    iget-boolean v7, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mClient:Z

    .line 274
    .line 275
    invoke-virtual {v6, v7}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->setClient(Z)V

    .line 276
    .line 277
    .line 278
    iget-object v7, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mWriteListener:Ljava/lang/ref/WeakReference;

    .line 279
    .line 280
    invoke-virtual {v6, v7}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->setOnWriteListener(Ljava/lang/ref/WeakReference;)V

    .line 281
    .line 282
    .line 283
    iget-object v7, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mConditionalSleepListener:Ljava/lang/ref/WeakReference;

    .line 284
    .line 285
    invoke-virtual {v6, v7}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->setOnConditionalSleepListener(Ljava/lang/ref/WeakReference;)V

    .line 286
    .line 287
    .line 288
    iget-object v7, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mCharacteristicLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 289
    .line 290
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 291
    .line 292
    .line 293
    iget-object v7, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mCharacteristicClickListener:Landroid/view/View$OnClickListener;

    .line 294
    .line 295
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    :cond_9
    if-nez p3, :cond_b

    .line 302
    .line 303
    iget-boolean v7, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mSystemManaged:Z

    .line 304
    .line 305
    if-eqz v7, :cond_a

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_a
    const/4 v7, 0x0

    .line 309
    goto :goto_7

    .line 310
    :cond_b
    :goto_6
    const/4 v7, 0x1

    .line 311
    :goto_7
    invoke-virtual {v6, v7}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->setPredefined(Z)V

    .line 312
    .line 313
    .line 314
    iget-object v7, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mConnection:Ljava/lang/ref/WeakReference;

    .line 315
    .line 316
    invoke-virtual {v6, v7}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->setConnection(Ljava/lang/ref/WeakReference;)V

    .line 317
    .line 318
    .line 319
    iget-boolean v7, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mEnabled:Z

    .line 320
    .line 321
    invoke-virtual {v6, v7}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->setActionsEnabled(Z)V

    .line 322
    .line 323
    .line 324
    iget-boolean v7, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mConnected:Z

    .line 325
    .line 326
    invoke-virtual {v6, v7}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->setConnected(Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, p1, v5}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->setCharacteristic(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    add-int/2addr v4, v1

    .line 340
    goto :goto_5

    .line 341
    :cond_c
    :goto_8
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-ge v4, p1, :cond_d

    .line 346
    .line 347
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_d
    return-void

    .line 352
    :goto_9
    if-eqz p3, :cond_e

    .line 353
    .line 354
    :try_start_1
    invoke-interface {p3}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 355
    .line 356
    .line 357
    goto :goto_a

    .line 358
    :catchall_1
    move-exception p2

    .line 359
    invoke-static {p1, p2}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    :cond_e
    :goto_a
    goto :goto_c

    .line 363
    :goto_b
    throw p1

    .line 364
    :goto_c
    goto :goto_b
.end method

.method public setSystemManaged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->mSystemManaged:Z

    .line 2
    .line 3
    return-void
.end method
