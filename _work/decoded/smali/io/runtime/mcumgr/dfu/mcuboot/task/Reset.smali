.class Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;
.super Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;
.source "SourceFile"


# static fields
.field private static final LOG:Lt1/d;


# instance fields
.field private final mNoSwap:Z

.field private mResetResponseTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;

    .line 2
    .line 3
    invoke-static {v0}, Lt1/f;->k(Ljava/lang/Class;)Lt1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->LOG:Lt1/d;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->mNoSwap:Z

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->mNoSwap:Z

    return p0
.end method

.method static bridge synthetic b(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->mResetResponseTime:J

    return-wide v0
.end method

.method static bridge synthetic c(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->mResetResponseTime:J

    return-void
.end method

.method static bridge synthetic d()Lt1/d;
    .locals 1

    .line 1
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->LOG:Lt1/d;

    return-object v0
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 1

    .line 2
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->RESET:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    return-object v0
.end method

.method public bridge synthetic getState()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;->getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    move-result-object v0

    return-object v0
.end method

.method public start(Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/TaskManager<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getSettings()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;

    .line 6
    .line 7
    invoke-interface {p1}, Lio/runtime/mcumgr/task/TaskManager;->getTransport()Lio/runtime/mcumgr/McuMgrTransport;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;

    .line 12
    .line 13
    invoke-direct {v2, p0, v1, p1, v0}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$1;-><init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;Lio/runtime/mcumgr/McuMgrTransport;Lio/runtime/mcumgr/task/TaskManager;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Lio/runtime/mcumgr/McuMgrTransport;->addObserver(Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lio/runtime/mcumgr/managers/DefaultManager;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lio/runtime/mcumgr/managers/DefaultManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$2;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Reset$2;-><init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Reset;Lio/runtime/mcumgr/task/TaskManager;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/managers/DefaultManager;->reset(Lio/runtime/mcumgr/McuMgrCallback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
