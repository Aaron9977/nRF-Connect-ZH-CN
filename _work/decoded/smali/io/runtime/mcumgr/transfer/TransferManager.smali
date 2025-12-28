.class public Lio/runtime/mcumgr/transfer/TransferManager;
.super Lio/runtime/mcumgr/McuManager;
.source "SourceFile"


# instance fields
.field private mExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method protected constructor <init>(ILio/runtime/mcumgr/McuMgrTransport;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/runtime/mcumgr/McuManager;-><init>(ILio/runtime/mcumgr/McuMgrTransport;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lio/runtime/mcumgr/transfer/TransferManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/runtime/mcumgr/McuManager;->mMtu:I

    .line 2
    .line 3
    return p0
.end method

.method private declared-synchronized getTransferExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferManager;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lio/runtime/mcumgr/transfer/TransferManager;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferManager;->mExecutor:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method private declared-synchronized startTransfer(Lio/runtime/mcumgr/transfer/Transfer;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lio/runtime/mcumgr/transfer/TransferCallable;

    .line 3
    .line 4
    invoke-direct {v0, p1}, Lio/runtime/mcumgr/transfer/TransferCallable;-><init>(Lio/runtime/mcumgr/transfer/Transfer;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lio/runtime/mcumgr/transfer/TransferManager;->getTransferExecutor()Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, Lio/runtime/mcumgr/transfer/TransferManager$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lio/runtime/mcumgr/transfer/TransferManager$1;-><init>(Lio/runtime/mcumgr/transfer/TransferManager;Lio/runtime/mcumgr/transfer/TransferCallable;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method


# virtual methods
.method public startDownload(Lio/runtime/mcumgr/transfer/Download;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/transfer/TransferManager;->startTransfer(Lio/runtime/mcumgr/transfer/Transfer;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    return-object p1
.end method

.method public startDownload(Lio/runtime/mcumgr/transfer/StreamDownload;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/transfer/TransferManager;->startTransfer(Lio/runtime/mcumgr/transfer/Transfer;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    return-object p1
.end method

.method public startUpload(Lio/runtime/mcumgr/transfer/StreamUpload;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/transfer/TransferManager;->startTransfer(Lio/runtime/mcumgr/transfer/Transfer;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    return-object p1
.end method

.method public startUpload(Lio/runtime/mcumgr/transfer/Upload;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/transfer/TransferManager;->startTransfer(Lio/runtime/mcumgr/transfer/Transfer;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    return-object p1
.end method
