.class public Lno/nordicsemi/android/mcp/widget/RelativeLayoutWithMaxHeight;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field private mMaxHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const p1, 0xf4240

    .line 2
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/RelativeLayoutWithMaxHeight;->mMaxHeight:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0xf4240

    .line 4
    iput v0, p0, Lno/nordicsemi/android/mcp/widget/RelativeLayoutWithMaxHeight;->mMaxHeight:I

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lno/nordicsemi/android/mcp/widget/RelativeLayoutWithMaxHeight;->initFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0xf4240

    .line 7
    iput v0, p0, Lno/nordicsemi/android/mcp/widget/RelativeLayoutWithMaxHeight;->mMaxHeight:I

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/widget/RelativeLayoutWithMaxHeight;->initFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private initFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/R$styleable;->ViewWithMaxHeight:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget p2, Lno/nordicsemi/android/mcp/R$styleable;->ViewWithMaxHeight_maxHeight:I

    .line 9
    .line 10
    const p3, 0x186a0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, p0, Lno/nordicsemi/android/mcp/widget/RelativeLayoutWithMaxHeight;->mMaxHeight:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget v1, p0, Lno/nordicsemi/android/mcp/widget/RelativeLayoutWithMaxHeight;->mMaxHeight:I

    .line 10
    .line 11
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
