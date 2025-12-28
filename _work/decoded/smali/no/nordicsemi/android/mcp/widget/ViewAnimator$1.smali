.class Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/widget/ViewAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->j(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 10
    .line 11
    invoke-static {v0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->j(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 35
    .line 36
    invoke-static {v2}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->d(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    sub-int/2addr v3, v4

    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sub-int/2addr v3, v2

    .line 62
    const/high16 v2, 0x40000000    # 2.0f

    .line 63
    .line 64
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v1, v0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->k(Lno/nordicsemi/android/mcp/widget/ViewAnimator;I)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 88
    .line 89
    invoke-static {v0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->e(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 94
    .line 95
    invoke-static {v2}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->d(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v0, v1, v2}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->n(Lno/nordicsemi/android/mcp/widget/ViewAnimator;II)Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->l(Lno/nordicsemi/android/mcp/widget/ViewAnimator;Landroid/animation/ValueAnimator;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1$1;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1$1;-><init>(Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    return v0
.end method
