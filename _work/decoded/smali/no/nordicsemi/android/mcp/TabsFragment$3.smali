.class Lno/nordicsemi/android/mcp/TabsFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/TabsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/TabsFragment;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/TabsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/TabsFragment$3;->this$0:Lno/nordicsemi/android/mcp/TabsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/TabsFragment$3;->this$0:Lno/nordicsemi/android/mcp/TabsFragment;

    .line 2
    .line 3
    check-cast p2, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/TabsFragment;->m(Lno/nordicsemi/android/mcp/TabsFragment;Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lno/nordicsemi/android/mcp/TabsFragment$3;->this$0:Lno/nordicsemi/android/mcp/TabsFragment;

    .line 9
    .line 10
    invoke-static {p1}, Lno/nordicsemi/android/mcp/TabsFragment;->k(Lno/nordicsemi/android/mcp/TabsFragment;)Lno/nordicsemi/android/mcp/TabsAdapter;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/TabsAdapter;->setService(Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lno/nordicsemi/android/mcp/TabsFragment$3;->this$0:Lno/nordicsemi/android/mcp/TabsFragment;

    .line 18
    .line 19
    invoke-static {p1}, Lno/nordicsemi/android/mcp/TabsFragment;->l(Lno/nordicsemi/android/mcp/TabsFragment;)Landroidx/viewpager/widget/ViewPager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/TabsFragment;->o(Lno/nordicsemi/android/mcp/TabsFragment;Landroidx/viewpager/widget/ViewPager;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lno/nordicsemi/android/mcp/TabsFragment$3;->this$0:Lno/nordicsemi/android/mcp/TabsFragment;

    .line 27
    .line 28
    invoke-interface {p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;->getSelectedTabPosition()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/TabsFragment;->n(Lno/nordicsemi/android/mcp/TabsFragment;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/TabsFragment$3;->this$0:Lno/nordicsemi/android/mcp/TabsFragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/TabsFragment;->m(Lno/nordicsemi/android/mcp/TabsFragment;Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lno/nordicsemi/android/mcp/TabsFragment$3;->this$0:Lno/nordicsemi/android/mcp/TabsFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lno/nordicsemi/android/mcp/TabsFragment;->k(Lno/nordicsemi/android/mcp/TabsFragment;)Lno/nordicsemi/android/mcp/TabsAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/TabsAdapter;->setService(Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lno/nordicsemi/android/mcp/TabsFragment$3;->this$0:Lno/nordicsemi/android/mcp/TabsFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lno/nordicsemi/android/mcp/TabsFragment;->k(Lno/nordicsemi/android/mcp/TabsFragment;)Lno/nordicsemi/android/mcp/TabsAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/TabsAdapter;->refreshDevices()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
