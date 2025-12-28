.class Lno/nordicsemi/android/mcp/widget/ViewAnimator$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/widget/ViewAnimator;->collapse()V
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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$2;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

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
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$2;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->l(Lno/nordicsemi/android/mcp/widget/ViewAnimator;Landroid/animation/ValueAnimator;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$2;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->g(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$2;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->m(Lno/nordicsemi/android/mcp/widget/ViewAnimator;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$2;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 16
    .line 17
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->j(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$2;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 24
    .line 25
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->j(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/view/View;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$2;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 43
    .line 44
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->f(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$2;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 51
    .line 52
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->f(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$2;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 63
    .line 64
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->f(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;

    .line 73
    .line 74
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$2;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 75
    .line 76
    invoke-static {v0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->i(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;->onViewCollapsed(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$2;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->l(Lno/nordicsemi/android/mcp/widget/ViewAnimator;Landroid/animation/ValueAnimator;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
