.class public Lio/runtime/mcumgr/dfu/suit/task/PerformDfu;
.super Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;
.source "SourceFile"


# instance fields
.field private final cacheImages:Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;

.field private final envelope:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;-><init>()V

    .line 2
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PerformDfu;->envelope:[B

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PerformDfu;->cacheImages:Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;

    return-void
.end method

.method public constructor <init>([BLio/runtime/mcumgr/dfu/suit/model/CacheImageSet;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;-><init>()V

    .line 5
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PerformDfu;->envelope:[B

    .line 6
    iput-object p2, p0, Lio/runtime/mcumgr/dfu/suit/task/PerformDfu;->cacheImages:Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;

    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getState()Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;
    .locals 1

    .line 2
    sget-object v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->PROCESSING:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    return-object v0
.end method

.method public bridge synthetic getState()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/suit/task/PerformDfu;->getState()Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    move-result-object v0

    return-object v0
.end method

.method public start(Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/TaskManager<",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;

    .line 2
    .line 3
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/PerformDfu;->envelope:[B

    .line 4
    .line 5
    iget-object v2, p0, Lio/runtime/mcumgr/dfu/suit/task/PerformDfu;->cacheImages:Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/dfu/suit/task/UploadEnvelope;-><init>([BZ)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PerformDfu;->cacheImages:Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;->getImages()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lio/runtime/mcumgr/dfu/suit/model/CacheImage;

    .line 41
    .line 42
    new-instance v2, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;

    .line 43
    .line 44
    iget v3, v1, Lio/runtime/mcumgr/dfu/suit/model/CacheImage;->partitionId:I

    .line 45
    .line 46
    iget-object v1, v1, Lio/runtime/mcumgr/dfu/suit/model/CacheImage;->image:[B

    .line 47
    .line 48
    invoke-direct {v2, v3, v1}, Lio/runtime/mcumgr/dfu/suit/task/UploadCache;-><init>(I[B)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v2}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v0, Lio/runtime/mcumgr/dfu/suit/task/BeginInstall;

    .line 56
    .line 57
    invoke-direct {v0}, Lio/runtime/mcumgr/dfu/suit/task/BeginInstall;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    new-instance v0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 64
    .line 65
    invoke-direct {v0}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, p0}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
