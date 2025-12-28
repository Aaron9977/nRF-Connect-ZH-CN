.class public Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;,
        Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;,
        Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$ResourceCallback;
    }
.end annotation


# static fields
.field private static final LOG:Lt1/d;


# instance fields
.field private final mInternalCallback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor<",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;"
        }
    .end annotation
.end field

.field private final mPerformer:Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;

.field private mResourceCallback:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;

.field private final mTransport:Lio/runtime/mcumgr/McuMgrTransport;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;

    .line 2
    .line 3
    invoke-static {v0}, Lt1/f;->k(Ljava/lang/Class;)Lt1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->LOG:Lt1/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/runtime/mcumgr/McuMgrTransport;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;)V

    return-void
.end method

.method public constructor <init>(Lio/runtime/mcumgr/McuMgrTransport;Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrTransport;",
            "Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback<",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->mTransport:Lio/runtime/mcumgr/McuMgrTransport;

    .line 4
    new-instance p1, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    invoke-direct {p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->mInternalCallback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    .line 5
    invoke-virtual {p1, p2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->setCallback(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V

    .line 6
    iput-object p3, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->mResourceCallback:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;

    .line 7
    new-instance p2, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;

    invoke-direct {p2, p1}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;-><init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V

    iput-object p2, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;

    return-void
.end method


# virtual methods
.method public declared-synchronized cancel()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;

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

.method public getState()Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;->getState()Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;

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
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->mTransport:Lio/runtime/mcumgr/McuMgrTransport;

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
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;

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
    invoke-virtual {p0}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->isPaused()Z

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
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;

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
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;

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
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;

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
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->mInternalCallback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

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
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->mInternalCallback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->setCallback(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setResourceCallback(Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->mResourceCallback:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized start(Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;[B)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->start(Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;[BLio/runtime/mcumgr/dfu/suit/model/CacheImageSet;)V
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

.method public declared-synchronized start(Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;[BLio/runtime/mcumgr/dfu/suit/model/CacheImageSet;)V
    .locals 2

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;

    invoke-virtual {v0}, Lio/runtime/mcumgr/task/TaskPerformer;->isBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget-object p1, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->LOG:Lt1/d;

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
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->mInternalCallback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;

    invoke-virtual {v0, p0}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->onUpgradeStarted(Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;)V

    .line 7
    new-instance v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->mResourceCallback:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;

    invoke-direct {v0, p1, v1}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;-><init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;)V

    .line 8
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->mPerformer:Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;

    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->mTransport:Lio/runtime/mcumgr/McuMgrTransport;

    invoke-virtual {p1, v1, v0, p2, p3}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer;->start(Lio/runtime/mcumgr/McuMgrTransport;Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;[BLio/runtime/mcumgr/dfu/suit/model/CacheImageSet;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
