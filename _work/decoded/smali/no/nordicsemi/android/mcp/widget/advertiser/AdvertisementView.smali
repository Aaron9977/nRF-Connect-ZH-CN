.class public Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field private mActionListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;",
            ">;"
        }
    .end annotation
.end field

.field private mAddress:Landroid/widget/TextView;

.field private final mAdvertisementStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mAnimator:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

.field private mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field private mDetailsView:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;

.field private mDisplayName:Landroid/widget/TextView;

.field private mIcon:Landroid/widget/ImageView;

.field private mId:J

.field private mInterval:Landroid/widget/TextView;

.field private mMainView:Landroid/view/View;

.field private mSecondaryName:Landroid/widget/TextView;

.field private mState:Landroid/widget/TextView;

.field private mSwitch:Lno/nordicsemi/android/mcp/widget/advertiser/DelayedSwitch;

.field private mTxPower:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView$1;

    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView$1;-><init>(Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mAdvertisementStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->lambda$setupSwitch$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;IILandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->lambda$setupView$0(IILandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$setupSwitch$1(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mSwitch:Lno/nordicsemi/android/mcp/widget/advertiser/DelayedSwitch;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mActionListener:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;

    .line 16
    .line 17
    iget-wide v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mId:J

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;->onStopAdvertisement(J)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mActionListener:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;

    .line 30
    .line 31
    iget-wide v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mId:J

    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;->onStartAdvertisement(J)V

    .line 34
    .line 35
    .line 36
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
    iget-object p4, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mMainView:Landroid/view/View;

    .line 15
    .line 16
    iget v0, p3, Landroidx/core/graphics/b;->a:I

    .line 17
    .line 18
    iget v1, p3, Landroidx/core/graphics/b;->c:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p4, v0, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    iget-object p4, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mDetailsView:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;

    .line 25
    .line 26
    iget v0, p3, Landroidx/core/graphics/b;->a:I

    .line 27
    .line 28
    add-int/2addr v0, p1

    .line 29
    iget p1, p3, Landroidx/core/graphics/b;->c:I

    .line 30
    .line 31
    add-int/2addr p1, p2

    .line 32
    invoke-virtual {p4, v0, v2, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Landroidx/core/view/x0;->b:Landroidx/core/view/x0;

    .line 36
    .line 37
    return-object p1
.end method

.method private setupClickListeners()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mMainView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setupSwitch()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mSwitch:Lno/nordicsemi/android/mcp/widget/advertiser/DelayedSwitch;

    .line 2
    .line 3
    new-instance v1, Lno/nordicsemi/android/mcp/widget/advertiser/d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/advertiser/d;-><init>(Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;)V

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mIcon:Landroid/widget/ImageView;

    .line 10
    .line 11
    sget v0, Lno/nordicsemi/android/mcp/R$id;->display_name:I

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mDisplayName:Landroid/widget/TextView;

    .line 20
    .line 21
    sget v0, Lno/nordicsemi/android/mcp/R$id;->name_secondary:I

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mSecondaryName:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v0, Lno/nordicsemi/android/mcp/R$id;->address:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mAddress:Landroid/widget/TextView;

    .line 40
    .line 41
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_enable:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lno/nordicsemi/android/mcp/widget/advertiser/DelayedSwitch;

    .line 48
    .line 49
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mSwitch:Lno/nordicsemi/android/mcp/widget/advertiser/DelayedSwitch;

    .line 50
    .line 51
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_state:I

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mState:Landroid/widget/TextView;

    .line 60
    .line 61
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_interval:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mInterval:Landroid/widget/TextView;

    .line 70
    .line 71
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_tx_power:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mTxPower:Landroid/widget/TextView;

    .line 80
    .line 81
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_main:I

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mMainView:Landroid/view/View;

    .line 88
    .line 89
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_details:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;

    .line 96
    .line 97
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mDetailsView:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;

    .line 98
    .line 99
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->setupSwitch()V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->setupClickListeners()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mDetailsView:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mDetailsView:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    new-instance v2, Lno/nordicsemi/android/mcp/widget/advertiser/e;

    .line 118
    .line 119
    invoke-direct {v2, p0, v0, v1}, Lno/nordicsemi/android/mcp/widget/advertiser/e;-><init>(Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;II)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v2}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public getDetailsView()Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mDetailsView:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;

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
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mAnimator:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 2
    .line 3
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->toggle()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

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
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->setupView()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onViewAttached()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mAdvertisementStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    new-instance v2, Landroid/content/IntentFilter;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "ADV_STATE_CHANGED_"

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v4, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mId:J

    .line 24
    .line 25
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, LM/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onViewDetached()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mAdvertisementStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, LM/a;->f(Landroid/content/BroadcastReceiver;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setActionListener(Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mActionListener:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mDetailsView:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->setActionListener(Ljava/lang/ref/WeakReference;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setBluetoothLeAdvertiser(Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mId:J

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;->isAdvertisementActive(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-wide v1, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mId:J

    .line 10
    .line 11
    invoke-interface {p1, v1, v2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;->getAdvertisingTxPower(J)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, v0, p1}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->setState(ZI)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setData(Landroid/database/Cursor;Lno/nordicsemi/android/mcp/widget/ViewAnimator;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    iput-wide v4, v0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mId:J

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x1

    .line 20
    if-ne v5, v6, :cond_0

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    :goto_0
    iput-object v2, v0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mAnimator:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 26
    .line 27
    iget-object v7, v0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mDisplayName:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v7, v0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mState:Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    sget v5, Lno/nordicsemi/android/mcp/R$string;->adv_state_enabled:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget v5, Lno/nordicsemi/android/mcp/R$string;->adv_state_disabled:I

    .line 44
    .line 45
    :goto_1
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(I)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x5

    .line 49
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget-object v7, v0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mInterval:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    sget v9, Lno/nordicsemi/android/mcp/R$string;->interval:I

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    const/high16 v10, 0x3f200000    # 0.625f

    .line 63
    .line 64
    mul-float v5, v5, v10

    .line 65
    .line 66
    float-to-int v5, v5

    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-array v10, v6, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v5, v10, v3

    .line 74
    .line 75
    invoke-virtual {v8, v9, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x6

    .line 83
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    iget-object v7, v0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mTxPower:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    sget v9, Lno/nordicsemi/android/mcp/R$string;->rssi:I

    .line 94
    .line 95
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    new-array v11, v6, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v10, v11, v3

    .line 102
    .line 103
    invoke-virtual {v8, v9, v11}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    new-instance v14, Lno/nordicsemi/android/mcp/ble/model/AdvData;

    .line 111
    .line 112
    invoke-direct {v14}, Lno/nordicsemi/android/mcp/ble/model/AdvData;-><init>()V

    .line 113
    .line 114
    .line 115
    const/16 v7, 0xb

    .line 116
    .line 117
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const/16 v7, 0xc

    .line 122
    .line 123
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    invoke-static {v14, v4}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parse(Lno/nordicsemi/android/mcp/ble/model/AdvData;I)V

    .line 128
    .line 129
    .line 130
    const/16 v4, 0x10

    .line 131
    .line 132
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-ne v4, v6, :cond_2

    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    const/4 v4, 0x0

    .line 141
    :goto_2
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 142
    .line 143
    const/16 v8, 0x1a

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    if-lt v7, v8, :cond_6

    .line 147
    .line 148
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    const/4 v7, 0x7

    .line 153
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-ne v7, v6, :cond_3

    .line 158
    .line 159
    const/4 v7, 0x1

    .line 160
    goto :goto_3

    .line 161
    :cond_3
    const/4 v7, 0x0

    .line 162
    :goto_3
    const/16 v8, 0x8

    .line 163
    .line 164
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-ne v8, v6, :cond_4

    .line 169
    .line 170
    const/4 v8, 0x1

    .line 171
    goto :goto_4

    .line 172
    :cond_4
    const/4 v8, 0x0

    .line 173
    :goto_4
    const/16 v11, 0x9

    .line 174
    .line 175
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    const/16 v12, 0xa

    .line 180
    .line 181
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-static {v14, v8}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parseAdvertisingType(Lno/nordicsemi/android/mcp/ble/model/AdvData;Z)V

    .line 186
    .line 187
    .line 188
    if-eqz v7, :cond_5

    .line 189
    .line 190
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    goto :goto_5

    .line 195
    :cond_5
    move-object v5, v9

    .line 196
    :goto_5
    invoke-static {v14, v8, v11, v12, v5}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parse(Lno/nordicsemi/android/mcp/ble/model/AdvData;ZIILjava/lang/Integer;)V

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_6
    invoke-static {v14, v6}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parseAdvertisingType(Lno/nordicsemi/android/mcp/ble/model/AdvData;Z)V

    .line 201
    .line 202
    .line 203
    :goto_6
    if-eqz v4, :cond_7

    .line 204
    .line 205
    iget-object v4, v0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 206
    .line 207
    const/4 v5, 0x3

    .line 208
    new-array v5, v5, [B

    .line 209
    .line 210
    fill-array-data v5, :array_0

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v9, v14, v5}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/mcp/ble/model/AdvData;[B)V

    .line 214
    .line 215
    .line 216
    :cond_7
    iget-object v7, v0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    const/4 v11, 0x1

    .line 220
    move-object v9, v14

    .line 221
    move v12, v13

    .line 222
    invoke-static/range {v7 .. v12}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/mcp/ble/model/AdvData;[BZI)V

    .line 223
    .line 224
    .line 225
    iget-object v7, v0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 226
    .line 227
    move-object v10, v15

    .line 228
    invoke-static/range {v7 .. v12}, Lno/nordicsemi/android/mcp/ble/parser/GenericAccessProfileParser;->parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/mcp/ble/model/AdvData;[BZI)V

    .line 229
    .line 230
    .line 231
    iget-object v4, v0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mDetailsView:Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;

    .line 232
    .line 233
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v7

    .line 237
    invoke-virtual {v4, v7, v8, v14, v2}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;->assign(JLno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/widget/ViewAnimator;)I

    .line 238
    .line 239
    .line 240
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v19

    .line 244
    iget-object v15, v0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mIcon:Landroid/widget/ImageView;

    .line 245
    .line 246
    iget-object v4, v0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mDisplayName:Landroid/widget/TextView;

    .line 247
    .line 248
    iget-object v5, v0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mSecondaryName:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {v14}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getAppearance()I

    .line 251
    .line 252
    .line 253
    move-result v18

    .line 254
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->getPosition()I

    .line 255
    .line 256
    .line 257
    move-result v20

    .line 258
    move-object/from16 v16, v4

    .line 259
    .line 260
    move-object/from16 v17, v5

    .line 261
    .line 262
    invoke-static/range {v15 .. v20}, Lno/nordicsemi/android/mcp/widget/AppearanceIconHelper;->assign(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    const/4 v4, 0x4

    .line 266
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-ne v1, v6, :cond_8

    .line 271
    .line 272
    const/4 v3, 0x1

    .line 273
    :cond_8
    iget-object v1, v0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mAddress:Landroid/widget/TextView;

    .line 274
    .line 275
    if-nez v3, :cond_9

    .line 276
    .line 277
    sget v3, Lno/nordicsemi/android/mcp/R$string;->adv_random_address:I

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_9
    sget v3, Lno/nordicsemi/android/mcp/R$string;->anonymous:I

    .line 281
    .line 282
    :goto_7
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {p2 .. p2}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->recalculateExpandableViewHeight()V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :array_0
    .array-data 1
        0x2t
        0x1t
        -0x1t
    .end array-data
.end method

.method public setState(ZI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mTxPower:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mInterval:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mSwitch:Lno/nordicsemi/android/mcp/widget/advertiser/DelayedSwitch;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 14
    .line 15
    .line 16
    const/16 p1, -0x80

    .line 17
    .line 18
    if-le p2, p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->mTxPower:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lno/nordicsemi/android/mcp/R$string;->rssi:I

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 v2, 0x1

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p2, v2, v3

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
