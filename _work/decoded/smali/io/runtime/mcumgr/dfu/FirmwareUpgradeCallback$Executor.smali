.class public Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Executor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<State:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback<",
        "TState;>;"
    }
.end annotation


# instance fields
.field private callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback<",
            "TState;>;"
        }
    .end annotation
.end field

.field private final executor:Lio/runtime/mcumgr/dfu/MainThreadExecutor;

.field private runOnIUThread:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->runOnIUThread:Z

    .line 6
    .line 7
    new-instance v0, Lio/runtime/mcumgr/dfu/MainThreadExecutor;

    .line 8
    .line 9
    invoke-direct {v0}, Lio/runtime/mcumgr/dfu/MainThreadExecutor;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->executor:Lio/runtime/mcumgr/dfu/MainThreadExecutor;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->lambda$onStateChanged$1(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;Ljava/lang/Object;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->lambda$onUpgradeFailed$3(Ljava/lang/Object;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method public static synthetic c(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->lambda$onUploadProgressChanged$5(IIJ)V

    return-void
.end method

.method public static synthetic d(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->lambda$onUpgradeCanceled$4(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->lambda$onUpgradeStarted$0(Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;)V

    return-void
.end method

.method public static synthetic f(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->lambda$onUpgradeCompleted$2()V

    return-void
.end method

.method private synthetic lambda$onStateChanged$1(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onStateChanged(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onUpgradeCanceled$4(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeCanceled(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onUpgradeCompleted$2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeCompleted()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onUpgradeFailed$3(Ljava/lang/Object;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeFailed(Ljava/lang/Object;Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onUpgradeStarted$0(Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeStarted(Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onUploadProgressChanged$5(IIJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUploadProgressChanged(IIJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public onStateChanged(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TState;TState;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->runOnIUThread:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->executor:Lio/runtime/mcumgr/dfu/MainThreadExecutor;

    .line 11
    .line 12
    new-instance v1, Lio/runtime/mcumgr/dfu/a;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2}, Lio/runtime/mcumgr/dfu/a;-><init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/dfu/MainThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {v0, p1, p2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onStateChanged(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public onUpgradeCanceled(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TState;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->runOnIUThread:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->executor:Lio/runtime/mcumgr/dfu/MainThreadExecutor;

    .line 11
    .line 12
    new-instance v1, Lio/runtime/mcumgr/dfu/b;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lio/runtime/mcumgr/dfu/b;-><init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/dfu/MainThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeCanceled(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public onUpgradeCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->runOnIUThread:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->executor:Lio/runtime/mcumgr/dfu/MainThreadExecutor;

    .line 11
    .line 12
    new-instance v1, Lio/runtime/mcumgr/dfu/d;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lio/runtime/mcumgr/dfu/d;-><init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/dfu/MainThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {v0}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeCompleted()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public onUpgradeFailed(Ljava/lang/Object;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TState;",
            "Lio/runtime/mcumgr/exception/McuMgrException;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->runOnIUThread:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->executor:Lio/runtime/mcumgr/dfu/MainThreadExecutor;

    .line 11
    .line 12
    new-instance v1, Lio/runtime/mcumgr/dfu/e;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2}, Lio/runtime/mcumgr/dfu/e;-><init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;Ljava/lang/Object;Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/dfu/MainThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {v0, p1, p2}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeFailed(Ljava/lang/Object;Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public onUpgradeStarted(Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->runOnIUThread:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->executor:Lio/runtime/mcumgr/dfu/MainThreadExecutor;

    .line 11
    .line 12
    new-instance v1, Lio/runtime/mcumgr/dfu/f;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lio/runtime/mcumgr/dfu/f;-><init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/dfu/MainThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUpgradeStarted(Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public onUploadProgressChanged(IIJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->runOnIUThread:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->executor:Lio/runtime/mcumgr/dfu/MainThreadExecutor;

    .line 11
    .line 12
    new-instance v7, Lio/runtime/mcumgr/dfu/c;

    .line 13
    .line 14
    move-object v1, v7

    .line 15
    move-object v2, p0

    .line 16
    move v3, p1

    .line 17
    move v4, p2

    .line 18
    move-wide v5, p3

    .line 19
    invoke-direct/range {v1 .. v6}, Lio/runtime/mcumgr/dfu/c;-><init>(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;IIJ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v7}, Lio/runtime/mcumgr/dfu/MainThreadExecutor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-interface {v0, p1, p2, p3, p4}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;->onUploadProgressChanged(IIJ)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public setCallback(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback<",
            "TState;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->callback:Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setRunOnIUThread(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;->runOnIUThread:Z

    .line 2
    .line 3
    return-void
.end method
