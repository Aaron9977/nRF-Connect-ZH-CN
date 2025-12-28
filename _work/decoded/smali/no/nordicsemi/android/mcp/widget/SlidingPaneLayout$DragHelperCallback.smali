.class Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;
.super LD/c$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DragHelperCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;


# direct methods
.method private constructor <init>(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    invoke-direct {p0}, LD/c$c;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;Lno/nordicsemi/android/mcp/widget/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;-><init>(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)V

    return-void
.end method


# virtual methods
.method public clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->g(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;

    .line 12
    .line 13
    iget-object p3, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 14
    .line 15
    invoke-static {p3}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->k(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget-object p3, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34
    .line 35
    add-int/2addr v0, p1

    .line 36
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 37
    .line 38
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->g(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    add-int/2addr v0, p1

    .line 47
    sub-int/2addr p3, v0

    .line 48
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 49
    .line 50
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->f(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sub-int p1, p3, p1

    .line 55
    .line 56
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p3, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 66
    .line 67
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 72
    .line 73
    add-int/2addr p3, p1

    .line 74
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 75
    .line 76
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->f(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int/2addr p1, p3

    .line 81
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    :goto_0
    return p1
.end method

.method public clampViewPositionVertical(Landroid/view/View;II)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getViewHorizontalDragRange(Landroid/view/View;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->f(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onEdgeDragStarted(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->a(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)LD/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 8
    .line 9
    invoke-static {v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->g(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0, p2}, LD/c;->c(Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onViewCaptured(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->setAllChildrenVisible()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onViewDragStateChanged(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->a(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)LD/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, LD/c;->B()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 14
    .line 15
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->e(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x0

    .line 20
    cmpl-float p1, p1, v0

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 25
    .line 26
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->c(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->h(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 40
    .line 41
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->g(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->updateObscuredViewsVisibility(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 49
    .line 50
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->g(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->dispatchOnPanelClosed(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 58
    .line 59
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->i(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 64
    .line 65
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->c(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 73
    .line 74
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->g(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->dispatchOnPanelOpened(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->i(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;Z)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    return-void
.end method

.method public onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->l(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;

    .line 6
    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 8
    .line 9
    invoke-static {v0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->k(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x3f000000    # 0.5f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 25
    .line 26
    add-int/2addr v0, p3

    .line 27
    cmpg-float p3, p2, v2

    .line 28
    .line 29
    if-ltz p3, :cond_0

    .line 30
    .line 31
    cmpl-float p2, p2, v2

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 36
    .line 37
    invoke-static {p2}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->e(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    cmpl-float p2, p2, v1

    .line 42
    .line 43
    if-lez p2, :cond_1

    .line 44
    .line 45
    :cond_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 46
    .line 47
    invoke-static {p2}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->f(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    add-int/2addr v0, p2

    .line 52
    :cond_1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 53
    .line 54
    invoke-static {p2}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->g(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iget-object p3, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 63
    .line 64
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    sub-int/2addr p3, v0

    .line 69
    sub-int/2addr p3, p2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 78
    .line 79
    add-int/2addr p3, v0

    .line 80
    cmpl-float v0, p2, v2

    .line 81
    .line 82
    if-gtz v0, :cond_3

    .line 83
    .line 84
    cmpl-float p2, p2, v2

    .line 85
    .line 86
    if-nez p2, :cond_4

    .line 87
    .line 88
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 89
    .line 90
    invoke-static {p2}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->e(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    cmpl-float p2, p2, v1

    .line 95
    .line 96
    if-lez p2, :cond_4

    .line 97
    .line 98
    :cond_3
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 99
    .line 100
    invoke-static {p2}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->f(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    add-int/2addr p3, p2

    .line 105
    :cond_4
    :goto_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 106
    .line 107
    invoke-static {p2}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->a(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)LD/c;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {p2, p3, p1}, LD/c;->P(II)Z

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$DragHelperCallback;->this$0:Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;

    .line 2
    .line 3
    invoke-static {p2}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;->b(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;

    .line 16
    .line 17
    iget-boolean p1, p1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;->slideable:Z

    .line 18
    .line 19
    return p1
.end method
