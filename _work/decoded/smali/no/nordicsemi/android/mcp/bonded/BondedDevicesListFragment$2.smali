.class Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$2;->this$0:Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;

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
    iget-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$2;->this$0:Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->o(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/16 p2, 0xc

    .line 21
    .line 22
    if-eq p1, p2, :cond_1

    .line 23
    .line 24
    const/16 p2, 0xd

    .line 25
    .line 26
    if-eq p1, p2, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$2;->this$0:Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->p(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$2;->this$0:Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;

    .line 36
    .line 37
    invoke-static {p1}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->m(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$2;->this$0:Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;

    .line 45
    .line 46
    invoke-static {p1}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->l(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$2;->this$0:Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;

    .line 53
    .line 54
    invoke-static {p1}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;->l(Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;)Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment$2;->this$0:Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
