.class public final Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$ResourceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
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

.field final synthetic $response:Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;

.field final synthetic $task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

.field final synthetic this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/dfu/suit/task/PollTask;Lio/runtime/mcumgr/task/TaskManager;Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;Lio/runtime/mcumgr/dfu/suit/task/PollTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/dfu/suit/task/PollTask;",
            "Lio/runtime/mcumgr/task/TaskManager<",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;",
            "Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;",
            "Lio/runtime/mcumgr/dfu/suit/task/PollTask;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 2
    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 4
    .line 5
    iput-object p3, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->$response:Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;

    .line 6
    .line 7
    iput-object p4, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->$task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public error(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 11
    .line 12
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->$task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 22
    .line 23
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->$task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 24
    .line 25
    new-instance v2, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object v0, LR0/q;->a:LR0/q;

    .line 34
    .line 35
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 36
    .line 37
    invoke-static {v0}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$getLOG$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Lt1/d;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "Resource error"

    .line 42
    .line 43
    invoke-interface {v1, v2, p1}, Lt1/d;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {v0, p1}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$setResourceCallback$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public provide([B)V
    .locals 3

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 7
    .line 8
    invoke-static {v0}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$getLOG$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Lt1/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, p1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "Resource of size {} bytes provided"

    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Lt1/d;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$setResourceCallback$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 29
    .line 30
    new-instance v1, Lio/runtime/mcumgr/dfu/suit/task/UploadResource;

    .line 31
    .line 32
    iget-object v2, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->$response:Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;

    .line 33
    .line 34
    iget v2, v2, Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;->sessionId:I

    .line 35
    .line 36
    invoke-direct {v1, v2, p1}, Lio/runtime/mcumgr/dfu/suit/task/UploadResource;-><init>(I[B)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 43
    .line 44
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;->$task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
