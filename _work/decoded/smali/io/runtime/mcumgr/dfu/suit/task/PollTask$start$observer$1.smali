.class public final Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/dfu/suit/task/PollTask;->start(Lio/runtime/mcumgr/task/TaskManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $manager:Lio/runtime/mcumgr/managers/SUITManager;

.field final synthetic $performer:Lio/runtime/mcumgr/task/TaskManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/runtime/mcumgr/task/TaskManager<",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

.field final synthetic this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/dfu/suit/task/PollTask;Lio/runtime/mcumgr/managers/SUITManager;Lio/runtime/mcumgr/task/TaskManager;Lio/runtime/mcumgr/dfu/suit/task/PollTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/dfu/suit/task/PollTask;",
            "Lio/runtime/mcumgr/managers/SUITManager;",
            "Lio/runtime/mcumgr/task/TaskManager<",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;",
            "Lio/runtime/mcumgr/dfu/suit/task/PollTask;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 2
    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;->$manager:Lio/runtime/mcumgr/managers/SUITManager;

    .line 4
    .line 5
    iput-object p3, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 6
    .line 7
    iput-object p4, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;->$task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onConnected()V
    .locals 0

    return-void
.end method

.method public onDisconnected()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 2
    .line 3
    invoke-static {v0}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$getLOG$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Lt1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Disconnected, upload complete"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lt1/d;->j(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 13
    .line 14
    invoke-static {v0}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$isComplete$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$setComplete$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;->$manager:Lio/runtime/mcumgr/managers/SUITManager;

    .line 27
    .line 28
    invoke-virtual {v0}, Lio/runtime/mcumgr/McuManager;->getTransporter()Lio/runtime/mcumgr/McuMgrTransport;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p0}, Lio/runtime/mcumgr/McuMgrTransport;->removeObserver(Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 36
    .line 37
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;->$task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
