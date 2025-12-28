.class public Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$DismissCallbacks;,
        Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$PendingDismissData;
    }
.end annotation


# instance fields
.field private final mAnimationTime:J

.field private final mCallbacks:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$DismissCallbacks;

.field private mDismissAnimationRefCount:I

.field private mDownPosition:I

.field private mDownView:Landroid/view/View;

.field private mDownX:F

.field private mDownY:F

.field private final mListView:Landroid/widget/ListView;

.field private final mMaxFlingVelocity:I

.field private final mMinFlingVelocity:I

.field private mPaused:Z

.field private final mPendingDismisses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$PendingDismissData;",
            ">;"
        }
    .end annotation
.end field

.field private final mSlop:I

.field private mSwiping:Z

.field private mSwipingSlop:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private mViewWidth:I


# direct methods
.method public constructor <init>(Landroid/widget/ListView;Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$DismissCallbacks;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mViewWidth:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mPendingDismisses:Ljava/util/List;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDismissAnimationRefCount:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mSlop:I

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    mul-int/lit8 v1, v1, 0x10

    .line 36
    .line 37
    iput v1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mMinFlingVelocity:I

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mMaxFlingVelocity:I

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/high16 v1, 0x10e0000

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-long v0, v0

    .line 60
    iput-wide v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mAnimationTime:J

    .line 61
    .line 62
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mListView:Landroid/widget/ListView;

    .line 63
    .line 64
    iput-object p2, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mCallbacks:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$DismissCallbacks;

    .line 65
    .line 66
    return-void
.end method

.method public static synthetic a(Landroid/view/ViewGroup$LayoutParams;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->lambda$performDismiss$0(Landroid/view/ViewGroup$LayoutParams;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;)Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$DismissCallbacks;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mCallbacks:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$DismissCallbacks;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDismissAnimationRefCount:I

    return p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mListView:Landroid/widget/ListView;

    return-object p0
.end method

.method static bridge synthetic e(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mPendingDismisses:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDismissAnimationRefCount:I

    return-void
.end method

.method static bridge synthetic g(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownPosition:I

    return-void
.end method

.method static bridge synthetic h(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->performMarkDismiss(Landroid/view/View;I)V

    return-void
.end method

.method private static synthetic lambda$performDismiss$0(Landroid/view/ViewGroup$LayoutParams;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private performDismiss(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mListView:Landroid/widget/ListView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    filled-new-array {v1, v2}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-wide v3, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mAnimationTime:J

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$3;

    .line 34
    .line 35
    invoke-direct {v3, p0, v1}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$3;-><init>(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lno/nordicsemi/android/mcp/widget/e;

    .line 42
    .line 43
    invoke-direct {v1, v0, p1}, Lno/nordicsemi/android/mcp/widget/e;-><init>(Landroid/view/ViewGroup$LayoutParams;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private performMarkDismiss(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mPendingDismisses:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$PendingDismissData;

    .line 4
    .line 5
    invoke-direct {v1, p2, p1}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$PendingDismissData;-><init>(ILandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mPendingDismisses:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mPendingDismisses:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    new-array p1, p1, [I

    .line 23
    .line 24
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mPendingDismisses:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    add-int/lit8 p2, p2, -0x1

    .line 31
    .line 32
    :goto_0
    if-ltz p2, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mPendingDismisses:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$PendingDismissData;

    .line 41
    .line 42
    iget v0, v0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$PendingDismissData;->position:I

    .line 43
    .line 44
    aput v0, p1, p2

    .line 45
    .line 46
    add-int/lit8 p2, p2, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mCallbacks:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$DismissCallbacks;

    .line 50
    .line 51
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mListView:Landroid/widget/ListView;

    .line 52
    .line 53
    invoke-interface {p2, v0, p1}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$DismissCallbacks;->onMarkDismissed(Landroid/widget/ListView;[I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public cancelDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mPendingDismisses:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDismissAnimationRefCount:I

    .line 8
    .line 9
    return-void
.end method

.method public dismissMarked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mPendingDismisses:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$PendingDismissData;

    .line 18
    .line 19
    iget v1, v1, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$PendingDismissData;->position:I

    .line 20
    .line 21
    invoke-direct {p0, v1}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->performDismiss(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public getItemDismissedCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mPendingDismisses:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public makeScrollListener()Landroid/widget/AbsListView$OnScrollListener;
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$1;-><init>(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mViewWidth:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mListView:Landroid/widget/ListView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mViewWidth:I

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz p1, :cond_14

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    const/high16 v5, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-eq p1, v2, :cond_8

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    if-eq p1, v0, :cond_4

    .line 31
    .line 32
    if-eq p1, v7, :cond_1

    .line 33
    .line 34
    goto/16 :goto_9

    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownView:Landroid/view/View;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mSwiping:Z

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-wide v7, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mAnimationTime:J

    .line 63
    .line 64
    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 77
    .line 78
    iput v6, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownX:F

    .line 79
    .line 80
    iput v6, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownY:F

    .line 81
    .line 82
    iput-object v1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownView:Landroid/view/View;

    .line 83
    .line 84
    iput v4, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownPosition:I

    .line 85
    .line 86
    iput-boolean v3, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mSwiping:Z

    .line 87
    .line 88
    goto/16 :goto_9

    .line 89
    .line 90
    :cond_4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 91
    .line 92
    if-eqz p1, :cond_13

    .line 93
    .line 94
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mPaused:Z

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_5
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownX:F

    .line 108
    .line 109
    sub-float/2addr p1, v0

    .line 110
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget v1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownY:F

    .line 115
    .line 116
    sub-float/2addr v0, v1

    .line 117
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget v4, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mSlop:I

    .line 122
    .line 123
    int-to-float v4, v4

    .line 124
    const/high16 v8, 0x40000000    # 2.0f

    .line 125
    .line 126
    cmpl-float v1, v1, v4

    .line 127
    .line 128
    if-lez v1, :cond_7

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    div-float/2addr v1, v8

    .line 139
    cmpg-float v0, v0, v1

    .line 140
    .line 141
    if-gez v0, :cond_7

    .line 142
    .line 143
    iput-boolean v2, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mSwiping:Z

    .line 144
    .line 145
    cmpl-float v0, p1, v6

    .line 146
    .line 147
    if-lez v0, :cond_6

    .line 148
    .line 149
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mSlop:I

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_6
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mSlop:I

    .line 153
    .line 154
    neg-int v0, v0

    .line 155
    :goto_0
    iput v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mSwipingSlop:I

    .line 156
    .line 157
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mListView:Landroid/widget/ListView;

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 160
    .line 161
    .line 162
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    shl-int/lit8 p2, p2, 0x8

    .line 171
    .line 172
    or-int/2addr p2, v7

    .line 173
    invoke-virtual {v0, p2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mListView:Landroid/widget/ListView;

    .line 177
    .line 178
    invoke-virtual {p2, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 182
    .line 183
    .line 184
    :cond_7
    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mSwiping:Z

    .line 185
    .line 186
    if-eqz p2, :cond_13

    .line 187
    .line 188
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownView:Landroid/view/View;

    .line 189
    .line 190
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mSwipingSlop:I

    .line 191
    .line 192
    int-to-float v0, v0

    .line 193
    sub-float v0, p1, v0

    .line 194
    .line 195
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 196
    .line 197
    .line 198
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownView:Landroid/view/View;

    .line 199
    .line 200
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    mul-float p1, p1, v8

    .line 205
    .line 206
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mViewWidth:I

    .line 207
    .line 208
    int-to-float v0, v0

    .line 209
    div-float/2addr p1, v0

    .line 210
    sub-float p1, v5, p1

    .line 211
    .line 212
    invoke-static {v5, p1}, Ljava/lang/Math;->min(FF)F

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {v6, p1}, Ljava/lang/Math;->max(FF)F

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 221
    .line 222
    .line 223
    return v2

    .line 224
    :cond_8
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 225
    .line 226
    if-nez p1, :cond_9

    .line 227
    .line 228
    goto/16 :goto_9

    .line 229
    .line 230
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    iget v7, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownX:F

    .line 235
    .line 236
    sub-float/2addr p1, v7

    .line 237
    iget-object v7, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 238
    .line 239
    invoke-virtual {v7, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 240
    .line 241
    .line 242
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 243
    .line 244
    const/16 v7, 0x3e8

    .line 245
    .line 246
    invoke-virtual {p2, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 247
    .line 248
    .line 249
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 250
    .line 251
    invoke-virtual {p2}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    iget-object v8, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 260
    .line 261
    invoke-virtual {v8}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    iget v10, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mViewWidth:I

    .line 274
    .line 275
    div-int/2addr v10, v0

    .line 276
    int-to-float v0, v10

    .line 277
    cmpl-float v0, v9, v0

    .line 278
    .line 279
    if-lez v0, :cond_b

    .line 280
    .line 281
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mSwiping:Z

    .line 282
    .line 283
    if-eqz v0, :cond_b

    .line 284
    .line 285
    cmpl-float p1, p1, v6

    .line 286
    .line 287
    if-lez p1, :cond_a

    .line 288
    .line 289
    const/4 p1, 0x1

    .line 290
    goto :goto_1

    .line 291
    :cond_a
    const/4 p1, 0x0

    .line 292
    :goto_1
    move p2, p1

    .line 293
    const/4 p1, 0x1

    .line 294
    goto :goto_5

    .line 295
    :cond_b
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mMinFlingVelocity:I

    .line 296
    .line 297
    int-to-float v0, v0

    .line 298
    cmpg-float v0, v0, v7

    .line 299
    .line 300
    if-gtz v0, :cond_f

    .line 301
    .line 302
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mMaxFlingVelocity:I

    .line 303
    .line 304
    int-to-float v0, v0

    .line 305
    cmpg-float v0, v7, v0

    .line 306
    .line 307
    if-gtz v0, :cond_f

    .line 308
    .line 309
    cmpg-float v0, v8, v7

    .line 310
    .line 311
    if-gez v0, :cond_f

    .line 312
    .line 313
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mSwiping:Z

    .line 314
    .line 315
    if-eqz v0, :cond_f

    .line 316
    .line 317
    cmpg-float p2, p2, v6

    .line 318
    .line 319
    if-gez p2, :cond_c

    .line 320
    .line 321
    const/4 p2, 0x1

    .line 322
    goto :goto_2

    .line 323
    :cond_c
    const/4 p2, 0x0

    .line 324
    :goto_2
    cmpg-float p1, p1, v6

    .line 325
    .line 326
    if-gez p1, :cond_d

    .line 327
    .line 328
    const/4 p1, 0x1

    .line 329
    goto :goto_3

    .line 330
    :cond_d
    const/4 p1, 0x0

    .line 331
    :goto_3
    if-ne p2, p1, :cond_e

    .line 332
    .line 333
    const/4 p1, 0x1

    .line 334
    goto :goto_4

    .line 335
    :cond_e
    const/4 p1, 0x0

    .line 336
    :goto_4
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 337
    .line 338
    invoke-virtual {p2}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    cmpl-float p2, p2, v6

    .line 343
    .line 344
    if-lez p2, :cond_10

    .line 345
    .line 346
    const/4 p2, 0x1

    .line 347
    goto :goto_5

    .line 348
    :cond_f
    const/4 p1, 0x0

    .line 349
    :cond_10
    const/4 p2, 0x0

    .line 350
    :goto_5
    if-eqz p1, :cond_12

    .line 351
    .line 352
    iget p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownPosition:I

    .line 353
    .line 354
    if-eq p1, v4, :cond_12

    .line 355
    .line 356
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownView:Landroid/view/View;

    .line 357
    .line 358
    iget v5, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDismissAnimationRefCount:I

    .line 359
    .line 360
    add-int/2addr v5, v2

    .line 361
    iput v5, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDismissAnimationRefCount:I

    .line 362
    .line 363
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-eqz p2, :cond_11

    .line 368
    .line 369
    iget p2, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mViewWidth:I

    .line 370
    .line 371
    :goto_6
    int-to-float p2, p2

    .line 372
    goto :goto_7

    .line 373
    :cond_11
    iget p2, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mViewWidth:I

    .line 374
    .line 375
    neg-int p2, p2

    .line 376
    goto :goto_6

    .line 377
    :goto_7
    invoke-virtual {v2, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    invoke-virtual {p2, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    iget-wide v7, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mAnimationTime:J

    .line 386
    .line 387
    invoke-virtual {p2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    new-instance v2, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$2;

    .line 392
    .line 393
    invoke-direct {v2, p0, v0, p1}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$2;-><init>(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;Landroid/view/View;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 397
    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_12
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownView:Landroid/view/View;

    .line 401
    .line 402
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    iget-wide v7, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mAnimationTime:J

    .line 415
    .line 416
    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 421
    .line 422
    .line 423
    :goto_8
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 424
    .line 425
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 426
    .line 427
    .line 428
    iput-object v1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 429
    .line 430
    iput v6, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownX:F

    .line 431
    .line 432
    iput v6, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownY:F

    .line 433
    .line 434
    iput-object v1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownView:Landroid/view/View;

    .line 435
    .line 436
    iput v4, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownPosition:I

    .line 437
    .line 438
    iput-boolean v3, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mSwiping:Z

    .line 439
    .line 440
    :cond_13
    :goto_9
    return v3

    .line 441
    :cond_14
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mPaused:Z

    .line 442
    .line 443
    if-eqz p1, :cond_15

    .line 444
    .line 445
    return v3

    .line 446
    :cond_15
    new-instance p1, Landroid/graphics/Rect;

    .line 447
    .line 448
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 449
    .line 450
    .line 451
    iget-object v4, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mListView:Landroid/widget/ListView;

    .line 452
    .line 453
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    new-array v0, v0, [I

    .line 458
    .line 459
    iget-object v5, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mListView:Landroid/widget/ListView;

    .line 460
    .line 461
    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    float-to-int v5, v5

    .line 469
    aget v6, v0, v3

    .line 470
    .line 471
    sub-int/2addr v5, v6

    .line 472
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    float-to-int v6, v6

    .line 477
    aget v0, v0, v2

    .line 478
    .line 479
    sub-int/2addr v6, v0

    .line 480
    const/4 v0, 0x0

    .line 481
    :goto_a
    if-ge v0, v4, :cond_17

    .line 482
    .line 483
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mListView:Landroid/widget/ListView;

    .line 484
    .line 485
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v2, p1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Rect;->contains(II)Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    if-eqz v7, :cond_16

    .line 497
    .line 498
    iput-object v2, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownView:Landroid/view/View;

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_17
    :goto_b
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownView:Landroid/view/View;

    .line 505
    .line 506
    if-eqz p1, :cond_19

    .line 507
    .line 508
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 509
    .line 510
    .line 511
    move-result p1

    .line 512
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownX:F

    .line 513
    .line 514
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownY:F

    .line 519
    .line 520
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mListView:Landroid/widget/ListView;

    .line 521
    .line 522
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownView:Landroid/view/View;

    .line 523
    .line 524
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownPosition:I

    .line 529
    .line 530
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mCallbacks:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$DismissCallbacks;

    .line 531
    .line 532
    invoke-interface {v0, p1}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$DismissCallbacks;->canDismiss(I)Z

    .line 533
    .line 534
    .line 535
    move-result p1

    .line 536
    if-eqz p1, :cond_18

    .line 537
    .line 538
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 543
    .line 544
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 545
    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_18
    iput-object v1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mDownView:Landroid/view/View;

    .line 549
    .line 550
    :cond_19
    :goto_c
    return v3
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->mPaused:Z

    .line 4
    .line 5
    return-void
.end method
