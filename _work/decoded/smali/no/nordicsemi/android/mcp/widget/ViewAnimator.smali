.class public Lno/nordicsemi/android/mcp/widget/ViewAnimator;
.super Lno/nordicsemi/android/mcp/widget/ViewSelector;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lno/nordicsemi/android/mcp/widget/ViewAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private static final LINEAR_INTERPOLATOR:Landroid/animation/TimeInterpolator;

.field private static final STATE_COLLAPSED:I = 0x0

.field private static final STATE_COLLAPSING:I = 0x3

.field private static final STATE_EXPANDED:I = 0x2

.field private static final STATE_EXPANDING:I = 0x1


# instance fields
.field private bound:Z

.field private calculatedHeight:I

.field private currentHeight:I

.field private expandCollapseListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentAnimator:Landroid/animation/ValueAnimator;

.field private mScrollToPosition:Z

.field private position:I

.field private final preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private state:I

.field private viewToAnimate:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->LINEAR_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    .line 7
    .line 8
    new-instance v0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$3;

    .line 9
    .line 10
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator$3;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/ViewSelector;-><init>(Landroid/os/Parcel;)V

    .line 4
    new-instance v0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;

    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;-><init>(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->state:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/ViewSelector;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance p1, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;

    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;-><init>(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method

.method public static synthetic c(Lno/nordicsemi/android/mcp/widget/ViewAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->lambda$createSlideAnimator$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private calculateHeightAsync(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private createSlideAnimator(II)Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    filled-new-array {p1, p2}, [I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lno/nordicsemi/android/mcp/widget/f;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/f;-><init>(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->LINEAR_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20
    .line 21
    .line 22
    sub-int/2addr p1, p2

    .line 23
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-double p1, p1

    .line 28
    const-wide v1, 0x3fd3333333333333L    # 0.3

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 34
    .line 35
    .line 36
    mul-double p1, p1, v1

    .line 37
    .line 38
    const-wide v1, 0x4072c00000000000L    # 300.0

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    double-to-long p1, p1

    .line 48
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->calculatedHeight:I

    return p0
.end method

.method static bridge synthetic e(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->currentHeight:I

    return p0
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->expandCollapseListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static bridge synthetic g(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->mCurrentAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method static bridge synthetic h(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->mScrollToPosition:Z

    return p0
.end method

.method static bridge synthetic i(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->position:I

    return p0
.end method

.method static bridge synthetic j(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->viewToAnimate:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static bridge synthetic k(Lno/nordicsemi/android/mcp/widget/ViewAnimator;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->calculatedHeight:I

    return-void
.end method

.method static bridge synthetic l(Lno/nordicsemi/android/mcp/widget/ViewAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->mCurrentAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private synthetic lambda$createSlideAnimator$0(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->currentHeight:I

    .line 12
    .line 13
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->viewToAnimate:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method static bridge synthetic m(Lno/nordicsemi/android/mcp/widget/ViewAnimator;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->state:I

    return-void
.end method

.method static bridge synthetic n(Lno/nordicsemi/android/mcp/widget/ViewAnimator;II)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->createSlideAnimator(II)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bindView(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->bindView(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->viewToAnimate:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iget p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->state:I

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/16 p1, 0x8

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->currentHeight:I

    .line 29
    .line 30
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->bound:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->recalculateExpandableViewHeight()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->viewToAnimate:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    :goto_1
    return-void
.end method

.method public collapse()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->viewToAnimate:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->state:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->mCurrentAnimator:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x3

    .line 17
    iput v0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->state:I

    .line 18
    .line 19
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->currentHeight:I

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->createSlideAnimator(II)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->mCurrentAnimator:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    new-instance v1, Lno/nordicsemi/android/mcp/widget/ViewAnimator$2;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator$2;-><init>(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public expand(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->viewToAnimate:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->state:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->mCurrentAnimator:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->viewToAnimate:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput v0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->state:I

    .line 30
    .line 31
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->mScrollToPosition:Z

    .line 32
    .line 33
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->viewToAnimate:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/view/View;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->calculateHeightAsync(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public recalculateExpandableViewHeight()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->calculatedHeight:I

    .line 3
    .line 4
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->bound:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->state:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->expand(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public reinitialize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->bound:Z

    .line 3
    .line 4
    return-void
.end method

.method public setExpandCollapseListener(Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;I)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->expandCollapseListener:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iput p2, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->position:I

    .line 9
    .line 10
    return-void
.end method

.method public toggle()V
    .locals 2

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->state:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->collapse()V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->expand(Z)V

    .line 15
    .line 16
    .line 17
    :goto_1
    return-void
.end method

.method public unbindView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->unbindView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->bound:Z

    .line 6
    .line 7
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->state:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
