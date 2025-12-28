.class public Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;,
        Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;,
        Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;
    }
.end annotation


# static fields
.field private static final LOG:Lt1/d;


# instance fields
.field private final mInternalCallback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;"
        }
    .end annotation
.end field

.field private mMode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

.field private final mPerformer:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

.field private final mTransport:Lio/runtime/mcumgr/McuMgrTransport;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    .line 2
    .line 3
    invoke-static {v0}, Lt1/f;->k(Ljava/lang/Class;)Lt1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->LOG:Lt1/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/runtime/mcumgr/McuMgrTransport;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V

    return-void
.end method

.method public constructor <init>(Lio/runtime/mcumgr/McuMgrTransport;Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrTransport;",
            "Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;->TEST_AND_CONFIRM:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    iput-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mMode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 4
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mTransport:Lio/runtime/mcumgr/McuMgrTransport;

    .line 5
    new-instance p1, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    invoke-direct {p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mInternalCallback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    .line 6
    invoke-virtual {p1, p2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->setCallback(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V

    .line 7
    new-instance p2, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    invoke-direct {p2, p1}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;-><init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V

    iput-object p2, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    return-void
.end method


# virtual methods
.method public declared-synchronized cancel()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    .line 3
    .line 4
    invoke-virtual {v0}, Lio/runtime/mcumgr/task/TaskPerformer;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTransporter()Lio/runtime/mcumgr/McuMgrTransport;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mTransport:Lio/runtime/mcumgr/McuMgrTransport;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized isInProgress()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    .line 3
    .line 4
    invoke-virtual {v0}, Lio/runtime/mcumgr/task/TaskPerformer;->isBusy()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->isPaused()Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    monitor-exit p0

    .line 22
    return v0

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public declared-synchronized isPaused()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    .line 3
    .line 4
    invoke-virtual {v0}, Lio/runtime/mcumgr/task/TaskPerformer;->isPaused()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public declared-synchronized pause()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    .line 3
    .line 4
    invoke-virtual {v0}, Lio/runtime/mcumgr/task/TaskPerformer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public declared-synchronized resume()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    .line 3
    .line 4
    invoke-virtual {v0}, Lio/runtime/mcumgr/task/TaskPerformer;->resume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public setCallbackOnUiThread(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mInternalCallback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->setRunOnIUThread(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFirmwareUpgradeCallback(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback<",
            "Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mInternalCallback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->setCallback(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMode(Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/runtime/mcumgr/task/TaskPerformer;->isBusy()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->LOG:Lt1/d;

    .line 10
    .line 11
    const-string v0, "Firmware upgrade is already in progress"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lt1/d;->j(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mMode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    .line 18
    .line 19
    return-void
.end method

.method public declared-synchronized start(Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;)V
    .locals 3

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    invoke-virtual {v0}, Lio/runtime/mcumgr/task/TaskPerformer;->isBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget-object p1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->LOG:Lt1/d;

    const-string p2, "Firmware upgrade is already in progress"

    invoke-interface {p1, p2}, Lt1/d;->j(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 6
    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mInternalCallback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    invoke-virtual {v0, p0}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->onUpgradeStarted(Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;)V

    .line 7
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mTransport:Lio/runtime/mcumgr/McuMgrTransport;

    iget-object v2, p0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->mMode:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;

    invoke-virtual {v0, v1, p2, p1, v2}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradePerformer;->start(Lio/runtime/mcumgr/McuMgrTransport;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized start([BLio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    invoke-direct {v0}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;-><init>()V

    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->add([B)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->start(Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
