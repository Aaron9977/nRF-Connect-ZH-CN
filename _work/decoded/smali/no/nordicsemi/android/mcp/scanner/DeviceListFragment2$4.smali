.class Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$4;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$4;->this$0:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string p1, "no.nordicsemi.android.mcp.EXTRA_ACTION"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$4;->this$0:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 11
    .line 12
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->l(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
