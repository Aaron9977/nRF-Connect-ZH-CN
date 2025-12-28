.class public Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$AccessibilityDelegate;,
        Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;,
        Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$PanelSlideListener;,
        Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DisableLayerRunnable;,
        Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;,
        Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$SlidingPanelLayoutImpl;,
        Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$SavedState;,
        Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$SlidingPanelLayoutImplJBMR1;,
        Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$SlidingPanelLayoutImplJB;,
        Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$SlidingPanelLayoutImplBase;,
        Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$SimplePanelSlideListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_FADE_COLOR:I = -0x33333334

.field private static final DEFAULT_OVERHANG_SIZE:I = 0x20

.field static final IMPL:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$SlidingPanelLayoutImpl;

.field private static final MIN_FLING_VELOCITY:I = 0x190

.field private static final TAG:Ljava/lang/String; = "SlidingPaneLayout"


# instance fields
.field private exclusionRect:Landroid/graphics/Rect;

.field private mCanSlide:Z

.field private mCoveredFadeColor:I

.field private final mDragHelper:LD/c;

.field private mEnabled:Z

.field private mFirstLayout:Z

.field private mInitialMotionX:F

.field private mInitialMotionY:F

.field private mIsUnableToDrag:Z

.field private mLifted:Z

.field private final mOverhangSize:I

.field private mPanelClosesOnMarginClick:Z

.field private mPanelSlideListener:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$PanelSlideListener;

.field private mParallaxBy:I

.field private mParallaxOffset:F

.field private final mPostedRunnables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DisableLayerRunnable;",
            ">;"
        }
    .end annotation
.end field

.field private mPreservedOpenState:Z

.field private mShadowDrawableLeft:Landroid/graphics/drawable/Drawable;

.field private mShadowDrawableRight:Landroid/graphics/drawable/Drawable;

.field private mSlideOffset:F

.field private mSlideRange:I

.field private mSlideableView:Landroid/view/View;

.field private mSliderFadeColor:I

.field private final mTmpRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$SlidingPanelLayoutImplJBMR1;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$SlidingPanelLayoutImplJBMR1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->IMPL:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$SlidingPanelLayoutImpl;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, -0x33333334

    .line 4
    iput v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSliderFadeColor:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mPanelClosesOnMarginClick:Z

    .line 6
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 7
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mTmpRect:Landroid/graphics/Rect;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mPostedRunnables:Ljava/util/ArrayList;

    .line 9
    new-instance v1, Landroid/graphics/Rect;

    const/16 v2, 0xc8

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->exclusionRect:Landroid/graphics/Rect;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42000000    # 32.0f

    mul-float v2, v2, v1

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v2, v4

    float-to-int v2, v2

    .line 11
    sget-object v5, Lno/nordicsemi/android/mcp/R$styleable;->SlidingPaneLayout:[I

    invoke-virtual {p1, p2, v5, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, p3, :cond_1

    .line 13
    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v6

    .line 14
    sget v7, Lno/nordicsemi/android/mcp/R$styleable;->SlidingPaneLayout_overhang:I

    if-ne v6, v7, :cond_0

    .line 15
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 16
    :cond_1
    iput v2, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mOverhangSize:I

    .line 17
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mEnabled:Z

    .line 18
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 20
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 21
    new-instance p1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$AccessibilityDelegate;

    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$AccessibilityDelegate;-><init>(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)V

    invoke-static {p0, p1}, Landroidx/core/view/V;->x0(Landroid/view/View;Landroidx/core/view/a;)V

    .line 22
    invoke-static {p0, v0}, Landroidx/core/view/V;->I0(Landroid/view/View;I)V

    .line 23
    new-instance p1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;-><init>(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;Lno/nordicsemi/android/mcp/widget/d;)V

    invoke-static {p0, v4, p1}, LD/c;->o(Landroid/view/ViewGroup;FLD/c$c;)LD/c;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mDragHelper:LD/c;

    const/high16 p2, 0x43c80000    # 400.0f

    mul-float v1, v1, p2

    .line 24
    invoke-virtual {p1, v1}, LD/c;->O(F)V

    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)LD/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mDragHelper:LD/c;

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mIsUnableToDrag:Z

    return p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mLifted:Z

    return p0
.end method

.method private closePane(Landroid/view/View;I)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mFirstLayout:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->smoothSlideTo(FI)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    .line 2
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    const/4 p1, 0x1

    return p1
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mPostedRunnables:Ljava/util/ArrayList;

    return-object p0
.end method

.method private dimChildView(Landroid/view/View;FI)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v1, p2, v1

    .line 9
    .line 10
    if-lez v1, :cond_2

    .line 11
    .line 12
    if-eqz p3, :cond_2

    .line 13
    .line 14
    const/high16 v1, -0x1000000

    .line 15
    .line 16
    and-int/2addr v1, p3

    .line 17
    ushr-int/lit8 v1, v1, 0x18

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    mul-float v1, v1, p2

    .line 21
    .line 22
    float-to-int p2, v1

    .line 23
    shl-int/lit8 p2, p2, 0x18

    .line 24
    .line 25
    const v1, 0xffffff

    .line 26
    .line 27
    .line 28
    and-int/2addr p3, v1

    .line 29
    or-int/2addr p2, p3

    .line 30
    iget-object p3, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;->dimPaint:Landroid/graphics/Paint;

    .line 31
    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    new-instance p3, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p3, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;->dimPaint:Landroid/graphics/Paint;

    .line 40
    .line 41
    :cond_0
    iget-object p3, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;->dimPaint:Landroid/graphics/Paint;

    .line 42
    .line 43
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 44
    .line 45
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    invoke-direct {v1, p2, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Landroidx/core/view/V;->F(Landroid/view/View;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/4 p3, 0x2

    .line 58
    if-eq p2, p3, :cond_1

    .line 59
    .line 60
    iget-object p2, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;->dimPaint:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-static {p1, p3, p2}, Landroidx/core/view/V;->N0(Landroid/view/View;ILandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->invalidateChildRegion(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {p1}, Landroidx/core/view/V;->F(Landroid/view/View;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    iget-object p2, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;->dimPaint:Landroid/graphics/Paint;

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    const/4 p3, 0x0

    .line 80
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 81
    .line 82
    .line 83
    :cond_3
    new-instance p2, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DisableLayerRunnable;

    .line 84
    .line 85
    invoke-direct {p2, p0, p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DisableLayerRunnable;-><init>(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mPostedRunnables:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-static {p0, p2}, Landroidx/core/view/V;->p0(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_0
    return-void
.end method

.method static bridge synthetic e(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideOffset:F

    return p0
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideRange:I

    return p0
.end method

.method static bridge synthetic g(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic h(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mLifted:Z

    return-void
.end method

.method static bridge synthetic i(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    return-void
.end method

.method private invalidateChildRegion(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->IMPL:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$SlidingPanelLayoutImpl;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$SlidingPanelLayoutImpl;->invalidateChildRegion(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private isLayoutRtlSupport()Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/core/view/V;->G(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method static bridge synthetic j(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->invalidateChildRegion(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic k(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic l(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->onPanelDragged(I)V

    return-void
.end method

.method private onPanelDragged(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;

    .line 20
    .line 21
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sub-int/2addr v3, p1

    .line 34
    sub-int p1, v3, v2

    .line 35
    .line 36
    :cond_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_0
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 53
    .line 54
    :goto_1
    add-int/2addr v2, v0

    .line 55
    sub-int/2addr p1, v2

    .line 56
    int-to-float p1, p1

    .line 57
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideRange:I

    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    div-float/2addr p1, v0

    .line 61
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 62
    .line 63
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mParallaxBy:I

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->parallaxOtherViews(F)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-boolean p1, v1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;->dimWhenOffset:Z

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 75
    .line 76
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 77
    .line 78
    iget v1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSliderFadeColor:I

    .line 79
    .line 80
    invoke-direct {p0, p1, v0, v1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->dimChildView(Landroid/view/View;FI)V

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->dispatchOnPanelSlide(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private openPane(Landroid/view/View;I)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mFirstLayout:Z

    if-nez p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->smoothSlideTo(FI)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    return p1
.end method

.method private parallaxOtherViews(F)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;

    .line 12
    .line 13
    iget-boolean v2, v1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;->dimWhenOffset:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 24
    .line 25
    :goto_0
    if-gtz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_2
    if-ge v3, v2, :cond_6

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 41
    .line 42
    if-ne v4, v5, :cond_2

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_2
    iget v5, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mParallaxOffset:F

    .line 46
    .line 47
    const/high16 v6, 0x3f800000    # 1.0f

    .line 48
    .line 49
    sub-float v5, v6, v5

    .line 50
    .line 51
    iget v7, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mParallaxBy:I

    .line 52
    .line 53
    int-to-float v8, v7

    .line 54
    mul-float v5, v5, v8

    .line 55
    .line 56
    float-to-int v5, v5

    .line 57
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mParallaxOffset:F

    .line 58
    .line 59
    sub-float v8, v6, p1

    .line 60
    .line 61
    int-to-float v7, v7

    .line 62
    mul-float v8, v8, v7

    .line 63
    .line 64
    float-to-int v7, v8

    .line 65
    sub-int/2addr v5, v7

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    neg-int v5, v5

    .line 69
    :cond_3
    invoke-virtual {v4, v5}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    iget v5, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mParallaxOffset:F

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    sub-float/2addr v5, v6

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    sub-float v5, v6, v5

    .line 81
    .line 82
    :goto_3
    iget v6, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mCoveredFadeColor:I

    .line 83
    .line 84
    invoke-direct {p0, v4, v5, v6}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->dimChildView(Landroid/view/View;FI)V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    return-void
.end method

.method private static viewIsOpaque(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/core/view/V;->b0(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method protected canScroll(Landroid/view/View;ZIII)Z
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    sub-int/2addr v5, v2

    .line 23
    :goto_0
    if-ltz v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    add-int v6, p4, v3

    .line 30
    .line 31
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-lt v6, v8, :cond_0

    .line 36
    .line 37
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-ge v6, v8, :cond_0

    .line 42
    .line 43
    add-int v8, p5, v4

    .line 44
    .line 45
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-lt v8, v9, :cond_0

    .line 50
    .line 51
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-ge v8, v9, :cond_0

    .line 56
    .line 57
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    sub-int v10, v6, v9

    .line 62
    .line 63
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    sub-int v11, v8, v6

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    move-object v6, p0

    .line 71
    move v9, p3

    .line 72
    invoke-virtual/range {v6 .. v11}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->canScroll(Landroid/view/View;ZIII)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    return v2

    .line 79
    :cond_0
    add-int/lit8 v5, v5, -0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    if-eqz p2, :cond_3

    .line 83
    .line 84
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    move v1, p3

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move v1, p3

    .line 93
    neg-int v1, v1

    .line 94
    :goto_1
    invoke-static {p1, v1}, Landroidx/core/view/V;->f(Landroid/view/View;I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/4 v2, 0x0

    .line 102
    :goto_2
    return v2
.end method

.method public canSlide()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 2
    .line 3
    return v0
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public closePane()Z
    .locals 2

    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->closePane(Landroid/view/View;I)Z

    move-result v0

    return v0
.end method

.method public closePane(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->closePane()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 5
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mCanSlide:Z

    return p1
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mDragHelper:LD/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, LD/c;->n(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mDragHelper:LD/c;

    .line 15
    .line 16
    invoke-virtual {v0}, LD/c;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p0}, Landroidx/core/view/V;->n0(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method dispatchOnPanelClosed(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mPanelSlideListener:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$PanelSlideListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$PanelSlideListener;->onPanelClosed(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/16 p1, 0x20

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method dispatchOnPanelOpened(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mPanelSlideListener:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$PanelSlideListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$PanelSlideListener;->onPanelOpened(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/16 p1, 0x20

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method dispatchOnPanelSlide(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mPanelSlideListener:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$PanelSlideListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 6
    .line 7
    invoke-interface {v0, p1, v1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$PanelSlideListener;->onPanelSlide(Landroid/view/View;F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mShadowDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mShadowDrawableLeft:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-le v1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_1
    if-eqz v1, :cond_4

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v4, v1

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sub-int v4, v1, v4

    .line 62
    .line 63
    move v6, v4

    .line 64
    move v4, v1

    .line 65
    move v1, v6

    .line 66
    :goto_2
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_3
    return-void
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-boolean v2, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-boolean v0, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;->slideable:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mTmpRect:Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mTmpRect:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mTmpRect:Landroid/graphics/Rect;

    .line 52
    .line 53
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 66
    .line 67
    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mTmpRect:Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 77
    .line 78
    .line 79
    return p2
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    new-instance v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;

    invoke-direct {v0, p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object v0
.end method

.method public getCoveredFadeColor()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mCoveredFadeColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getParallaxDistance()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mParallaxBy:I

    .line 2
    .line 3
    return v0
.end method

.method public getSliderFadeColor()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSliderFadeColor:I

    .line 2
    .line 3
    return v0
.end method

.method isDimmed(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mPanelClosesOnMarginClick:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    return v1

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;

    .line 15
    .line 16
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean p1, p1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;->dimWhenOffset:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    cmpl-float p1, p1, v0

    .line 28
    .line 29
    if-lez p1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_2
    return v1
.end method

.method public isOpen()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public isSlideable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 2
    .line 3
    return v0
.end method

.method public liftPane(F)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, p1, v1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->smoothSlideTo(FI)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return v1

    .line 14
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mLifted:Z

    .line 18
    .line 19
    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 6
    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mPostedRunnables:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mPostedRunnables:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DisableLayerRunnable;

    .line 23
    .line 24
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DisableLayerRunnable;->run()V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mPostedRunnables:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1d

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->exclusionRect:Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/widget/c;->a(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Landroidx/core/view/z;->a(Landroid/view/MotionEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-le v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mDragHelper:LD/c;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    float-to-int v4, v4

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    float-to-int v5, v5

    .line 36
    invoke-virtual {v3, v1, v4, v5}, LD/c;->F(Landroid/view/View;II)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    xor-int/2addr v1, v2

    .line 41
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 42
    .line 43
    :cond_0
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 44
    .line 45
    if-eqz v1, :cond_9

    .line 46
    .line 47
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mEnabled:Z

    .line 48
    .line 49
    if-eqz v1, :cond_9

    .line 50
    .line 51
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mIsUnableToDrag:Z

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    const/4 v1, 0x3

    .line 60
    const/4 v3, 0x0

    .line 61
    if-eq v0, v1, :cond_8

    .line 62
    .line 63
    if-ne v0, v2, :cond_2

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    if-eq v0, v1, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget v4, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mInitialMotionX:F

    .line 81
    .line 82
    sub-float/2addr v0, v4

    .line 83
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget v4, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mInitialMotionY:F

    .line 88
    .line 89
    sub-float/2addr v1, v4

    .line 90
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-object v4, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mDragHelper:LD/c;

    .line 95
    .line 96
    invoke-virtual {v4}, LD/c;->A()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    int-to-float v4, v4

    .line 101
    cmpl-float v4, v0, v4

    .line 102
    .line 103
    if-lez v4, :cond_5

    .line 104
    .line 105
    cmpl-float v0, v1, v0

    .line 106
    .line 107
    if-lez v0, :cond_5

    .line 108
    .line 109
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mDragHelper:LD/c;

    .line 110
    .line 111
    invoke-virtual {p1}, LD/c;->b()V

    .line 112
    .line 113
    .line 114
    iput-boolean v2, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mIsUnableToDrag:Z

    .line 115
    .line 116
    return v3

    .line 117
    :cond_4
    iput-boolean v3, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mIsUnableToDrag:Z

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iput v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mInitialMotionX:F

    .line 128
    .line 129
    iput v1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mInitialMotionY:F

    .line 130
    .line 131
    iget-object v4, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mDragHelper:LD/c;

    .line 132
    .line 133
    iget-object v5, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 134
    .line 135
    float-to-int v0, v0

    .line 136
    float-to-int v1, v1

    .line 137
    invoke-virtual {v4, v5, v0, v1}, LD/c;->F(Landroid/view/View;II)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->isDimmed(Landroid/view/View;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    goto :goto_1

    .line 153
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 154
    :goto_1
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mDragHelper:LD/c;

    .line 155
    .line 156
    invoke-virtual {v1, p1}, LD/c;->Q(Landroid/view/MotionEvent;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_7

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    const/4 v2, 0x0

    .line 166
    :cond_7
    :goto_2
    return v2

    .line 167
    :cond_8
    :goto_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mDragHelper:LD/c;

    .line 168
    .line 169
    invoke-virtual {p1}, LD/c;->b()V

    .line 170
    .line 171
    .line 172
    return v3

    .line 173
    :cond_9
    :goto_4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mDragHelper:LD/c;

    .line 174
    .line 175
    invoke-virtual {v0}, LD/c;->b()V

    .line 176
    .line 177
    .line 178
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mDragHelper:LD/c;

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    invoke-virtual {v3, v4}, LD/c;->N(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v3, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mDragHelper:LD/c;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, LD/c;->N(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sub-int v3, p4, p2

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    :goto_1
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    iget-boolean v8, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 55
    .line 56
    if-eqz v8, :cond_4

    .line 57
    .line 58
    iget-boolean v8, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    iget-boolean v8, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 63
    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    const/high16 v8, 0x3f800000    # 1.0f

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/4 v8, 0x0

    .line 70
    :goto_3
    iput v8, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 71
    .line 72
    :cond_4
    move v11, v4

    .line 73
    const/4 v12, 0x0

    .line 74
    :goto_4
    if-ge v12, v7, :cond_b

    .line 75
    .line 76
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    const/16 v15, 0x8

    .line 85
    .line 86
    if-ne v14, v15, :cond_5

    .line 87
    .line 88
    const/high16 v9, 0x3f800000    # 1.0f

    .line 89
    .line 90
    goto/16 :goto_9

    .line 91
    .line 92
    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    check-cast v14, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;

    .line 97
    .line 98
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    iget-boolean v2, v14, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;->slideable:Z

    .line 103
    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 107
    .line 108
    iget v8, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 109
    .line 110
    add-int/2addr v2, v8

    .line 111
    sub-int v8, v3, v5

    .line 112
    .line 113
    iget v9, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mOverhangSize:I

    .line 114
    .line 115
    sub-int v9, v8, v9

    .line 116
    .line 117
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    sub-int/2addr v9, v11

    .line 122
    sub-int/2addr v9, v2

    .line 123
    iput v9, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideRange:I

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 131
    .line 132
    :goto_5
    add-int v16, v11, v2

    .line 133
    .line 134
    add-int v16, v16, v9

    .line 135
    .line 136
    div-int/lit8 v17, v15, 0x2

    .line 137
    .line 138
    add-int v10, v16, v17

    .line 139
    .line 140
    if-le v10, v8, :cond_7

    .line 141
    .line 142
    const/4 v8, 0x1

    .line 143
    goto :goto_6

    .line 144
    :cond_7
    const/4 v8, 0x0

    .line 145
    :goto_6
    iput-boolean v8, v14, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;->dimWhenOffset:Z

    .line 146
    .line 147
    int-to-float v8, v9

    .line 148
    iget v10, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 149
    .line 150
    mul-float v8, v8, v10

    .line 151
    .line 152
    float-to-int v8, v8

    .line 153
    add-int/2addr v2, v8

    .line 154
    add-int/2addr v11, v2

    .line 155
    int-to-float v2, v8

    .line 156
    int-to-float v8, v9

    .line 157
    div-float/2addr v2, v8

    .line 158
    iput v2, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    const/high16 v9, 0x3f800000    # 1.0f

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_8
    iget-boolean v2, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 165
    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    iget v2, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mParallaxBy:I

    .line 169
    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    iget v8, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 173
    .line 174
    const/high16 v9, 0x3f800000    # 1.0f

    .line 175
    .line 176
    sub-float v10, v9, v8

    .line 177
    .line 178
    int-to-float v2, v2

    .line 179
    mul-float v10, v10, v2

    .line 180
    .line 181
    float-to-int v2, v10

    .line 182
    move v11, v4

    .line 183
    goto :goto_7

    .line 184
    :cond_9
    const/high16 v9, 0x3f800000    # 1.0f

    .line 185
    .line 186
    move v11, v4

    .line 187
    const/4 v2, 0x0

    .line 188
    :goto_7
    if-eqz v1, :cond_a

    .line 189
    .line 190
    sub-int v8, v3, v11

    .line 191
    .line 192
    add-int/2addr v8, v2

    .line 193
    sub-int v2, v8, v15

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_a
    sub-int v2, v11, v2

    .line 197
    .line 198
    add-int v8, v2, v15

    .line 199
    .line 200
    :goto_8
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    add-int/2addr v10, v6

    .line 205
    invoke-virtual {v13, v2, v6, v8, v10}, Landroid/view/View;->layout(IIII)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    add-int/2addr v4, v2

    .line 213
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 214
    .line 215
    const/4 v2, 0x1

    .line 216
    goto/16 :goto_4

    .line 217
    .line 218
    :cond_b
    iget-boolean v1, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 219
    .line 220
    if-eqz v1, :cond_f

    .line 221
    .line 222
    iget-boolean v1, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 223
    .line 224
    if-eqz v1, :cond_d

    .line 225
    .line 226
    iget v1, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mParallaxBy:I

    .line 227
    .line 228
    if-eqz v1, :cond_c

    .line 229
    .line 230
    iget v1, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 231
    .line 232
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->parallaxOtherViews(F)V

    .line 233
    .line 234
    .line 235
    :cond_c
    iget-object v1, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 236
    .line 237
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;

    .line 242
    .line 243
    iget-boolean v1, v1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;->dimWhenOffset:Z

    .line 244
    .line 245
    if-eqz v1, :cond_e

    .line 246
    .line 247
    iget-object v1, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 248
    .line 249
    iget v2, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 250
    .line 251
    iget v3, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSliderFadeColor:I

    .line 252
    .line 253
    invoke-direct {v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->dimChildView(Landroid/view/View;FI)V

    .line 254
    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_d
    const/4 v1, 0x0

    .line 258
    :goto_a
    if-ge v1, v7, :cond_e

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget v3, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSliderFadeColor:I

    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    invoke-direct {v0, v2, v4, v3}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->dimChildView(Landroid/view/View;FI)V

    .line 268
    .line 269
    .line 270
    add-int/lit8 v1, v1, 0x1

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_e
    :goto_b
    iget-object v1, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->updateObscuredViewsVisibility(Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    :cond_f
    const/4 v1, 0x0

    .line 279
    iput-boolean v1, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 280
    .line 281
    return-void
.end method

.method protected onMeasure(II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/16 v5, 0x12c

    .line 20
    .line 21
    const/high16 v6, -0x80000000

    .line 22
    .line 23
    const/high16 v7, 0x40000000    # 2.0f

    .line 24
    .line 25
    if-eq v1, v7, :cond_2

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_1

    .line 32
    .line 33
    if-ne v1, v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-nez v1, :cond_4

    .line 37
    .line 38
    const/16 v2, 0x12c

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v2, "Width must have an exact value or MATCH_PARENT"

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_2
    if-nez v3, :cond_4

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const/high16 v3, -0x80000000

    .line 58
    .line 59
    const/16 v4, 0x12c

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v2, "Height must not be UNSPECIFIED"

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_4
    :goto_0
    const/4 v5, 0x0

    .line 71
    if-eq v3, v6, :cond_6

    .line 72
    .line 73
    if-eq v3, v7, :cond_5

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v8, -0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    sub-int/2addr v4, v8

    .line 83
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    sub-int/2addr v4, v8

    .line 88
    move v8, v4

    .line 89
    goto :goto_1

    .line 90
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    sub-int/2addr v4, v8

    .line 95
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    sub-int/2addr v4, v8

    .line 100
    move v8, v4

    .line 101
    const/4 v4, 0x0

    .line 102
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    sub-int v9, v2, v9

    .line 107
    .line 108
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    sub-int/2addr v9, v10

    .line 113
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    const/4 v11, 0x2

    .line 118
    if-le v10, v11, :cond_7

    .line 119
    .line 120
    const-string v11, "SlidingPaneLayout"

    .line 121
    .line 122
    const-string v12, "onMeasure: More than two child views are not supported."

    .line 123
    .line 124
    invoke-static {v11, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    :cond_7
    const/4 v11, 0x0

    .line 128
    iput-object v11, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 129
    .line 130
    move v15, v9

    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    :goto_2
    const/16 v7, 0x8

    .line 135
    .line 136
    const/16 v16, 0x1

    .line 137
    .line 138
    if-ge v12, v10, :cond_11

    .line 139
    .line 140
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object v17

    .line 148
    move-object/from16 v1, v17

    .line 149
    .line 150
    check-cast v1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;

    .line 151
    .line 152
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-ne v11, v7, :cond_8

    .line 157
    .line 158
    iput-boolean v5, v1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;->dimWhenOffset:Z

    .line 159
    .line 160
    goto/16 :goto_6

    .line 161
    .line 162
    :cond_8
    iget v7, v1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;->weight:F

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    cmpl-float v18, v7, v11

    .line 166
    .line 167
    if-lez v18, :cond_9

    .line 168
    .line 169
    add-float/2addr v14, v7

    .line 170
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 171
    .line 172
    if-nez v7, :cond_9

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_9
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 176
    .line 177
    iget v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 178
    .line 179
    add-int/2addr v7, v11

    .line 180
    iget v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 181
    .line 182
    const/4 v5, -0x2

    .line 183
    if-ne v11, v5, :cond_a

    .line 184
    .line 185
    sub-int v7, v9, v7

    .line 186
    .line 187
    const/high16 v11, -0x80000000

    .line 188
    .line 189
    invoke-static {v7, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    move v11, v7

    .line 194
    const/4 v5, -0x1

    .line 195
    goto :goto_3

    .line 196
    :cond_a
    const/4 v5, -0x1

    .line 197
    if-ne v11, v5, :cond_b

    .line 198
    .line 199
    sub-int v7, v9, v7

    .line 200
    .line 201
    const/high16 v11, 0x40000000    # 2.0f

    .line 202
    .line 203
    invoke-static {v7, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    move v11, v7

    .line 208
    goto :goto_3

    .line 209
    :cond_b
    const/high16 v7, 0x40000000    # 2.0f

    .line 210
    .line 211
    invoke-static {v11, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    :goto_3
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 216
    .line 217
    const/4 v5, -0x2

    .line 218
    if-ne v7, v5, :cond_c

    .line 219
    .line 220
    const/high16 v5, -0x80000000

    .line 221
    .line 222
    invoke-static {v8, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    goto :goto_4

    .line 227
    :cond_c
    const/4 v5, -0x1

    .line 228
    if-ne v7, v5, :cond_d

    .line 229
    .line 230
    const/high16 v5, 0x40000000    # 2.0f

    .line 231
    .line 232
    invoke-static {v8, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    goto :goto_4

    .line 237
    :cond_d
    const/high16 v5, 0x40000000    # 2.0f

    .line 238
    .line 239
    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    :goto_4
    invoke-virtual {v6, v11, v7}, Landroid/view/View;->measure(II)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    const/high16 v11, -0x80000000

    .line 255
    .line 256
    if-ne v3, v11, :cond_e

    .line 257
    .line 258
    if-le v7, v4, :cond_e

    .line 259
    .line 260
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    :cond_e
    sub-int/2addr v15, v5

    .line 265
    if-gez v15, :cond_f

    .line 266
    .line 267
    const/4 v5, 0x1

    .line 268
    goto :goto_5

    .line 269
    :cond_f
    const/4 v5, 0x0

    .line 270
    :goto_5
    iput-boolean v5, v1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;->slideable:Z

    .line 271
    .line 272
    or-int/2addr v13, v5

    .line 273
    if-eqz v5, :cond_10

    .line 274
    .line 275
    iput-object v6, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 276
    .line 277
    :cond_10
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    const/high16 v6, -0x80000000

    .line 281
    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :cond_11
    if-nez v13, :cond_12

    .line 285
    .line 286
    const/4 v1, 0x0

    .line 287
    cmpl-float v3, v14, v1

    .line 288
    .line 289
    if-lez v3, :cond_22

    .line 290
    .line 291
    :cond_12
    iget v1, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mOverhangSize:I

    .line 292
    .line 293
    sub-int v1, v9, v1

    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    :goto_7
    if-ge v3, v10, :cond_22

    .line 297
    .line 298
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-ne v6, v7, :cond_15

    .line 307
    .line 308
    :cond_13
    :goto_8
    move/from16 v19, v1

    .line 309
    .line 310
    :cond_14
    :goto_9
    const/4 v1, 0x0

    .line 311
    const/high16 v6, 0x40000000    # 2.0f

    .line 312
    .line 313
    goto/16 :goto_e

    .line 314
    .line 315
    :cond_15
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;

    .line 320
    .line 321
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    if-ne v11, v7, :cond_16

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_16
    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 329
    .line 330
    if-nez v11, :cond_17

    .line 331
    .line 332
    iget v11, v6, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;->weight:F

    .line 333
    .line 334
    const/4 v12, 0x0

    .line 335
    cmpl-float v11, v11, v12

    .line 336
    .line 337
    if-lez v11, :cond_17

    .line 338
    .line 339
    const/4 v11, 0x1

    .line 340
    goto :goto_a

    .line 341
    :cond_17
    const/4 v11, 0x0

    .line 342
    :goto_a
    if-eqz v11, :cond_18

    .line 343
    .line 344
    const/4 v12, 0x0

    .line 345
    goto :goto_b

    .line 346
    :cond_18
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    :goto_b
    if-eqz v13, :cond_1d

    .line 351
    .line 352
    iget-object v7, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 353
    .line 354
    if-eq v5, v7, :cond_1d

    .line 355
    .line 356
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 357
    .line 358
    if-gez v7, :cond_13

    .line 359
    .line 360
    if-gt v12, v1, :cond_19

    .line 361
    .line 362
    iget v7, v6, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;->weight:F

    .line 363
    .line 364
    const/4 v12, 0x0

    .line 365
    cmpl-float v7, v7, v12

    .line 366
    .line 367
    if-lez v7, :cond_13

    .line 368
    .line 369
    :cond_19
    if-eqz v11, :cond_1c

    .line 370
    .line 371
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 372
    .line 373
    const/4 v7, -0x2

    .line 374
    if-ne v6, v7, :cond_1a

    .line 375
    .line 376
    const/high16 v7, -0x80000000

    .line 377
    .line 378
    invoke-static {v8, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    const/high16 v7, 0x40000000    # 2.0f

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_1a
    const/4 v7, -0x1

    .line 386
    if-ne v6, v7, :cond_1b

    .line 387
    .line 388
    const/high16 v7, 0x40000000    # 2.0f

    .line 389
    .line 390
    invoke-static {v8, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    goto :goto_c

    .line 395
    :cond_1b
    const/high16 v7, 0x40000000    # 2.0f

    .line 396
    .line 397
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    goto :goto_c

    .line 402
    :cond_1c
    const/high16 v7, 0x40000000    # 2.0f

    .line 403
    .line 404
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    :goto_c
    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    invoke-virtual {v5, v11, v6}, Landroid/view/View;->measure(II)V

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_1d
    iget v7, v6, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;->weight:F

    .line 421
    .line 422
    const/4 v11, 0x0

    .line 423
    cmpl-float v7, v7, v11

    .line 424
    .line 425
    if-lez v7, :cond_13

    .line 426
    .line 427
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 428
    .line 429
    if-nez v7, :cond_20

    .line 430
    .line 431
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 432
    .line 433
    const/4 v11, -0x2

    .line 434
    if-ne v7, v11, :cond_1e

    .line 435
    .line 436
    const/high16 v11, -0x80000000

    .line 437
    .line 438
    invoke-static {v8, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    const/high16 v11, 0x40000000    # 2.0f

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_1e
    const/4 v11, -0x1

    .line 446
    if-ne v7, v11, :cond_1f

    .line 447
    .line 448
    const/high16 v11, 0x40000000    # 2.0f

    .line 449
    .line 450
    invoke-static {v8, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    goto :goto_d

    .line 455
    :cond_1f
    const/high16 v11, 0x40000000    # 2.0f

    .line 456
    .line 457
    invoke-static {v7, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    goto :goto_d

    .line 462
    :cond_20
    const/high16 v11, 0x40000000    # 2.0f

    .line 463
    .line 464
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    invoke-static {v7, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    :goto_d
    if-eqz v13, :cond_21

    .line 473
    .line 474
    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 475
    .line 476
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 477
    .line 478
    add-int/2addr v11, v6

    .line 479
    sub-int v6, v9, v11

    .line 480
    .line 481
    move/from16 v19, v1

    .line 482
    .line 483
    const/high16 v11, 0x40000000    # 2.0f

    .line 484
    .line 485
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eq v12, v6, :cond_14

    .line 490
    .line 491
    invoke-virtual {v5, v1, v7}, Landroid/view/View;->measure(II)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_9

    .line 495
    .line 496
    :cond_21
    move/from16 v19, v1

    .line 497
    .line 498
    const/4 v1, 0x0

    .line 499
    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    iget v6, v6, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;->weight:F

    .line 504
    .line 505
    int-to-float v11, v11

    .line 506
    mul-float v6, v6, v11

    .line 507
    .line 508
    div-float/2addr v6, v14

    .line 509
    float-to-int v6, v6

    .line 510
    add-int/2addr v12, v6

    .line 511
    const/high16 v6, 0x40000000    # 2.0f

    .line 512
    .line 513
    invoke-static {v12, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    invoke-virtual {v5, v11, v7}, Landroid/view/View;->measure(II)V

    .line 518
    .line 519
    .line 520
    :goto_e
    add-int/lit8 v3, v3, 0x1

    .line 521
    .line 522
    move/from16 v1, v19

    .line 523
    .line 524
    const/16 v7, 0x8

    .line 525
    .line 526
    goto/16 :goto_7

    .line 527
    .line 528
    :cond_22
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    add-int/2addr v4, v1

    .line 533
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    add-int/2addr v4, v1

    .line 538
    invoke-virtual {v0, v2, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 539
    .line 540
    .line 541
    iput-boolean v13, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 542
    .line 543
    iget-object v1, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mDragHelper:LD/c;

    .line 544
    .line 545
    invoke-virtual {v1}, LD/c;->B()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-eqz v1, :cond_23

    .line 550
    .line 551
    if-nez v13, :cond_23

    .line 552
    .line 553
    iget-object v1, v0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mDragHelper:LD/c;

    .line 554
    .line 555
    invoke-virtual {v1}, LD/c;->a()V

    .line 556
    .line 557
    .line 558
    :cond_23
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$SavedState;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$SavedState;->isOpen:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->openPane()Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->closePane()Z

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-boolean v0, p1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$SavedState;->isEnabled:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mEnabled:Z

    .line 24
    .line 25
    iget-boolean p1, p1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$SavedState;->isOpen:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 28
    .line 29
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->isSlideable()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->isOpen()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 22
    .line 23
    :goto_0
    iput-boolean v0, v1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$SavedState;->isOpen:Z

    .line 24
    .line 25
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mEnabled:Z

    .line 26
    .line 27
    iput-boolean v0, v1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$SavedState;->isEnabled:Z

    .line 28
    .line 29
    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-eq p1, p3, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mFirstLayout:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget p3, Lno/nordicsemi/android/mcp/R$dimen;->gesture_exclusion_limit:I

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object p3, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->exclusionRect:Landroid/graphics/Rect;

    .line 20
    .line 21
    const/4 p4, 0x0

    .line 22
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mDragHelper:LD/c;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LD/c;->G(Landroid/view/MotionEvent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    and-int/lit16 v0, v0, 0xff

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->isDimmed(Landroid/view/View;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v2, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mInitialMotionX:F

    .line 44
    .line 45
    sub-float v2, v0, v2

    .line 46
    .line 47
    iget v3, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mInitialMotionY:F

    .line 48
    .line 49
    sub-float v3, p1, v3

    .line 50
    .line 51
    iget-object v4, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mDragHelper:LD/c;

    .line 52
    .line 53
    invoke-virtual {v4}, LD/c;->A()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    mul-float v2, v2, v2

    .line 58
    .line 59
    mul-float v3, v3, v3

    .line 60
    .line 61
    add-float/2addr v2, v3

    .line 62
    mul-int v4, v4, v4

    .line 63
    .line 64
    int-to-float v3, v4

    .line 65
    cmpg-float v2, v2, v3

    .line 66
    .line 67
    if-gez v2, :cond_3

    .line 68
    .line 69
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mDragHelper:LD/c;

    .line 70
    .line 71
    iget-object v3, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 72
    .line 73
    float-to-int v0, v0

    .line 74
    float-to-int p1, p1

    .line 75
    invoke-virtual {v2, v3, v0, p1}, LD/c;->F(Landroid/view/View;II)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->closePane(Landroid/view/View;I)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mInitialMotionX:F

    .line 97
    .line 98
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mInitialMotionY:F

    .line 99
    .line 100
    :cond_3
    :goto_0
    return v1
.end method

.method public openPane()Z
    .locals 2

    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->openPane(Landroid/view/View;I)Z

    move-result v0

    return v0
.end method

.method public openPane(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->openPane()Z

    move-result p1

    return p1

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 6
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mCanSlide:Z

    return p1
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method setAllChildrenVisible()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x4

    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public setCoveredFadeColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mCoveredFadeColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPanelClosesOnMarginClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mPanelClosesOnMarginClick:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPanelSlideListener(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$PanelSlideListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mPanelSlideListener:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$PanelSlideListener;

    .line 2
    .line 3
    return-void
.end method

.method public setParallaxDistance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mParallaxBy:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShadowDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->setShadowDrawableLeft(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setShadowDrawableLeft(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mShadowDrawableLeft:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setShadowDrawableRight(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mShadowDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setShadowResource(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->setShadowDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setShadowResourceLeft(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->setShadowDrawableLeft(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setShadowResourceRight(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->setShadowDrawableRight(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSliderFadeColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSliderFadeColor:I

    .line 2
    .line 3
    return-void
.end method

.method public smoothSlideClosed()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->closePane()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public smoothSlideOpen()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->openPane()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method smoothSlideTo(FI)Z
    .locals 4

    .line 1
    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mCanSlide:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 26
    .line 27
    add-int/2addr p2, v1

    .line 28
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    int-to-float p2, p2

    .line 40
    iget v3, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideRange:I

    .line 41
    .line 42
    int-to-float v3, v3

    .line 43
    mul-float p1, p1, v3

    .line 44
    .line 45
    add-float/2addr p2, p1

    .line 46
    int-to-float p1, v1

    .line 47
    add-float/2addr p2, p1

    .line 48
    sub-float/2addr v2, p2

    .line 49
    float-to-int p1, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 56
    .line 57
    add-int/2addr p2, v1

    .line 58
    int-to-float p2, p2

    .line 59
    iget v1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideRange:I

    .line 60
    .line 61
    int-to-float v1, v1

    .line 62
    mul-float p1, p1, v1

    .line 63
    .line 64
    add-float/2addr p2, p1

    .line 65
    float-to-int p1, p2

    .line 66
    :goto_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mDragHelper:LD/c;

    .line 67
    .line 68
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p2, v1, p1, v2}, LD/c;->R(Landroid/view/View;II)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->setAllChildrenVisible()V

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Landroidx/core/view/V;->n0(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    return p1

    .line 88
    :cond_2
    return v0
.end method

.method updateObscuredViewsVisibility(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sub-int/2addr v2, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    sub-int/2addr v3, v4

    .line 39
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    sub-int/2addr v5, v6

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->viewIsOpaque(Landroid/view/View;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLeft()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRight()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTop()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getBottom()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    const/4 v12, 0x0

    .line 86
    :goto_3
    move-object/from16 v13, p0

    .line 87
    .line 88
    if-ge v12, v11, :cond_7

    .line 89
    .line 90
    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    if-ne v14, v0, :cond_3

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_3
    if-eqz v1, :cond_4

    .line 98
    .line 99
    move v15, v3

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move v15, v2

    .line 102
    :goto_4
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    move/from16 v16, v1

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    move v0, v2

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move v0, v3

    .line 125
    :goto_5
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-lt v6, v7, :cond_6

    .line 142
    .line 143
    if-lt v15, v9, :cond_6

    .line 144
    .line 145
    if-gt v0, v8, :cond_6

    .line 146
    .line 147
    if-gt v1, v10, :cond_6

    .line 148
    .line 149
    const/4 v0, 0x4

    .line 150
    goto :goto_6

    .line 151
    :cond_6
    const/4 v0, 0x0

    .line 152
    :goto_6
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v12, v12, 0x1

    .line 156
    .line 157
    move-object/from16 v0, p1

    .line 158
    .line 159
    move/from16 v1, v16

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    :goto_7
    return-void
.end method
