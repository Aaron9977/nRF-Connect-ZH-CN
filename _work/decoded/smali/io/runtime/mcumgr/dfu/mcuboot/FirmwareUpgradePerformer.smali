.class public Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;
.super Lio/runtime/mcumgr/task/TaskPerformer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/runtime/mcumgr/task/TaskPerformer<",
        "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;",
        "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final LOG:Lt1/d;


# instance fields
.field private final callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    .line 2
    .line 3
    invoke-static {v0}, Lt1/f;->k(Ljava/lang/Class;)Lt1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->LOG:Lt1/d;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/task/TaskPerformer;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/runtime/mcumgr/task/TaskPerformer;->getCurrentTask()Lio/runtime/mcumgr/task/Task;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->NONE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lio/runtime/mcumgr/task/Task;->getState()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    .line 17
    .line 18
    return-object v0
.end method

.method public onCancelled(Lio/runtime/mcumgr/task/Task;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/runtime/mcumgr/task/Task;->getState()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeCanceled(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCompleted(Lio/runtime/mcumgr/task/Task;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    .line 2
    .line 3
    invoke-interface {p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeCompleted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;",
            "Lio/runtime/mcumgr/exception/McuMgrException;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/runtime/mcumgr/task/Task;->getState()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeFailed(Ljava/lang/Object;Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onTaskProgressChanged(Lio/runtime/mcumgr/task/Task;IIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;IIJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    .line 2
    .line 3
    invoke-interface {p1, p2, p3, p4, p5}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUploadProgressChanged(IIJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTaskStarted(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/task/Task;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;",
            "Lio/runtime/mcumgr/task/Task<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lio/runtime/mcumgr/task/Task;->getState()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    .line 9
    .line 10
    invoke-virtual {p2}, Lio/runtime/mcumgr/task/Task;->getState()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    if-eq p2, p1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->LOG:Lt1/d;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "Moving from state {} to state {}"

    .line 33
    .line 34
    invoke-interface {v0, v3, v1, v2}, Lt1/d;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    .line 38
    .line 39
    invoke-interface {v0, p1, p2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onStateChanged(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method start(Lio/runtime/mcumgr/McuMgrTransport;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;)V
    .locals 3

    .line 1
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->LOG:Lt1/d;

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "Starting DFU, mode: {}"

    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lt1/d;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/task/PerformDfu;

    .line 13
    .line 14
    invoke-direct {v0, p4, p3}, Lio/runtime/mcumgr/dfu/mcuboot/task/PerformDfu;-><init>(Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1, p2, v0}, Lio/runtime/mcumgr/task/TaskPerformer;->start(Lio/runtime/mcumgr/McuMgrTransport;Ljava/lang/Object;Lio/runtime/mcumgr/task/Task;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
