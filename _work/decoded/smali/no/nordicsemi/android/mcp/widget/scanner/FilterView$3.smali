.class Lno/nordicsemi/android/mcp/widget/scanner/FilterView$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->expand()V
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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$3;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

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
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$3;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$3;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->C(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Landroid/animation/Animator;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$3;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 8
    .line 9
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->w(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Landroid/widget/EditText;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$3;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 17
    .line 18
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->y(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Lno/nordicsemi/android/mcp/widget/scanner/FilterView$FilterListener;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$3;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 25
    .line 26
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->y(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)Lno/nordicsemi/android/mcp/widget/scanner/FilterView$FilterListener;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$FilterListener;->onFilterExpanded()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$3;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "input_method"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
