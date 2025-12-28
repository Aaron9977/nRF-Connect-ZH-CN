.class public abstract Lio/runtime/mcumgr/transfer/StreamDownload;
.super Lio/runtime/mcumgr/transfer/StreamTransfer;
.source "SourceFile"


# instance fields
.field private final mCallback:Lio/runtime/mcumgr/transfer/StreamDownloadCallback;

.field private final mDataOutput:Ljava/io/OutputStream;


# direct methods
.method protected constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lio/runtime/mcumgr/transfer/StreamDownload;-><init>(Ljava/io/OutputStream;Lio/runtime/mcumgr/transfer/StreamDownloadCallback;)V

    return-void
.end method

.method protected constructor <init>(Ljava/io/OutputStream;Lio/runtime/mcumgr/transfer/StreamDownloadCallback;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lio/runtime/mcumgr/transfer/StreamTransfer;-><init>()V

    .line 3
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/StreamDownload;->mDataOutput:Ljava/io/OutputStream;

    .line 4
    iput-object p2, p0, Lio/runtime/mcumgr/transfer/StreamDownload;->mCallback:Lio/runtime/mcumgr/transfer/StreamDownloadCallback;

    return-void
.end method


# virtual methods
.method public onCanceled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/StreamDownload;->mCallback:Lio/runtime/mcumgr/transfer/StreamDownloadCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/StreamDownloadCallback;->onDownloadCanceled()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onCompleted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/StreamDownload;->mCallback:Lio/runtime/mcumgr/transfer/StreamDownloadCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/StreamDownloadCallback;->onDownloadCompleted()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/StreamDownload;->mCallback:Lio/runtime/mcumgr/transfer/StreamDownloadCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/transfer/StreamDownloadCallback;->onDownloadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onProgressChanged(IIJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/StreamDownload;->mCallback:Lio/runtime/mcumgr/transfer/StreamDownloadCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lio/runtime/mcumgr/transfer/StreamDownloadCallback;->onDownloadProgressChanged(IIJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected abstract read(I)Lio/runtime/mcumgr/response/DownloadResponse;
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lio/runtime/mcumgr/transfer/Transfer;->mOffset:I

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lio/runtime/mcumgr/transfer/Transfer;->mDataLength:I

    .line 6
    .line 7
    return-void
.end method

.method public send(I)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/transfer/StreamDownload;->read(I)Lio/runtime/mcumgr/response/DownloadResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Lio/runtime/mcumgr/response/McuMgrResponse;->rc:I

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget v0, p1, Lio/runtime/mcumgr/response/DownloadResponse;->off:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p1, Lio/runtime/mcumgr/response/DownloadResponse;->len:I

    .line 14
    .line 15
    iput v0, p0, Lio/runtime/mcumgr/transfer/Transfer;->mDataLength:I

    .line 16
    .line 17
    :cond_0
    iget-object v0, p1, Lio/runtime/mcumgr/response/DownloadResponse;->data:[B

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v1, p0, Lio/runtime/mcumgr/transfer/Transfer;->mDataLength:I

    .line 22
    .line 23
    if-ltz v1, :cond_1

    .line 24
    .line 25
    :try_start_0
    iget-object v1, p0, Lio/runtime/mcumgr/transfer/StreamDownload;->mDataOutput:Ljava/io/OutputStream;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    iget v0, p1, Lio/runtime/mcumgr/response/DownloadResponse;->off:I

    .line 31
    .line 32
    iget-object v1, p1, Lio/runtime/mcumgr/response/DownloadResponse;->data:[B

    .line 33
    .line 34
    array-length v1, v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    iput v0, p0, Lio/runtime/mcumgr/transfer/Transfer;->mOffset:I

    .line 37
    .line 38
    return-object p1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    new-instance v0, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 41
    .line 42
    const-string v1, "Download data failed to write to stream."

    .line 43
    .line 44
    invoke-direct {v0, v1, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    new-instance p1, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 49
    .line 50
    const-string v0, "Download size not set."

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    new-instance p1, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 57
    .line 58
    const-string v0, "Download response data is null."

    .line 59
    .line 60
    invoke-direct {p1, v0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_3
    new-instance v0, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    .line 65
    .line 66
    iget p1, p1, Lio/runtime/mcumgr/response/McuMgrResponse;->rc:I

    .line 67
    .line 68
    invoke-static {p1}, Lio/runtime/mcumgr/McuMgrErrorCode;->valueOf(I)Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, p1}, Lio/runtime/mcumgr/exception/McuMgrErrorException;-><init>(Lio/runtime/mcumgr/McuMgrErrorCode;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method
