.class Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->start(Lio/runtime/mcumgr/task/TaskManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;

.field final synthetic val$performer:Lio/runtime/mcumgr/task/TaskManager;

.field final synthetic val$settings:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;

.field final synthetic val$transport:Lio/runtime/mcumgr/McuMgrTransport;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;Lio/runtime/mcumgr/McuMgrTransport;Lio/runtime/mcumgr/task/TaskManager;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;

    .line 2
    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->val$transport:Lio/runtime/mcumgr/McuMgrTransport;

    .line 4
    .line 5
    iput-object p3, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 6
    .line 7
    iput-object p4, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->val$settings:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->lambda$onDisconnected$0(Lio/runtime/mcumgr/task/TaskManager;)V

    return-void
.end method

.method private synthetic lambda$onDisconnected$0(Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConnected()V
    .locals 0

    return-void
.end method

.method public onDisconnected()V
    .locals 6

    .line 1
    invoke-static {}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->d()Lt1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Device disconnected"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lt1/d;->j(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->val$transport:Lio/runtime/mcumgr/McuMgrTransport;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lio/runtime/mcumgr/McuMgrTransport;->removeObserver(Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;

    .line 16
    .line 17
    invoke-static {v0}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->a(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 24
    .line 25
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;

    .line 36
    .line 37
    invoke-static {v2}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->b(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    sub-long/2addr v0, v2

    .line 42
    iget-object v2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->val$settings:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;

    .line 43
    .line 44
    iget v2, v2, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;->estimatedSwapTime:I

    .line 45
    .line 46
    int-to-long v2, v2

    .line 47
    sub-long/2addr v2, v0

    .line 48
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 49
    .line 50
    new-instance v1, Lio/runtime/mcumgr/dfu/mcuboot/task/a;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0}, Lio/runtime/mcumgr/dfu/mcuboot/task/a;-><init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;Lio/runtime/mcumgr/task/TaskManager;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    cmp-long v0, v2, v4

    .line 58
    .line 59
    if-lez v0, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->d()Lt1/d;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "Waiting remaining {} ms for the swap operation to complete"

    .line 70
    .line 71
    invoke-interface {v0, v5, v4}, Lt1/d;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Landroid/os/Handler;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method
