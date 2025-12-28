.class Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$4;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$4;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->r0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eq p1, p2, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    if-ne p1, p2, :cond_3

    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$4;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->r0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$4;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 26
    .line 27
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->P(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$4;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 34
    .line 35
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->j0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$4;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 42
    .line 43
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->P(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$4;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 48
    .line 49
    invoke-static {p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->j0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$4;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->k0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$4;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 59
    .line 60
    invoke-static {v1, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->u0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Z)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$4;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 64
    .line 65
    invoke-static {v1, p1, p2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->A0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;ZZ)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    return v0
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method
