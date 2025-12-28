.class public Lio/runtime/mcumgr/dfu/mcuboot/task/PerformDfu;
.super Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;
.source "SourceFile"


# instance fields
.field private final images:Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

.field private final mode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/FirmwareUpgradeTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/PerformDfu;->mode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 5
    .line 6
    iput-object p2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/PerformDfu;->images:Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 1

    .line 2
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->VALIDATE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    return-object v0
.end method

.method public bridge synthetic getState()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/PerformDfu;->getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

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
    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    .line 2
    .line 3
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/PerformDfu;->mode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 4
    .line 5
    iget-object v2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/PerformDfu;->images:Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;-><init>(Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->enqueue(Lio/runtime/mcumgr/task/Task;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p0}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
