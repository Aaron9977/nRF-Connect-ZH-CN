.class public Lio/runtime/mcumgr/transfer/TransferCallable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements Lio/runtime/mcumgr/transfer/TransferController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/transfer/TransferCallable$State;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lio/runtime/mcumgr/transfer/Transfer;",
        ">;",
        "Lio/runtime/mcumgr/transfer/TransferController;"
    }
.end annotation


# instance fields
.field private final mPauseLock:Landroid/os/ConditionVariable;

.field private mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

.field private final mTransfer:Lio/runtime/mcumgr/transfer/Transfer;


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/transfer/Transfer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/ConditionVariable;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mPauseLock:Landroid/os/ConditionVariable;

    .line 11
    .line 12
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    .line 13
    .line 14
    sget-object p1, Lio/runtime/mcumgr/transfer/TransferCallable$State;->NONE:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 15
    .line 16
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 17
    .line 18
    return-void
.end method

.method private declared-synchronized completeTransfer()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lio/runtime/mcumgr/transfer/TransferCallable$State;->CLOSED:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 3
    .line 4
    iput-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 5
    .line 6
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    .line 7
    .line 8
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/TransferCallback;->onCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method private declared-synchronized failTransfer(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lio/runtime/mcumgr/transfer/TransferCallable$State;->CLOSED:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 3
    .line 4
    iput-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 5
    .line 6
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/transfer/TransferCallback;->onFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method


# virtual methods
.method public call()Lio/runtime/mcumgr/transfer/Transfer;
    .locals 5

    .line 2
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    sget-object v1, Lio/runtime/mcumgr/transfer/TransferCallable$State;->CLOSED:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    return-object v0

    .line 4
    :cond_0
    :goto_0
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/Transfer;->isFinished()Z

    move-result v0

    if-nez v0, :cond_4

    .line 5
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mPauseLock:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 6
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    sget-object v1, Lio/runtime/mcumgr/transfer/TransferCallable$State;->CLOSED:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    if-ne v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    return-object v0

    .line 8
    :cond_1
    sget-object v0, Lio/runtime/mcumgr/transfer/TransferCallable$State;->TRANSFER:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    iput-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 9
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/Transfer;->sendNext()Lio/runtime/mcumgr/response/McuMgrResponse;
    :try_end_0
    .catch Lio/runtime/mcumgr/exception/McuMgrException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    monitor-enter p0

    .line 11
    :try_start_1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    if-ne v0, v1, :cond_2

    .line 12
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 13
    :cond_2
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/Transfer;->getOffset()I

    move-result v1

    iget-object v2, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    iget v2, v2, Lio/runtime/mcumgr/transfer/Transfer;->mDataLength:I

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 15
    invoke-interface {v0, v1, v2, v3, v4}, Lio/runtime/mcumgr/transfer/TransferCallback;->onProgressChanged(IIJ)V

    .line 16
    monitor-exit p0

    goto :goto_0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    .line 17
    instance-of v1, v0, Lio/runtime/mcumgr/exception/InsufficientMtuException;

    if-nez v1, :cond_3

    .line 18
    invoke-direct {p0, v0}, Lio/runtime/mcumgr/transfer/TransferCallable;->failTransfer(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 19
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    return-object v0

    .line 20
    :cond_3
    check-cast v0, Lio/runtime/mcumgr/exception/InsufficientMtuException;

    throw v0

    .line 21
    :cond_4
    invoke-direct {p0}, Lio/runtime/mcumgr/transfer/TransferCallable;->completeTransfer()V

    .line 22
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/runtime/mcumgr/transfer/TransferCallable;->call()Lio/runtime/mcumgr/transfer/Transfer;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized cancel()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lio/runtime/mcumgr/transfer/TransferCallable$State;->CLOSED:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 3
    .line 4
    iput-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 5
    .line 6
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mPauseLock:Landroid/os/ConditionVariable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    .line 12
    .line 13
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/TransferCallback;->onCanceled()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public getState()Lio/runtime/mcumgr/transfer/TransferCallable$State;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransfer()Lio/runtime/mcumgr/transfer/Transfer;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized pause()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 3
    .line 4
    sget-object v1, Lio/runtime/mcumgr/transfer/TransferCallable$State;->TRANSFER:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lio/runtime/mcumgr/transfer/TransferCallable$State;->PAUSED:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 9
    .line 10
    iput-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 11
    .line 12
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mPauseLock:Landroid/os/ConditionVariable;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public declared-synchronized resume()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 3
    .line 4
    sget-object v1, Lio/runtime/mcumgr/transfer/TransferCallable$State;->PAUSED:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lio/runtime/mcumgr/transfer/TransferCallable$State;->TRANSFER:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 9
    .line 10
    iput-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 11
    .line 12
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mPauseLock:Landroid/os/ConditionVariable;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method
