.class public abstract Lio/runtime/mcumgr/task/TaskPerformer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "State:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private manager:Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/runtime/mcumgr/task/TaskPerformer<",
            "TS;TState;>.TaskManagerImpl;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lio/runtime/mcumgr/task/TaskPerformer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/task/TaskPerformer;->cleanUp()V

    return-void
.end method

.method private cleanUp()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer;->manager:Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer;->manager:Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->b(Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getCurrentTask()Lio/runtime/mcumgr/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer;->manager:Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->a(Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;)Lio/runtime/mcumgr/task/Task;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public isBusy()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/runtime/mcumgr/task/TaskPerformer;->getCurrentTask()Lio/runtime/mcumgr/task/Task;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isPaused()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer;->manager:Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->c(Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public onCancelled(Lio/runtime/mcumgr/task/Task;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;)V"
        }
    .end annotation

    return-void
.end method

.method public onCompleted(Lio/runtime/mcumgr/task/Task;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;)V"
        }
    .end annotation

    return-void
.end method

.method public onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;",
            "Lio/runtime/mcumgr/exception/McuMgrException;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onTaskProgressChanged(Lio/runtime/mcumgr/task/Task;IIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;IIJ)V"
        }
    .end annotation

    return-void
.end method

.method public onTaskStarted(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/task/Task;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;)V"
        }
    .end annotation

    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer;->manager:Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->d(Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer;->manager:Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->e(Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public start(Lio/runtime/mcumgr/McuMgrTransport;Ljava/lang/Object;Lio/runtime/mcumgr/task/Task;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrTransport;",
            "TS;",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;-><init>(Lio/runtime/mcumgr/task/TaskPerformer;Lio/runtime/mcumgr/McuMgrTransport;Ljava/lang/Object;Lio/runtime/mcumgr/task/a;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer;->manager:Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v1, p3}, Lio/runtime/mcumgr/task/TaskPerformer;->onTaskStarted(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/task/Task;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    iget-object p1, p0, Lio/runtime/mcumgr/task/TaskPerformer;->manager:Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Lio/runtime/mcumgr/task/Task;->start(Lio/runtime/mcumgr/task/TaskManager;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
