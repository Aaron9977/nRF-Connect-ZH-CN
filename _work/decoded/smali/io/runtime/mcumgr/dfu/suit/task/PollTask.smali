.class public final Lio/runtime/mcumgr/dfu/suit/task/PollTask;
.super Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;
.source "SourceFile"


# instance fields
.field private final LOG:Lt1/d;

.field private final interval:J

.field private isCancelled:Z

.field private isComplete:Z

.field private final limit:I

.field private resourceCallback:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;-><init>(IJILb1/g;)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;-><init>()V

    .line 4
    iput p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->limit:I

    .line 5
    iput-wide p2, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->interval:J

    .line 6
    const-class p1, Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    invoke-static {p1}, Lt1/f;->k(Ljava/lang/Class;)Lt1/d;

    move-result-object p1

    const-string p2, "getLogger(...)"

    invoke-static {p1, p2}, Lb1/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->LOG:Lt1/d;

    return-void
.end method

.method public synthetic constructor <init>(IJILb1/g;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x5

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide/16 p2, 0x3e8

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;-><init>(IJ)V

    return-void
.end method

.method public static final synthetic access$getInterval$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->interval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getLOG$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Lt1/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->LOG:Lt1/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLimit$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->limit:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isCancelled$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->isCancelled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isComplete$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->isComplete:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setComplete$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->isComplete:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setResourceCallback$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->resourceCallback:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    invoke-super {p0}, Lio/runtime/mcumgr/task/Task;->cancel()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->isCancelled:Z

    .line 6
    .line 7
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->resourceCallback:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;->onUploadCancelled()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->resourceCallback:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;

    .line 16
    .line 17
    return-void
.end method

.method public getPriority()I
    .locals 1

    const/4 v0, 0x1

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
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->getState()Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    move-result-object v0

    return-object v0
.end method

.method public start(Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 12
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
    const-string v0, "performer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lio/runtime/mcumgr/managers/SUITManager;

    .line 7
    .line 8
    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getTransport()Lio/runtime/mcumgr/McuMgrTransport;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {v4, v0}, Lio/runtime/mcumgr/managers/SUITManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;

    .line 16
    .line 17
    invoke-direct {v5, p0, v4, p1, p0}, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;-><init>(Lio/runtime/mcumgr/dfu/suit/task/PollTask;Lio/runtime/mcumgr/managers/SUITManager;Lio/runtime/mcumgr/task/TaskManager;Lio/runtime/mcumgr/dfu/suit/task/PollTask;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Lio/runtime/mcumgr/McuManager;->getTransporter()Lio/runtime/mcumgr/McuMgrTransport;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, v5}, Lio/runtime/mcumgr/McuMgrTransport;->addObserver(Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lb1/r;

    .line 28
    .line 29
    invoke-direct {v3}, Lb1/r;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Li1/d0;->d:Li1/d0;

    .line 33
    .line 34
    new-instance v9, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    move-object v1, v9

    .line 38
    move-object v2, p0

    .line 39
    move-object v6, p1

    .line 40
    move-object v7, p0

    .line 41
    invoke-direct/range {v1 .. v8}, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;-><init>(Lio/runtime/mcumgr/dfu/suit/task/PollTask;Lb1/r;Lio/runtime/mcumgr/managers/SUITManager;Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;Lio/runtime/mcumgr/task/TaskManager;Lio/runtime/mcumgr/dfu/suit/task/PollTask;LT0/d;)V

    .line 42
    .line 43
    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v6, v0

    .line 48
    invoke-static/range {v6 .. v11}, Li1/f;->b(Li1/F;LT0/g;Li1/H;La1/p;ILjava/lang/Object;)Li1/j0;

    .line 49
    .line 50
    .line 51
    return-void
.end method
