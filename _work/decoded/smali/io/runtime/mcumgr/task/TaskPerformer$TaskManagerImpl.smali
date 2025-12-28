.class Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/task/TaskManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/task/TaskPerformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TaskManagerImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/task/TaskManager<",
        "TS;TState;>;"
    }
.end annotation


# instance fields
.field private cancelled:Z

.field private currentTask:Lio/runtime/mcumgr/task/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;"
        }
    .end annotation
.end field

.field private paused:Z

.field private final settings:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field private final taskQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lio/runtime/mcumgr/task/TaskPerformer;

.field private final transport:Lio/runtime/mcumgr/McuMgrTransport;


# direct methods
.method private constructor <init>(Lio/runtime/mcumgr/task/TaskPerformer;Lio/runtime/mcumgr/McuMgrTransport;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrTransport;",
            "TS;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->this$0:Lio/runtime/mcumgr/task/TaskPerformer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->taskQueue:Ljava/util/Queue;

    .line 4
    iput-object p2, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->transport:Lio/runtime/mcumgr/McuMgrTransport;

    .line 5
    iput-object p3, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->settings:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Lio/runtime/mcumgr/task/TaskPerformer;Lio/runtime/mcumgr/McuMgrTransport;Ljava/lang/Object;Lio/runtime/mcumgr/task/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;-><init>(Lio/runtime/mcumgr/task/TaskPerformer;Lio/runtime/mcumgr/McuMgrTransport;Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic a(Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;)Lio/runtime/mcumgr/task/Task;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->currentTask:Lio/runtime/mcumgr/task/Task;

    return-object p0
.end method

.method static bridge synthetic b(Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->cancel()V

    return-void
.end method

.method static bridge synthetic c(Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->isPaused()Z

    move-result p0

    return p0
.end method

.method private cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->currentTask:Lio/runtime/mcumgr/task/Task;

    .line 2
    .line 3
    iget-boolean v1, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->cancelled:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->cancelled:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->paused:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/runtime/mcumgr/task/Task;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method private cleanUp()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->taskQueue:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->currentTask:Lio/runtime/mcumgr/task/Task;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->paused:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->cancelled:Z

    .line 13
    .line 14
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->this$0:Lio/runtime/mcumgr/task/TaskPerformer;

    .line 15
    .line 16
    invoke-static {v0}, Lio/runtime/mcumgr/task/TaskPerformer;->a(Lio/runtime/mcumgr/task/TaskPerformer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic d(Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->pause()V

    return-void
.end method

.method static bridge synthetic e(Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->resume()V

    return-void
.end method

.method private isPaused()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->paused:Z

    .line 2
    .line 3
    return v0
.end method

.method private pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->currentTask:Lio/runtime/mcumgr/task/Task;

    .line 2
    .line 3
    iget-boolean v1, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->paused:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->paused:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/runtime/mcumgr/task/Task;->pause()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private resume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->currentTask:Lio/runtime/mcumgr/task/Task;

    .line 2
    .line 3
    iget-boolean v1, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->paused:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->paused:Z

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lio/runtime/mcumgr/task/Task;->start(Lio/runtime/mcumgr/task/TaskManager;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public enqueue(Lio/runtime/mcumgr/task/Task;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->taskQueue:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getSettings()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->settings:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransport()Lio/runtime/mcumgr/McuMgrTransport;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->transport:Lio/runtime/mcumgr/McuMgrTransport;

    .line 2
    .line 3
    return-object v0
.end method

.method public onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->cancelled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->cleanUp()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->this$0:Lio/runtime/mcumgr/task/TaskPerformer;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/task/TaskPerformer;->onCancelled(Lio/runtime/mcumgr/task/Task;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->taskQueue:Ljava/util/Queue;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lio/runtime/mcumgr/task/Task;

    .line 21
    .line 22
    iput-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->currentTask:Lio/runtime/mcumgr/task/Task;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->cleanUp()V

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->this$0:Lio/runtime/mcumgr/task/TaskPerformer;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/task/TaskPerformer;->onCompleted(Lio/runtime/mcumgr/task/Task;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    .line 33
    .line 34
    :catch_1
    return-void

    .line 35
    :cond_1
    :try_start_2
    iget-object v1, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->this$0:Lio/runtime/mcumgr/task/TaskPerformer;

    .line 36
    .line 37
    invoke-virtual {v1, p1, v0}, Lio/runtime/mcumgr/task/TaskPerformer;->onTaskStarted(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/task/Task;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_2
    nop

    .line 42
    :goto_0
    iget-boolean p1, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->paused:Z

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {v0, p0}, Lio/runtime/mcumgr/task/Task;->start(Lio/runtime/mcumgr/task/TaskManager;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;",
            "Lio/runtime/mcumgr/exception/McuMgrException;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->cleanUp()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->this$0:Lio/runtime/mcumgr/task/TaskPerformer;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lio/runtime/mcumgr/task/TaskPerformer;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    return-void
.end method

.method public onTaskProgressChanged(Lio/runtime/mcumgr/task/Task;IIJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;IIJ)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/task/TaskPerformer$TaskManagerImpl;->this$0:Lio/runtime/mcumgr/task/TaskPerformer;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lio/runtime/mcumgr/task/TaskPerformer;->onTaskProgressChanged(Lio/runtime/mcumgr/task/Task;IIJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
.end method
