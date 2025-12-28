.class Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$6;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$6;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->d0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$6;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v0, v1, v2}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->o0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$6;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 19
    .line 20
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->P(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$6;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 27
    .line 28
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->R(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$6;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 35
    .line 36
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->R(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$6;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 44
    .line 45
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->j0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$6;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 52
    .line 53
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->f0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$6;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 60
    .line 61
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->f0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;)Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$6;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->k0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2$6;->this$0:Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->u0(Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method
