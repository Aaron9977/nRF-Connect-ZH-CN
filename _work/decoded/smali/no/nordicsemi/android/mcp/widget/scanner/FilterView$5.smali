.class Lno/nordicsemi/android/mcp/widget/scanner/FilterView$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/widget/scanner/FilterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$5;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$5;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->u(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$5;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 12
    .line 13
    invoke-static {v0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->u(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$5;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 25
    .line 26
    invoke-static {v0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->u(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-int/2addr v2, v3

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-int/2addr v2, v0

    .line 50
    const/high16 v0, -0x80000000

    .line 51
    .line 52
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$5;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 61
    .line 62
    invoke-static {v2}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->u(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$5;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 70
    .line 71
    invoke-static {v0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->u(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->B(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;I)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    return v0
.end method
