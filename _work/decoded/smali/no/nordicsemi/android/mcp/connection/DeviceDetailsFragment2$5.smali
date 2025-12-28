.class Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$5;
.super Lno/nordicsemi/android/mcp/widget/OnTabSelectedListenerAdapter;
.source "SourceFile"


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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$5;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 2
    .line 3
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/OnTabSelectedListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->i()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$5;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->R(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->f0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-static {v1, v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->n0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$5;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 28
    .line 29
    invoke-static {v1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->g0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-ne v1, v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$5;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 41
    .line 42
    invoke-static {v1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->g0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$5;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 50
    .line 51
    iget-object v0, v0, Lno/nordicsemi/android/mcp/connection/DfuFragment;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 52
    .line 53
    const-string v1, "server_adapter_type"

    .line 54
    .line 55
    invoke-interface {v0, v1, p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method
