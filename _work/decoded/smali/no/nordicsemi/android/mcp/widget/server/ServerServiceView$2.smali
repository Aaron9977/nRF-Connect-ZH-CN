.class Lno/nordicsemi/android/mcp/widget/server/ServerServiceView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView$2;->this$0:Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    instance-of p2, p1, Landroid/widget/Button;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView$2;->this$0:Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->d(Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    instance-of p2, p1, Landroid/widget/ImageButton;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView$2;->this$0:Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/view/View;

    .line 37
    .line 38
    invoke-static {p2, p1}, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->d(Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView$2;->this$0:Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;

    .line 43
    .line 44
    invoke-static {p2, p1}, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->d(Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    return p1
.end method
