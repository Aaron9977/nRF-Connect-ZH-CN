.class Lno/nordicsemi/android/mcp/widget/connection/ServiceView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView$1;->this$0:Lno/nordicsemi/android/mcp/widget/connection/ServiceView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView$1;->this$0:Lno/nordicsemi/android/mcp/widget/connection/ServiceView;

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
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView$1;->this$0:Lno/nordicsemi/android/mcp/widget/connection/ServiceView;

    .line 31
    .line 32
    invoke-static {v2}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->b(Lno/nordicsemi/android/mcp/widget/connection/ServiceView;)Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 41
    .line 42
    invoke-virtual {v2, p1, v0, v1}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->setChildActivated(Landroid/view/View;IZ)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/ServiceView$1;->this$0:Lno/nordicsemi/android/mcp/widget/connection/ServiceView;

    .line 46
    .line 47
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->c(Lno/nordicsemi/android/mcp/widget/connection/ServiceView;)Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lno/nordicsemi/android/mcp/widget/SelectionListener;

    .line 56
    .line 57
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/widget/SelectionListener;->onViewSelected()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return v1
.end method
