.class Lno/nordicsemi/android/mcp/widget/connection/ServiceView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/widget/connection/ServiceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/widget/connection/ServiceView;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/widget/connection/ServiceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView$2;->this$0:Lno/nordicsemi/android/mcp/widget/connection/ServiceView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView$2;->this$0:Lno/nordicsemi/android/mcp/widget/connection/ServiceView;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->c(Lno/nordicsemi/android/mcp/widget/connection/ServiceView;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lno/nordicsemi/android/mcp/widget/SelectionListener;

    .line 12
    .line 13
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/widget/SelectionListener;->isActionModeEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView$2;->this$0:Lno/nordicsemi/android/mcp/widget/connection/ServiceView;

    .line 30
    .line 31
    invoke-static {v1}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->b(Lno/nordicsemi/android/mcp/widget/connection/ServiceView;)Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->isChildActivated(I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView$2;->this$0:Lno/nordicsemi/android/mcp/widget/connection/ServiceView;

    .line 48
    .line 49
    invoke-static {v1}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->b(Lno/nordicsemi/android/mcp/widget/connection/ServiceView;)Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v1, p1, v0, v2}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->setChildActivated(Landroid/view/View;IZ)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView$2;->this$0:Lno/nordicsemi/android/mcp/widget/connection/ServiceView;

    .line 64
    .line 65
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->c(Lno/nordicsemi/android/mcp/widget/connection/ServiceView;)Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lno/nordicsemi/android/mcp/widget/SelectionListener;

    .line 74
    .line 75
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/widget/SelectionListener;->onViewDeselected()V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method
