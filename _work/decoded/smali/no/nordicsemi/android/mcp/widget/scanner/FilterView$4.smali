.class Lno/nordicsemi/android/mcp/widget/scanner/FilterView$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->collapse()V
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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$4;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$4;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->C(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Landroid/animation/Animator;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$4;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->x(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$4;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 13
    .line 14
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->u(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$4;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 22
    .line 23
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->v(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x2

    .line 32
    aget-object p1, p1, v0

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$4;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->C(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Landroid/animation/Animator;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$4;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 45
    .line 46
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->y(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Lno/nordicsemi/android/mcp/widget/scanner/FilterView$FilterListener;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$4;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 53
    .line 54
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->y(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Lno/nordicsemi/android/mcp/widget/scanner/FilterView$FilterListener;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$FilterListener;->onFilterCollapsed()V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$4;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 62
    .line 63
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->z(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$4;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 70
    .line 71
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->E(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method
