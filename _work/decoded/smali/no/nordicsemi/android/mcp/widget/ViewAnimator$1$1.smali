.class Lno/nordicsemi/android/mcp/widget/ViewAnimator$1$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1$1;->this$1:Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;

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
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1$1;->this$1:Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;

    .line 2
    .line 3
    iget-object p1, p1, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->l(Lno/nordicsemi/android/mcp/widget/ViewAnimator;Landroid/animation/ValueAnimator;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1$1;->this$1:Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;

    .line 2
    .line 3
    iget-object p1, p1, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 4
    .line 5
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->g(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1$1;->this$1:Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;

    .line 12
    .line 13
    iget-object p1, p1, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->m(Lno/nordicsemi/android/mcp/widget/ViewAnimator;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1$1;->this$1:Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;

    .line 20
    .line 21
    iget-object p1, p1, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 22
    .line 23
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->h(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1$1;->this$1:Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;

    .line 30
    .line 31
    iget-object p1, p1, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 32
    .line 33
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->f(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1$1;->this$1:Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;

    .line 40
    .line 41
    iget-object p1, p1, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 42
    .line 43
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->f(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1$1;->this$1:Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;

    .line 54
    .line 55
    iget-object p1, p1, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 56
    .line 57
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->f(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;

    .line 66
    .line 67
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1$1;->this$1:Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;

    .line 68
    .line 69
    iget-object v0, v0, Lno/nordicsemi/android/mcp/widget/ViewAnimator$1;->this$0:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 70
    .line 71
    invoke-static {v0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->i(Lno/nordicsemi/android/mcp/widget/ViewAnimator;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;->onViewExpanded(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method
