.class Lio/runtime/mcumgr/dfu/suit/task/BeginInstall;
.super Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;
.source "SourceFile"


# static fields
.field private static final LOG:Lt1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/dfu/suit/task/BeginInstall;

    .line 2
    .line 3
    invoke-static {v0}, Lt1/f;->k(Ljava/lang/Class;)Lt1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/runtime/mcumgr/dfu/suit/task/BeginInstall;->LOG:Lt1/d;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getState()Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;
    .locals 1

    .line 2
    sget-object v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;->UPLOADING_RESOURCE:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    return-object v0
.end method

.method public bridge synthetic getState()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/suit/task/BeginInstall;->getState()Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

    move-result-object v0

    return-object v0
.end method

.method public start(Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 2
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
    sget-object v0, Lio/runtime/mcumgr/dfu/suit/task/BeginInstall;->LOG:Lt1/d;

    .line 2
    .line 3
    const-string v1, "Starting deferred install"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lt1/d;->n(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lio/runtime/mcumgr/managers/SUITManager;

    .line 9
    .line 10
    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getTransport()Lio/runtime/mcumgr/McuMgrTransport;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lio/runtime/mcumgr/managers/SUITManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lio/runtime/mcumgr/dfu/suit/task/BeginInstall$1;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lio/runtime/mcumgr/dfu/suit/task/BeginInstall$1;-><init>(Lio/runtime/mcumgr/dfu/suit/task/BeginInstall;Lio/runtime/mcumgr/task/TaskManager;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/managers/SUITManager;->beginDeferredInstall(Lio/runtime/mcumgr/McuMgrCallback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
