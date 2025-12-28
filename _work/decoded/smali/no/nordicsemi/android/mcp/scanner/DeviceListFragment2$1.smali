.class Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$1;->this$0:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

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
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$1;->this$0:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->s(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$1;->this$0:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->s(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    return p2
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method
