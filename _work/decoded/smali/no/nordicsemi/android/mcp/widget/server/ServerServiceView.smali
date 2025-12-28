.class public Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private mActionAddCharacteristic:Landroid/widget/Button;

.field private mActionEdit:Landroid/view/View;

.field private mAnimator:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/widget/ViewAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private mCharacteristicsList:Landroid/view/ViewGroup;

.field private mCharacteristicsListContainer:Landroid/view/ViewGroup;

.field private mConfigurationListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;",
            ">;"
        }
    .end annotation
.end field

.field private mMainView:Landroid/view/View;

.field private mName:Landroid/widget/TextView;

.field private mPredefined:Landroid/view/View;

.field private mService:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/server/domain/Service;",
            ">;"
        }
    .end annotation
.end field

.field private mSwipedView:Landroid/view/View;

.field private mType:Landroid/widget/TextView;

.field private mUuid:Landroid/widget/TextView;

.field private final releaseSwipedViewListener:Landroid/view/View$OnTouchListener;

.field private final setSwipedViewListener:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView$1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView$1;-><init>(Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->releaseSwipedViewListener:Landroid/view/View$OnTouchListener;

    .line 10
    .line 11
    new-instance p1, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView$2;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView$2;-><init>(Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->setSwipedViewListener:Landroid/view/View$OnTouchListener;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->lambda$setupView$0(Landroid/view/View;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->lambda$setupClickListeners$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->lambda$setupClickListeners$1(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mSwipedView:Landroid/view/View;

    return-void
.end method

.method private synthetic lambda$setupClickListeners$1(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mConfigurationListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mService:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lno/nordicsemi/android/mcp/server/domain/Service;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;->onAddCharacteristic(Lno/nordicsemi/android/mcp/server/domain/Service;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$setupClickListeners$2(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mConfigurationListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mService:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lno/nordicsemi/android/mcp/server/domain/Service;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;->onEditService(Lno/nordicsemi/android/mcp/server/domain/Service;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static synthetic lambda$setupView$0(Landroid/view/View;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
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
    iget v1, v0, Landroidx/core/graphics/b;->a:I

    .line 15
    .line 16
    iget v2, v0, Landroidx/core/graphics/b;->c:I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p1, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    iget p1, v0, Landroidx/core/graphics/b;->a:I

    .line 23
    .line 24
    iget v0, v0, Landroidx/core/graphics/b;->c:I

    .line 25
    .line 26
    invoke-virtual {p0, p1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method

.method private setupClickListeners()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->releaseSwipedViewListener:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mMainView:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->releaseSwipedViewListener:Landroid/view/View$OnTouchListener;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mActionAddCharacteristic:Landroid/widget/Button;

    .line 17
    .line 18
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->releaseSwipedViewListener:Landroid/view/View$OnTouchListener;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mActionAddCharacteristic:Landroid/widget/Button;

    .line 24
    .line 25
    new-instance v1, Lno/nordicsemi/android/mcp/widget/server/g;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/server/g;-><init>(Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mActionEdit:Landroid/view/View;

    .line 34
    .line 35
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->releaseSwipedViewListener:Landroid/view/View$OnTouchListener;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mActionEdit:Landroid/view/View;

    .line 41
    .line 42
    new-instance v1, Lno/nordicsemi/android/mcp/widget/server/h;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/server/h;-><init>(Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mName:Landroid/widget/TextView;

    .line 10
    .line 11
    sget v0, Lno/nordicsemi/android/mcp/R$id;->predefined:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mPredefined:Landroid/view/View;

    .line 18
    .line 19
    sget v0, Lno/nordicsemi/android/mcp/R$id;->uuid:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mUuid:Landroid/widget/TextView;

    .line 28
    .line 29
    sget v0, Lno/nordicsemi/android/mcp/R$id;->type:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mType:Landroid/widget/TextView;

    .line 38
    .line 39
    sget v0, Lno/nordicsemi/android/mcp/R$id;->characteristics_list:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/view/ViewGroup;

    .line 46
    .line 47
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mCharacteristicsList:Landroid/view/ViewGroup;

    .line 48
    .line 49
    sget v0, Lno/nordicsemi/android/mcp/R$id;->characteristics_list_container:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/view/ViewGroup;

    .line 56
    .line 57
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mCharacteristicsListContainer:Landroid/view/ViewGroup;

    .line 58
    .line 59
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_edit:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mActionEdit:Landroid/view/View;

    .line 66
    .line 67
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_add:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/Button;

    .line 74
    .line 75
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mActionAddCharacteristic:Landroid/widget/Button;

    .line 76
    .line 77
    sget v0, Lno/nordicsemi/android/mcp/R$id;->service_main:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mMainView:Landroid/view/View;

    .line 84
    .line 85
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->setupClickListeners()V

    .line 86
    .line 87
    .line 88
    sget v0, Lno/nordicsemi/android/mcp/R$id;->characteristic_actions:I

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mMainView:Landroid/view/View;

    .line 95
    .line 96
    new-instance v2, Lno/nordicsemi/android/mcp/widget/server/f;

    .line 97
    .line 98
    invoke-direct {v2, v0}, Lno/nordicsemi/android/mcp/widget/server/f;-><init>(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public getCharacteristicsView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mCharacteristicsList:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMainView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mMainView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSwipedView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mSwipedView:Landroid/view/View;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 8
    .line 9
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->toggle()V

    .line 10
    .line 11
    .line 12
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
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->setupView()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setConfigurationListener(Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mConfigurationListener:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setService(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/server/domain/Service;Lno/nordicsemi/android/mcp/widget/ViewAnimator;)V
    .locals 9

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
    iput-object v2, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mService:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mAnimator:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/domain/Service;->getUuid()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p1, p3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getService(Ljava/util/UUID;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    :try_start_0
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/domain/common/HasName;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mName:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_0
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mName:Landroid/widget/TextView;

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    invoke-interface {p3, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    const/4 v2, 0x3

    .line 61
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-lez v2, :cond_1

    .line 66
    .line 67
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mUuid:Landroid/widget/TextView;

    .line 68
    .line 69
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 70
    .line 71
    const-string v5, "0x%04X"

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-array v6, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v2, v6, v0

    .line 80
    .line 81
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mUuid:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/domain/Service;->getUuid()Ljava/util/UUID;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Lno/nordicsemi/android/mcp/util/BluetoothUuid;->toString(Ljava/util/UUID;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_3

    .line 108
    .line 109
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mName:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mName:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget v4, Lno/nordicsemi/android/mcp/R$string;->service_unknown:I

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mUuid:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/domain/Service;->getUuid()Ljava/util/UUID;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, Lno/nordicsemi/android/mcp/util/BluetoothUuid;->toString(Ljava/util/UUID;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mType:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/domain/Service;->getType()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-static {v3, v4}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GattUtils;->getTypeAsString(Landroid/content/Context;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/domain/Service;->isEnabled()Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mName:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/domain/Service;->isPredefined()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mPredefined:Landroid/view/View;

    .line 177
    .line 178
    const/16 v4, 0x8

    .line 179
    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    const/16 v5, 0x8

    .line 185
    .line 186
    :goto_3
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mActionAddCharacteristic:Landroid/widget/Button;

    .line 190
    .line 191
    if-eqz v2, :cond_5

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    const/4 v4, 0x0

    .line 195
    :goto_4
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mCharacteristicsListContainer:Landroid/view/ViewGroup;

    .line 199
    .line 200
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/server/domain/Service;->getCharacteristics()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    const/4 v5, 0x0

    .line 217
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_8

    .line 222
    .line 223
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 228
    .line 229
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;

    .line 234
    .line 235
    if-nez v7, :cond_6

    .line 236
    .line 237
    sget v7, Lno/nordicsemi/android/mcp/R$layout;->server_characteristic_item:I

    .line 238
    .line 239
    invoke-virtual {v4, v7, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;

    .line 244
    .line 245
    iget-object v8, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->mConfigurationListener:Ljava/lang/ref/WeakReference;

    .line 246
    .line 247
    invoke-virtual {v7, v8}, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->setConfigurationListener(Ljava/lang/ref/WeakReference;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    invoke-virtual {v7, p1, v6, p3}, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->setCharacteristic(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/server/domain/Characteristic;Z)V

    .line 254
    .line 255
    .line 256
    if-eqz v2, :cond_7

    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    goto :goto_6

    .line 260
    :cond_7
    iget-object v6, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->setSwipedViewListener:Landroid/view/View$OnTouchListener;

    .line 261
    .line 262
    :goto_6
    invoke-virtual {v7, v6}, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 263
    .line 264
    .line 265
    const/4 v6, 0x0

    .line 266
    invoke-virtual {v7, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 267
    .line 268
    .line 269
    add-int/2addr v5, v1

    .line 270
    goto :goto_5

    .line 271
    :cond_8
    :goto_7
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-ge v5, p1, :cond_9

    .line 276
    .line 277
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_9
    return-void

    .line 282
    :goto_8
    if-eqz p3, :cond_a

    .line 283
    .line 284
    :try_start_1
    invoke-interface {p3}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 285
    .line 286
    .line 287
    goto :goto_9

    .line 288
    :catchall_1
    move-exception p2

    .line 289
    invoke-static {p1, p2}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    :cond_a
    :goto_9
    goto :goto_b

    .line 293
    :goto_a
    throw p1

    .line 294
    :goto_b
    goto :goto_a
.end method
