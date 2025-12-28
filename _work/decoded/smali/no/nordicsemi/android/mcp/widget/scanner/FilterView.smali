.class public Lno/nordicsemi/android/mcp/widget/scanner/FilterView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/F$m;
.implements Lno/nordicsemi/android/mcp/TabsAdapter$TabListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/widget/scanner/FilterView$FilterListener;,
        Lno/nordicsemi/android/mcp/widget/scanner/FilterView$SavedState;
    }
.end annotation


# instance fields
.field private mAttached:Z

.field private mBlockPropagating:Z

.field private mCalculatedContentHeight:I

.field private mClearFilter:Landroid/view/View;

.field private mCurrentContentHeight:I

.field private mCurrentExpandCollapseAnimator:Landroid/animation/Animator;

.field private mCurrentHideShowAnimation:Landroid/view/animation/Animation;

.field private mCutoutPaddingLeft:I

.field private mExclude:Landroid/widget/TextView;

.field private mExpanded:Z

.field private mFilter:Lno/nordicsemi/android/mcp/scanner/Filter;

.field private mFilterAdvertisingDataValue:Landroid/widget/EditText;

.field private mFilterContainer:Landroid/view/View;

.field private mFilterContent:Landroid/view/View;

.field private mFilterExcludes:Landroid/widget/TextView;

.field private mFilterHeader:Landroid/widget/TextView;

.field private mFilterValue:Landroid/widget/EditText;

.field private mHeader:Landroid/view/View;

.field private mHover:Landroid/view/View;

.field private mListener:Lno/nordicsemi/android/mcp/widget/scanner/FilterView$FilterListener;

.field private mNoName:Z

.field private mOffset:F

.field private mOnlyFavoritesView:Landroid/widget/CheckBox;

.field private mRaiseElevation:I

.field private mRaised:Z

.field private mRssiBar:Landroid/widget/SeekBar;

.field private mRssiValue:Landroid/widget/TextView;

.field private mType:Landroid/widget/TextView;

.field private mWithName:Z

.field private preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private textWatcher:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$5;

    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$5;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 3
    new-instance v0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$6;

    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$6;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->textWatcher:Landroid/text/TextWatcher;

    .line 4
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p2, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$5;

    invoke-direct {p2, p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$5;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    iput-object p2, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 7
    new-instance p2, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$6;

    invoke-direct {p2, p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$6;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    iput-object p2, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->textWatcher:Landroid/text/TextWatcher;

    .line 8
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    new-instance p2, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$5;

    invoke-direct {p2, p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$5;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    iput-object p2, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 11
    new-instance p2, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$6;

    invoke-direct {p2, p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$6;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    iput-object p2, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->textWatcher:Landroid/text/TextWatcher;

    .line 12
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->init(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic A(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mRssiValue:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic B(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mCalculatedContentHeight:I

    return-void
.end method

.method static bridge synthetic C(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mCurrentExpandCollapseAnimator:Landroid/animation/Animator;

    return-void
.end method

.method static bridge synthetic D(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mCurrentHideShowAnimation:Landroid/view/animation/Animation;

    return-void
.end method

.method static bridge synthetic E(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->lower()V

    return-void
.end method

.method static bridge synthetic F(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->notifyListener()V

    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Lno/nordicsemi/android/mcp/scanner/Filter$Types;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->lambda$setupTypesView$13(Lno/nordicsemi/android/mcp/scanner/Filter$Types;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->lambda$setupExcludeView$16(Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->lambda$createSlideAnimator$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private closeBackStack()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/appcompat/app/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/F;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Landroidx/fragment/app/F;->n1(Landroidx/fragment/app/F$m;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private collapse()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mCurrentExpandCollapseAnimator:Landroid/animation/Animator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mCurrentContentHeight:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v0, v1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->createSlideAnimator(II)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mCurrentExpandCollapseAnimator:Landroid/animation/Animator;

    .line 16
    .line 17
    new-instance v2, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$4;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$4;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "input_method"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 39
    .line 40
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterValue:Landroid/widget/EditText;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 47
    .line 48
    .line 49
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
    new-instance v1, Lno/nordicsemi/android/mcp/widget/scanner/F;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/scanner/F;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 15
    .line 16
    .line 17
    sub-int/2addr p1, p2

    .line 18
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    int-to-double p1, p1

    .line 23
    const-wide v1, 0x3fd3333333333333L    # 0.3

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 29
    .line 30
    .line 31
    mul-double p1, p1, v1

    .line 32
    .line 33
    double-to-long p1, p1

    .line 34
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static synthetic d(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;Landroid/view/View;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->lambda$setupExcludeView$15(Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;Landroid/view/View;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->lambda$setupClearFilterAction$4(Landroid/view/View;)V

    return-void
.end method

.method private expand()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mCurrentExpandCollapseAnimator:Landroid/animation/Animator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->rise()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterHeader:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x2

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mHover:Landroid/view/View;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterContent:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mCurrentContentHeight:I

    .line 36
    .line 37
    iget v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mCalculatedContentHeight:I

    .line 38
    .line 39
    invoke-direct {p0, v0, v1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->createSlideAnimator(II)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mCurrentExpandCollapseAnimator:Landroid/animation/Animator;

    .line 44
    .line 45
    new-instance v1, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$3;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$3;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->pushBackStack()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic f(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->lambda$setupExpandCollapseAction$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->lambda$setupFilterView$7(Landroid/view/View;)V

    return-void
.end method

.method private getExcludes(Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->any()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v0, Lno/nordicsemi/android/mcp/R$string;->exclude_none:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->apple:Z

    .line 24
    .line 25
    const-string v2, ", "

    .line 26
    .line 27
    const/16 v3, 0x11

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget v5, Lno/nordicsemi/android/mcp/R$string;->filter_exclude_apple:I

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    .line 48
    new-instance v4, Landroid/text/style/StrikethroughSpan;

    .line 49
    .line 50
    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v0, v4, v1, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-boolean v1, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->microsoft:Z

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget v5, Lno/nordicsemi/android/mcp/R$string;->filter_exclude_microsoft:I

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 82
    .line 83
    .line 84
    new-instance v4, Landroid/text/style/StrikethroughSpan;

    .line 85
    .line 86
    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v0, v4, v1, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-boolean v1, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->samsung:Z

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget v5, Lno/nordicsemi/android/mcp/R$string;->filter_exclude_samsung:I

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 118
    .line 119
    .line 120
    new-instance v4, Landroid/text/style/StrikethroughSpan;

    .line 121
    .line 122
    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {v0, v4, v1, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_3
    iget-boolean v1, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->google:Z

    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget v5, Lno/nordicsemi/android/mcp/R$string;->filter_exclude_google:I

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 154
    .line 155
    .line 156
    new-instance v4, Landroid/text/style/StrikethroughSpan;

    .line 157
    .line 158
    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-virtual {v0, v4, v1, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_4
    iget-boolean v1, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->bluetoothMesh:Z

    .line 172
    .line 173
    if-eqz v1, :cond_5

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    sget v5, Lno/nordicsemi/android/mcp/R$string;->filter_exclude_mesh:I

    .line 184
    .line 185
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 190
    .line 191
    .line 192
    new-instance v4, Landroid/text/style/StrikethroughSpan;

    .line 193
    .line 194
    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v0, v4, v1, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 205
    .line 206
    .line 207
    :cond_5
    iget-boolean v1, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->beacons:Z

    .line 208
    .line 209
    if-eqz v1, :cond_6

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    sget v5, Lno/nordicsemi/android/mcp/R$string;->filter_exclude_beacons:I

    .line 220
    .line 221
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 226
    .line 227
    .line 228
    new-instance v4, Landroid/text/style/StrikethroughSpan;

    .line 229
    .line 230
    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-virtual {v0, v4, v1, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 241
    .line 242
    .line 243
    :cond_6
    iget-boolean p1, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->exposureNotificationService:Z

    .line 244
    .line 245
    if-eqz p1, :cond_7

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sget v4, Lno/nordicsemi/android/mcp/R$string;->filter_exclude_ens:I

    .line 256
    .line 257
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 262
    .line 263
    .line 264
    new-instance v1, Landroid/text/style/StrikethroughSpan;

    .line 265
    .line 266
    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-virtual {v0, v1, p1, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 277
    .line 278
    .line 279
    :cond_7
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    add-int/lit8 p1, p1, -0x2

    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-virtual {v0, p1, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 290
    .line 291
    .line 292
    return-object v0
.end method

.method private getTypes(Lno/nordicsemi/android/mcp/scanner/Filter$Types;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->any()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v0, Lno/nordicsemi/android/mcp/R$string;->type_any:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->connectable:Z

    .line 24
    .line 25
    const-string v2, ", "

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget v3, Lno/nordicsemi/android/mcp/R$string;->filter_type_connectable:I

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-boolean p1, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->onlyAdvertisingExtension:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget v1, Lno/nordicsemi/android/mcp/R$string;->filter_type_only_ae:I

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    add-int/lit8 p1, p1, -0x2

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, p1, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public static synthetic h(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->lambda$onFinishInflate$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->lambda$setupFavoritesSwitch$17(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/Filter;->loadFilter(Landroid/content/Context;)Lno/nordicsemi/android/mcp/scanner/Filter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilter:Lno/nordicsemi/android/mcp/scanner/Filter;

    .line 12
    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x15

    .line 16
    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget v0, Lno/nordicsemi/android/mcp/R$dimen;->filter_elevation:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mRaiseElevation:I

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private initBackStack()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/appcompat/app/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/F;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Landroidx/fragment/app/F;->l(Landroidx/fragment/app/F$m;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static synthetic j(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Lno/nordicsemi/android/mcp/scanner/Filter$Types;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->lambda$setupTypesView$11(Lno/nordicsemi/android/mcp/scanner/Filter$Types;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->lambda$setupExpandCollapseAction$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->lambda$setupFavoritesSwitch$18(Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$createSlideAnimator$1(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mCurrentContentHeight:I

    .line 12
    .line 13
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterContent:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    .line 21
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterContent:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mCalculatedContentHeight:I

    .line 27
    .line 28
    if-lez p1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mHover:Landroid/view/View;

    .line 31
    .line 32
    iget v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mCurrentContentHeight:I

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    int-to-float p1, p1

    .line 36
    div-float/2addr v1, p1

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private synthetic lambda$onFinishInflate$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 3

    .line 1
    invoke-static {}, Landroidx/core/view/x0$m;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Landroidx/core/view/x0$m;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    or-int/2addr p1, v0

    .line 10
    invoke-virtual {p2, p1}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget p2, p1, Landroidx/core/graphics/b;->a:I

    .line 15
    .line 16
    iput p2, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mCutoutPaddingLeft:I

    .line 17
    .line 18
    int-to-float v0, p2

    .line 19
    iget v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mOffset:F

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
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mHeader:Landroid/view/View;

    .line 34
    .line 35
    iget v1, p1, Landroidx/core/graphics/b;->c:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, p2, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterContent:Landroid/view/View;

    .line 42
    .line 43
    iget v0, p1, Landroidx/core/graphics/b;->a:I

    .line 44
    .line 45
    iget p1, p1, Landroidx/core/graphics/b;->c:I

    .line 46
    .line 47
    invoke-virtual {p2, v0, v2, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Landroidx/core/view/x0;->b:Landroidx/core/view/x0;

    .line 51
    .line 52
    return-object p1
.end method

.method private synthetic lambda$setupClearFilterAction$4(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mBlockPropagating:Z

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mNoName:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mWithName:Z

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterValue:Landroid/widget/EditText;

    .line 10
    .line 11
    sget v1, Lno/nordicsemi/android/mcp/R$string;->filter_hint:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mRssiBar:Landroid/widget/SeekBar;

    .line 17
    .line 18
    const/16 v1, 0x3c

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mOnlyFavoritesView:Landroid/widget/CheckBox;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterValue:Landroid/widget/EditText;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterAdvertisingDataValue:Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilter:Lno/nordicsemi/android/mcp/scanner/Filter;

    .line 40
    .line 41
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/Filter;->getTypes()Lno/nordicsemi/android/mcp/scanner/Filter$Types;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->clear()V

    .line 46
    .line 47
    .line 48
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v1, 0x1a

    .line 51
    .line 52
    if-lt v0, v1, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mType:Landroid/widget/TextView;

    .line 55
    .line 56
    sget v1, Lno/nordicsemi/android/mcp/R$string;->type_any:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mBlockPropagating:Z

    .line 62
    .line 63
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->notifyListener()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private synthetic lambda$setupExcludeView$14(Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mExclude:Landroid/widget/TextView;

    .line 2
    .line 3
    sget v0, Lno/nordicsemi/android/mcp/R$string;->exclude_none:I

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->clear()V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mBlockPropagating:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->notifyListener()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private synthetic lambda$setupExcludeView$15(Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;Landroid/view/View;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p3}, Landroid/view/MenuItem;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-interface {p3, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget v1, Lno/nordicsemi/android/mcp/R$id;->filter_exclude_apple:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->apple:Z

    .line 19
    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput-boolean v0, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->apple:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget v1, Lno/nordicsemi/android/mcp/R$id;->filter_exclude_microsoft:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->microsoft:Z

    .line 30
    .line 31
    xor-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    iput-boolean v0, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->microsoft:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget v1, Lno/nordicsemi/android/mcp/R$id;->filter_exclude_samsung:I

    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    iget-boolean v0, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->samsung:Z

    .line 41
    .line 42
    xor-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    iput-boolean v0, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->samsung:Z

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget v1, Lno/nordicsemi/android/mcp/R$id;->filter_exclude_google:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    iget-boolean v0, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->google:Z

    .line 52
    .line 53
    xor-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    iput-boolean v0, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->google:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget v1, Lno/nordicsemi/android/mcp/R$id;->filter_exclude_mesh:I

    .line 59
    .line 60
    if-ne v0, v1, :cond_4

    .line 61
    .line 62
    iget-boolean v0, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->bluetoothMesh:Z

    .line 63
    .line 64
    xor-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    iput-boolean v0, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->bluetoothMesh:Z

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    sget v1, Lno/nordicsemi/android/mcp/R$id;->filter_exclude_beacons:I

    .line 70
    .line 71
    if-ne v0, v1, :cond_5

    .line 72
    .line 73
    iget-boolean v0, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->beacons:Z

    .line 74
    .line 75
    xor-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    iput-boolean v0, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->beacons:Z

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    sget v1, Lno/nordicsemi/android/mcp/R$id;->filter_exclude_ens:I

    .line 81
    .line 82
    if-ne v0, v1, :cond_6

    .line 83
    .line 84
    iget-boolean v0, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->exposureNotificationService:Z

    .line 85
    .line 86
    xor-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    iput-boolean v0, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->exposureNotificationService:Z

    .line 89
    .line 90
    :cond_6
    :goto_0
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->getExcludes(Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mExclude:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mBlockPropagating:Z

    .line 104
    .line 105
    if-nez p1, :cond_7

    .line 106
    .line 107
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->notifyListener()V

    .line 108
    .line 109
    .line 110
    :cond_7
    const/16 p1, 0x8

    .line 111
    .line 112
    invoke-interface {p3, p1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p3, p1}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    return p1
.end method

.method private synthetic lambda$setupExcludeView$16(Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/appcompat/widget/Z;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p2}, Landroidx/appcompat/widget/Z;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget v1, Lno/nordicsemi/android/mcp/R$menu;->filter_exclude:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Z;->c(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/appcompat/widget/Z;->a()Landroid/view/Menu;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lno/nordicsemi/android/mcp/R$id;->filter_exclude_apple:I

    .line 20
    .line 21
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-boolean v2, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->apple:Z

    .line 26
    .line 27
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/appcompat/widget/Z;->a()Landroid/view/Menu;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget v2, Lno/nordicsemi/android/mcp/R$id;->filter_exclude_microsoft:I

    .line 35
    .line 36
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-boolean v2, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->microsoft:Z

    .line 41
    .line 42
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/appcompat/widget/Z;->a()Landroid/view/Menu;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget v2, Lno/nordicsemi/android/mcp/R$id;->filter_exclude_samsung:I

    .line 50
    .line 51
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-boolean v2, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->samsung:Z

    .line 56
    .line 57
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/appcompat/widget/Z;->a()Landroid/view/Menu;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget v2, Lno/nordicsemi/android/mcp/R$id;->filter_exclude_google:I

    .line 65
    .line 66
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-boolean v2, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->google:Z

    .line 71
    .line 72
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/appcompat/widget/Z;->a()Landroid/view/Menu;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget v2, Lno/nordicsemi/android/mcp/R$id;->filter_exclude_mesh:I

    .line 80
    .line 81
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-boolean v2, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->bluetoothMesh:Z

    .line 86
    .line 87
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/appcompat/widget/Z;->a()Landroid/view/Menu;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget v2, Lno/nordicsemi/android/mcp/R$id;->filter_exclude_beacons:I

    .line 95
    .line 96
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-boolean v2, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->beacons:Z

    .line 101
    .line 102
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/appcompat/widget/Z;->a()Landroid/view/Menu;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget v2, Lno/nordicsemi/android/mcp/R$id;->filter_exclude_ens:I

    .line 110
    .line 111
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-boolean v2, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->exposureNotificationService:Z

    .line 116
    .line 117
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 118
    .line 119
    .line 120
    new-instance v1, Lno/nordicsemi/android/mcp/widget/scanner/o;

    .line 121
    .line 122
    invoke-direct {v1, p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/scanner/o;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Z;->d(Landroidx/appcompat/widget/Z$c;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Landroidx/appcompat/widget/Z;->e()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private synthetic lambda$setupExpandCollapseAction$2(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->isExpanded()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->popBackStack()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->expand()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private synthetic lambda$setupExpandCollapseAction$3(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->popBackStack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$setupFavoritesSwitch$17(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mBlockPropagating:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->notifyListener()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static synthetic lambda$setupFavoritesSwitch$18(Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->toggle()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$setupFilterAdvertisingDataView$10(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/widget/Z;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/Z;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget p1, Lno/nordicsemi/android/mcp/R$menu;->filter_adv_data:I

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Z;->c(I)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lno/nordicsemi/android/mcp/widget/scanner/v;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/widget/scanner/v;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Z;->d(Landroidx/appcompat/widget/Z$c;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/appcompat/widget/Z;->e()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic lambda$setupFilterAdvertisingDataView$8(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterAdvertisingDataValue:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$setupFilterAdvertisingDataView$9(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$id;->filter_adv_dfu_legacy:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterAdvertisingDataValue:Landroid/widget/EditText;

    .line 11
    .line 12
    const-string v0, "23D1BCEA5F782315DEEF121230150000"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    sget v0, Lno/nordicsemi/android/mcp/R$id;->filter_adv_dfu_secure:I

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterAdvertisingDataValue:Landroid/widget/EditText;

    .line 23
    .line 24
    const-string v0, "59FE"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->filter_adv_smp:I

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterAdvertisingDataValue:Landroid/widget/EditText;

    .line 35
    .line 36
    const-string v0, "84AA6074528A8B86D34CB71D1DDC538D"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    sget v0, Lno/nordicsemi/android/mcp/R$id;->filter_adv_thingy52:I

    .line 43
    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterAdvertisingDataValue:Landroid/widget/EditText;

    .line 47
    .line 48
    const-string v0, "420074A9FF52109B3349359B000168EF"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_3
    sget v0, Lno/nordicsemi/android/mcp/R$id;->filter_adv_ibeacon:I

    .line 55
    .line 56
    if-ne p1, v0, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterAdvertisingDataValue:Landroid/widget/EditText;

    .line 59
    .line 60
    const-string v0, "0201041AFF4C000215"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_4
    sget v0, Lno/nordicsemi/android/mcp/R$id;->filter_adv_altbeacon:I

    .line 67
    .line 68
    if-ne p1, v0, :cond_5

    .line 69
    .line 70
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterAdvertisingDataValue:Landroid/widget/EditText;

    .line 71
    .line 72
    const-string v0, "ACBE"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_5
    sget v0, Lno/nordicsemi/android/mcp/R$id;->filter_adv_nrfbeacon:I

    .line 79
    .line 80
    if-ne p1, v0, :cond_6

    .line 81
    .line 82
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterAdvertisingDataValue:Landroid/widget/EditText;

    .line 83
    .line 84
    const-string v0, "0201041AFF59000215"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :cond_6
    sget v0, Lno/nordicsemi/android/mcp/R$id;->filter_adv_eddystone:I

    .line 91
    .line 92
    if-ne p1, v0, :cond_7

    .line 93
    .line 94
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterAdvertisingDataValue:Landroid/widget/EditText;

    .line 95
    .line 96
    const-string v0, "0303AAFE"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    return v1

    .line 102
    :cond_7
    sget v0, Lno/nordicsemi/android/mcp/R$id;->filter_adv_physical_web:I

    .line 103
    .line 104
    if-ne p1, v0, :cond_8

    .line 105
    .line 106
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterAdvertisingDataValue:Landroid/widget/EditText;

    .line 107
    .line 108
    const-string v0, "16AAFE10"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    return v1

    .line 114
    :cond_8
    sget v0, Lno/nordicsemi/android/mcp/R$id;->filter_adv_hrm:I

    .line 115
    .line 116
    if-ne p1, v0, :cond_9

    .line 117
    .line 118
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterAdvertisingDataValue:Landroid/widget/EditText;

    .line 119
    .line 120
    const-string v0, "0D18"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    return v1

    .line 126
    :cond_9
    sget v0, Lno/nordicsemi/android/mcp/R$id;->filter_adv_uart:I

    .line 127
    .line 128
    if-ne p1, v0, :cond_a

    .line 129
    .line 130
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterAdvertisingDataValue:Landroid/widget/EditText;

    .line 131
    .line 132
    const-string v0, "9ECADC240EE5A9E093F3A3B50100406E"

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    return v1

    .line 138
    :cond_a
    const/4 p1, 0x0

    .line 139
    return p1
.end method

.method private synthetic lambda$setupFilterView$5(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterValue:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$setupFilterView$6(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_no_name:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mNoName:Z

    .line 15
    .line 16
    sget v3, Lno/nordicsemi/android/mcp/R$id;->action_with_name:I

    .line 17
    .line 18
    if-ne p1, v3, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_1
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mWithName:Z

    .line 22
    .line 23
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterValue:Landroid/widget/EditText;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget v0, Lno/nordicsemi/android/mcp/R$string;->filter_hint_address_only:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    sget v0, Lno/nordicsemi/android/mcp/R$string;->filter_hint:I

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mBlockPropagating:Z

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->notifyListener()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return v2
.end method

.method private synthetic lambda$setupFilterView$7(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/widget/Z;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/Z;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget p1, Lno/nordicsemi/android/mcp/R$menu;->filter_name:I

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Z;->c(I)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mNoName:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/appcompat/widget/Z;->a()Landroid/view/Menu;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_no_name:I

    .line 24
    .line 25
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mNoName:Z

    .line 30
    .line 31
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mWithName:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/appcompat/widget/Z;->a()Landroid/view/Menu;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_with_name:I

    .line 44
    .line 45
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mWithName:Z

    .line 50
    .line 51
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    new-instance p1, Lno/nordicsemi/android/mcp/widget/scanner/w;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/widget/scanner/w;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Z;->d(Landroidx/appcompat/widget/Z$c;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/appcompat/widget/Z;->e()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private synthetic lambda$setupTypesView$11(Lno/nordicsemi/android/mcp/scanner/Filter$Types;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mType:Landroid/widget/TextView;

    .line 2
    .line 3
    sget v0, Lno/nordicsemi/android/mcp/R$string;->type_any:I

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->clear()V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mBlockPropagating:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->notifyListener()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private synthetic lambda$setupTypesView$12(Lno/nordicsemi/android/mcp/scanner/Filter$Types;Landroid/view/View;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p3}, Landroid/view/MenuItem;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-interface {p3, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget v1, Lno/nordicsemi/android/mcp/R$id;->filter_type_connectable:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->connectable:Z

    .line 19
    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput-boolean v0, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->connectable:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget v1, Lno/nordicsemi/android/mcp/R$id;->filter_type_only_ae:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->onlyAdvertisingExtension:Z

    .line 30
    .line 31
    xor-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    iput-boolean v0, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->onlyAdvertisingExtension:Z

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mType:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->getTypes(Lno/nordicsemi/android/mcp/scanner/Filter$Types;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mBlockPropagating:Z

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->notifyListener()V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/16 p1, 0x8

    .line 52
    .line 53
    invoke-interface {p3, p1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p3, p1}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    return p1
.end method

.method private synthetic lambda$setupTypesView$13(Lno/nordicsemi/android/mcp/scanner/Filter$Types;Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/appcompat/widget/Z;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p2}, Landroidx/appcompat/widget/Z;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget v1, Lno/nordicsemi/android/mcp/R$menu;->filter_type:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Z;->c(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/appcompat/widget/Z;->a()Landroid/view/Menu;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lno/nordicsemi/android/mcp/R$id;->filter_type_connectable:I

    .line 20
    .line 21
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-boolean v2, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->connectable:Z

    .line 26
    .line 27
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/appcompat/widget/Z;->a()Landroid/view/Menu;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget v2, Lno/nordicsemi/android/mcp/R$id;->filter_type_only_ae:I

    .line 35
    .line 36
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-boolean v2, p1, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->onlyAdvertisingExtension:Z

    .line 41
    .line 42
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lno/nordicsemi/android/mcp/widget/scanner/p;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/scanner/p;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Lno/nordicsemi/android/mcp/scanner/Filter$Types;Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Z;->d(Landroidx/appcompat/widget/Z$c;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/appcompat/widget/Z;->e()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private lower()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mRaised:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterContainer:Landroid/view/View;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/constraintlayout/widget/d;->a(Landroid/view/View;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterContainer:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterContainer:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/widget/scanner/m;->a(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-wide/16 v1, 0x64

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterContainer:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public static synthetic m(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->lambda$setupFilterAdvertisingDataView$9(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->lambda$setupExcludeView$14(Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;Landroid/view/View;)V

    return-void
.end method

.method private notifyListener()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mAttached:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterValue:Landroid/widget/EditText;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterAdvertisingDataValue:Landroid/widget/EditText;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mRssiBar:Landroid/widget/SeekBar;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mOnlyFavoritesView:Landroid/widget/CheckBox;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilter:Lno/nordicsemi/android/mcp/scanner/Filter;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-boolean v10, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mNoName:Z

    .line 45
    .line 46
    iget-boolean v11, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mWithName:Z

    .line 47
    .line 48
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterAdvertisingDataValue:Landroid/widget/EditText;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mRssiBar:Landroid/widget/SeekBar;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    rsub-int/lit8 v13, v1, -0x28

    .line 75
    .line 76
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mOnlyFavoritesView:Landroid/widget/CheckBox;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilter:Lno/nordicsemi/android/mcp/scanner/Filter;

    .line 83
    .line 84
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/scanner/Filter;->getExcludes()Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilter:Lno/nordicsemi/android/mcp/scanner/Filter;

    .line 89
    .line 90
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/scanner/Filter;->getTypes()Lno/nordicsemi/android/mcp/scanner/Filter$Types;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    move-object v1, p0

    .line 95
    move-object v2, v0

    .line 96
    move v3, v10

    .line 97
    move v4, v11

    .line 98
    move-object v7, v12

    .line 99
    move v8, v13

    .line 100
    move v9, v14

    .line 101
    invoke-direct/range {v1 .. v9}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->updateHeaderValue(Ljava/lang/String;ZZLno/nordicsemi/android/mcp/scanner/Filter$Excludes;Lno/nordicsemi/android/mcp/scanner/Filter$Types;Ljava/lang/String;IZ)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilter:Lno/nordicsemi/android/mcp/scanner/Filter;

    .line 105
    .line 106
    move-object v5, v12

    .line 107
    move v6, v13

    .line 108
    move v7, v14

    .line 109
    invoke-virtual/range {v1 .. v7}, Lno/nordicsemi/android/mcp/scanner/Filter;->set(Ljava/lang/String;ZZLjava/lang/String;IZ)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilter:Lno/nordicsemi/android/mcp/scanner/Filter;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/scanner/Filter;->saveFilter(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mListener:Lno/nordicsemi/android/mcp/widget/scanner/FilterView$FilterListener;

    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilter:Lno/nordicsemi/android/mcp/scanner/Filter;

    .line 126
    .line 127
    invoke-interface {v0, v1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$FilterListener;->filterBy(Lno/nordicsemi/android/mcp/scanner/Filter;)V

    .line 128
    .line 129
    .line 130
    nop

    .line 131
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic o(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->lambda$setupFilterAdvertisingDataView$10(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Lno/nordicsemi/android/mcp/scanner/Filter$Types;Landroid/view/View;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->lambda$setupTypesView$12(Lno/nordicsemi/android/mcp/scanner/Filter$Types;Landroid/view/View;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private popBackStack()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/appcompat/app/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/F;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/F;->e1()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const-string v1, "FilterView"

    .line 19
    .line 20
    const-string v2, "Closing filter"

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void
.end method

.method private pushBackStack()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/appcompat/app/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/F;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/F;->q()Landroidx/fragment/app/Q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    invoke-direct {v1}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Q;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/Q;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Q;->h(Ljava/lang/String;)Landroidx/fragment/app/Q;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/Q;->k()I

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static synthetic q(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->lambda$setupFilterView$6(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic r(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->lambda$setupFilterView$5(Landroid/view/View;)V

    return-void
.end method

.method private rise()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterContainer:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/constraintlayout/widget/d;->a(Landroid/view/View;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterContainer:Landroid/view/View;

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {v0, v1}, Landroidx/constraintlayout/widget/e;->a(Landroid/view/View;F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterContainer:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterContainer:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mRaiseElevation:I

    .line 42
    .line 43
    int-to-float v1, v1

    .line 44
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/widget/scanner/m;->a(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-wide/16 v1, 0x28

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterContainer:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public static synthetic s(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->lambda$setupFilterAdvertisingDataView$8(Landroid/view/View;)V

    return-void
.end method

.method private setupClearFilterAction()V
    .locals 2

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_clear_filter:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mClearFilter:Landroid/view/View;

    .line 8
    .line 9
    new-instance v1, Lno/nordicsemi/android/mcp/widget/scanner/q;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/scanner/q;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private setupExcludeView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilter:Lno/nordicsemi/android/mcp/scanner/Filter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/Filter;->getExcludes()Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lno/nordicsemi/android/mcp/R$id;->exclude:I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mExclude:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->getExcludes(Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_exclude_clear:I

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lno/nordicsemi/android/mcp/widget/scanner/r;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0}, Lno/nordicsemi/android/mcp/widget/scanner/r;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_exclude:I

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lno/nordicsemi/android/mcp/widget/scanner/s;

    .line 49
    .line 50
    invoke-direct {v2, p0, v0}, Lno/nordicsemi/android/mcp/widget/scanner/s;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private setupExpandCollapseAction()V
    .locals 2

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->header:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mHeader:Landroid/view/View;

    .line 8
    .line 9
    new-instance v1, Lno/nordicsemi/android/mcp/widget/scanner/z;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/scanner/z;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    sget v0, Lno/nordicsemi/android/mcp/R$id;->filter_header:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterHeader:Landroid/widget/TextView;

    .line 26
    .line 27
    sget v0, Lno/nordicsemi/android/mcp/R$id;->filter_excludes:I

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterExcludes:Landroid/widget/TextView;

    .line 36
    .line 37
    sget v0, Lno/nordicsemi/android/mcp/R$id;->hover:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mHover:Landroid/view/View;

    .line 44
    .line 45
    new-instance v1, Lno/nordicsemi/android/mcp/widget/scanner/A;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/scanner/A;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private setupFavoritesSwitch()V
    .locals 3

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->only_favorites_switch:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/CheckBox;

    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mOnlyFavoritesView:Landroid/widget/CheckBox;

    .line 10
    .line 11
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilter:Lno/nordicsemi/android/mcp/scanner/Filter;

    .line 12
    .line 13
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/scanner/Filter;->isOnlyFavorites()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lno/nordicsemi/android/mcp/widget/scanner/x;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/scanner/x;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 26
    .line 27
    .line 28
    sget v1, Lno/nordicsemi/android/mcp/R$id;->only_favorites_label:I

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lno/nordicsemi/android/mcp/widget/scanner/y;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lno/nordicsemi/android/mcp/widget/scanner/y;-><init>(Landroid/widget/CheckBox;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private setupFilterAdvertisingDataView()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->filter_adv:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/EditText;

    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterAdvertisingDataValue:Landroid/widget/EditText;

    .line 10
    .line 11
    new-instance v1, Lno/nordicsemi/android/mcp/widget/HexKeyListener;

    .line 12
    .line 13
    invoke-direct {v1}, Lno/nordicsemi/android/mcp/widget/HexKeyListener;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/text/InputFilter$AllCaps;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/text/InputFilter$AllCaps;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v2, v2, [Landroid/text/InputFilter;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v1, v2, v3

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilter:Lno/nordicsemi/android/mcp/scanner/Filter;

    .line 34
    .line 35
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/scanner/Filter;->getFilterAdvertisingData()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->textWatcher:Landroid/text/TextWatcher;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 45
    .line 46
    .line 47
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_adv_clear:I

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lno/nordicsemi/android/mcp/widget/scanner/B;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/scanner/B;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_adv_more:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lno/nordicsemi/android/mcp/widget/scanner/C;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/scanner/C;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private setupFilterView()V
    .locals 2

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->filter:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/EditText;

    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterValue:Landroid/widget/EditText;

    .line 10
    .line 11
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilter:Lno/nordicsemi/android/mcp/scanner/Filter;

    .line 12
    .line 13
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/scanner/Filter;->getFilter()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->textWatcher:Landroid/text/TextWatcher;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 23
    .line 24
    .line 25
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_clear:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lno/nordicsemi/android/mcp/widget/scanner/D;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/scanner/D;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilter:Lno/nordicsemi/android/mcp/scanner/Filter;

    .line 40
    .line 41
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/Filter;->isNoName()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mNoName:Z

    .line 46
    .line 47
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilter:Lno/nordicsemi/android/mcp/scanner/Filter;

    .line 48
    .line 49
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/Filter;->isWithName()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mWithName:Z

    .line 54
    .line 55
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_more:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lno/nordicsemi/android/mcp/widget/scanner/E;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/scanner/E;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private setupRssiView()V
    .locals 6

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->rssi:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/SeekBar;

    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mRssiBar:Landroid/widget/SeekBar;

    .line 10
    .line 11
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilter:Lno/nordicsemi/android/mcp/scanner/Filter;

    .line 12
    .line 13
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/scanner/Filter;->getRssi()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    rsub-int/lit8 v2, v1, -0x28

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$7;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$7;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 28
    .line 29
    .line 30
    sget v0, Lno/nordicsemi/android/mcp/R$id;->rssi_value:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mRssiValue:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget v3, Lno/nordicsemi/android/mcp/R$string;->rssi:I

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v4, 0x1

    .line 51
    new-array v4, v4, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    aput-object v1, v4, v5

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private setupTypesView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilter:Lno/nordicsemi/android/mcp/scanner/Filter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/scanner/Filter;->getTypes()Lno/nordicsemi/android/mcp/scanner/Filter$Types;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lno/nordicsemi/android/mcp/R$id;->type:I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mType:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->getTypes(Lno/nordicsemi/android/mcp/scanner/Filter$Types;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_type_clear:I

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lno/nordicsemi/android/mcp/widget/scanner/t;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0}, Lno/nordicsemi/android/mcp/widget/scanner/t;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Lno/nordicsemi/android/mcp/scanner/Filter$Types;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_type:I

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lno/nordicsemi/android/mcp/widget/scanner/u;

    .line 49
    .line 50
    invoke-direct {v2, p0, v0}, Lno/nordicsemi/android/mcp/widget/scanner/u;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Lno/nordicsemi/android/mcp/scanner/Filter$Types;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private setupView()V
    .locals 2

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->filter_container:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterContainer:Landroid/view/View;

    .line 8
    .line 9
    sget v0, Lno/nordicsemi/android/mcp/R$id;->filter_content:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterContent:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->setupExpandCollapseAction()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->setupFilterView()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->setupFilterAdvertisingDataView()V

    .line 33
    .line 34
    .line 35
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v1, 0x1a

    .line 38
    .line 39
    if-lt v0, v1, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->setupTypesView()V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->setupExcludeView()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->setupRssiView()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->setupFavoritesSwitch()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->setupClearFilterAction()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method static bridge synthetic t(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mBlockPropagating:Z

    return p0
.end method

.method static bridge synthetic u(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterContent:Landroid/view/View;

    return-object p0
.end method

.method private updateHeaderValue(Ljava/lang/String;ZZLno/nordicsemi/android/mcp/scanner/Filter$Excludes;Lno/nordicsemi/android/mcp/scanner/Filter$Types;Ljava/lang/String;IZ)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, -0x64

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p5}, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->any()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-ne p7, v2, :cond_0

    .line 27
    .line 28
    if-nez p8, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-virtual {p4}, Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;->any()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v0, :cond_9

    .line 38
    .line 39
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-string v6, ", "

    .line 49
    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_1
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget p2, Lno/nordicsemi/android/mcp/R$string;->filter_no_name:I

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v4, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_2
    if-eqz p3, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget p2, Lno/nordicsemi/android/mcp/R$string;->filter_with_name:I

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v4, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_3
    if-le p7, v2, :cond_4

    .line 98
    .line 99
    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v4, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string p2, " dBm, "

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    const/16 p2, 0x1a

    .line 115
    .line 116
    if-lt p1, p2, :cond_5

    .line 117
    .line 118
    invoke-virtual {p5}, Lno/nordicsemi/android/mcp/scanner/Filter$Types;->any()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    invoke-direct {p0, p5}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->getTypes(Lno/nordicsemi/android/mcp/scanner/Filter$Types;)Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v4, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_5
    if-eqz p8, :cond_6

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget p2, Lno/nordicsemi/android/mcp/R$string;->only_favorites:I

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v4, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_7

    .line 159
    .line 160
    const-string p1, "0x"

    .line 161
    .line 162
    invoke-virtual {v4, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, p6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 171
    .line 172
    .line 173
    :cond_7
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-lez p1, :cond_8

    .line 178
    .line 179
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    add-int/lit8 p1, p1, -0x2

    .line 184
    .line 185
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    invoke-virtual {v4, p1, p2}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 190
    .line 191
    .line 192
    :cond_8
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterHeader:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_9
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterHeader:Landroid/widget/TextView;

    .line 199
    .line 200
    sget p2, Lno/nordicsemi/android/mcp/R$string;->all_devices:I

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 203
    .line 204
    .line 205
    :goto_1
    if-eqz v3, :cond_a

    .line 206
    .line 207
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterExcludes:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-direct {p0, p4}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->getExcludes(Lno/nordicsemi/android/mcp/scanner/Filter$Excludes;)Ljava/lang/CharSequence;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_a
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterExcludes:Landroid/widget/TextView;

    .line 218
    .line 219
    const/4 p2, 0x0

    .line 220
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    :goto_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mClearFilter:Landroid/view/View;

    .line 224
    .line 225
    if-eqz v0, :cond_b

    .line 226
    .line 227
    const/16 v1, 0x8

    .line 228
    .line 229
    :cond_b
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method static bridge synthetic v(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterHeader:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic w(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterValue:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic x(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mHover:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic y(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Lno/nordicsemi/android/mcp/widget/scanner/FilterView$FilterListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mListener:Lno/nordicsemi/android/mcp/widget/scanner/FilterView$FilterListener;

    return-object p0
.end method

.method static bridge synthetic z(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mRaised:Z

    return p0
.end method


# virtual methods
.method public hide(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mCurrentHideShowAnimation:Landroid/view/animation/Animation;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_1
    if-nez p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mCurrentHideShowAnimation:Landroid/view/animation/Animation;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget v0, Lno/nordicsemi/android/mcp/R$anim;->abc_slide_out_top:I

    .line 31
    .line 32
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mCurrentHideShowAnimation:Landroid/view/animation/Animation;

    .line 37
    .line 38
    new-instance v0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$2;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$2;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public isExpanded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterContent:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mAttached:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->notifyListener()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic onBackStackChangeCommitted(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/fragment/app/G;->a(Landroidx/fragment/app/F$m;Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public bridge synthetic onBackStackChangeStarted(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/fragment/app/G;->b(Landroidx/fragment/app/F$m;Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public onBackStackChanged()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mExpanded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->collapse()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mExpanded:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mExpanded:Z

    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mCurrentExpandCollapseAnimator:Landroid/animation/Animator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mCurrentExpandCollapseAnimator:Landroid/animation/Animator;

    .line 10
    .line 11
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mCurrentHideShowAnimation:Landroid/view/animation/Animation;

    .line 12
    .line 13
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterContent:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterContent:Landroid/view/View;

    .line 29
    .line 30
    :cond_2
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterContainer:Landroid/view/View;

    .line 31
    .line 32
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterValue:Landroid/widget/EditText;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->textWatcher:Landroid/text/TextWatcher;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterValue:Landroid/widget/EditText;

    .line 42
    .line 43
    :cond_3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterAdvertisingDataValue:Landroid/widget/EditText;

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterAdvertisingDataValue:Landroid/widget/EditText;

    .line 51
    .line 52
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->textWatcher:Landroid/text/TextWatcher;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterAdvertisingDataValue:Landroid/widget/EditText;

    .line 58
    .line 59
    :cond_4
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mExclude:Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mType:Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mHeader:Landroid/view/View;

    .line 64
    .line 65
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterHeader:Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterExcludes:Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mClearFilter:Landroid/view/View;

    .line 70
    .line 71
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mHover:Landroid/view/View;

    .line 72
    .line 73
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mRssiBar:Landroid/widget/SeekBar;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mRssiBar:Landroid/widget/SeekBar;

    .line 81
    .line 82
    :cond_5
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mRssiValue:Landroid/widget/TextView;

    .line 83
    .line 84
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mOnlyFavoritesView:Landroid/widget/CheckBox;

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mOnlyFavoritesView:Landroid/widget/CheckBox;

    .line 92
    .line 93
    :cond_6
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->textWatcher:Landroid/text/TextWatcher;

    .line 94
    .line 95
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mAttached:Z

    .line 99
    .line 100
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->closeBackStack()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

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
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->setupView()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lno/nordicsemi/android/mcp/widget/scanner/n;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/widget/scanner/n;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$SavedState;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$SavedState;->c(Lno/nordicsemi/android/mcp/widget/scanner/FilterView$SavedState;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mFilterContent:Landroid/view/View;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mHover:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mHover:Landroid/view/View;

    .line 32
    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mExpanded:Z

    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mExpanded:Z

    .line 11
    .line 12
    invoke-static {v1, v0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$SavedState;->d(Lno/nordicsemi/android/mcp/widget/scanner/FilterView$SavedState;Z)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public onTabClosed()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->closeBackStack()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mExpanded:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->collapse()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->popBackStack()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mExpanded:Z

    .line 16
    .line 17
    return-void
.end method

.method public onTabOpen()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->initBackStack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mHeader:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->popBackStack()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setFilterListener(Lno/nordicsemi/android/mcp/widget/scanner/FilterView$FilterListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mListener:Lno/nordicsemi/android/mcp/widget/scanner/FilterView$FilterListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPanelOffset(F)V
    .locals 3

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mOffset:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p1, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    cmpg-float v0, p1, v0

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mCutoutPaddingLeft:I

    .line 16
    .line 17
    int-to-float v1, v0

    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    .line 20
    mul-float p1, p1, v2

    .line 21
    .line 22
    sub-float/2addr v2, p1

    .line 23
    mul-float v1, v1, v2

    .line 24
    .line 25
    float-to-int p1, v1

    .line 26
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mHeader:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, p1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setRaised(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mRaised:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->rise()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mHover:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    cmpl-float p1, p1, v0

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->lower()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mCurrentHideShowAnimation:Landroid/view/animation/Animation;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lno/nordicsemi/android/mcp/R$anim;->abc_slide_in_top:I

    .line 24
    .line 25
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->mCurrentHideShowAnimation:Landroid/view/animation/Animation;

    .line 30
    .line 31
    new-instance v1, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$1;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$1;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
