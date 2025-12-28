.class Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$3;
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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$3;->this$0:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2$3;->this$0:Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;->l(Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;)Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
