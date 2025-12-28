.class public abstract Lio/runtime/mcumgr/transfer/Upload;
.super Lio/runtime/mcumgr/transfer/Transfer;
.source "SourceFile"


# instance fields
.field private final mCallback:Lio/runtime/mcumgr/transfer/UploadCallback;


# direct methods
.method protected constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lio/runtime/mcumgr/transfer/Upload;-><init>([BLio/runtime/mcumgr/transfer/UploadCallback;)V

    return-void
.end method

.method protected constructor <init>([BLio/runtime/mcumgr/transfer/UploadCallback;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/transfer/Transfer;-><init>([B)V

    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/transfer/Upload;->mCallback:Lio/runtime/mcumgr/transfer/UploadCallback;

    return-void
.end method


# virtual methods
.method public onCanceled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Upload;->mCallback:Lio/runtime/mcumgr/transfer/UploadCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadCanceled()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onCompleted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Upload;->mCallback:Lio/runtime/mcumgr/transfer/UploadCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadCompleted()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Upload;->mCallback:Lio/runtime/mcumgr/transfer/UploadCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onProgressChanged(IIJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Upload;->mCallback:Lio/runtime/mcumgr/transfer/UploadCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadProgressChanged(IIJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lio/runtime/mcumgr/transfer/Transfer;->mOffset:I

    .line 3
    .line 4
    return-void
.end method

.method public send(I)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Transfer;->mData:[B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lio/runtime/mcumgr/transfer/Upload;->write([BI)Lio/runtime/mcumgr/response/UploadResponse;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v0, p1, Lio/runtime/mcumgr/response/McuMgrResponse;->rc:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p1, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    .line 14
    .line 15
    iput v0, p0, Lio/runtime/mcumgr/transfer/Transfer;->mOffset:I

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    .line 19
    .line 20
    iget p1, p1, Lio/runtime/mcumgr/response/McuMgrResponse;->rc:I

    .line 21
    .line 22
    invoke-static {p1}, Lio/runtime/mcumgr/McuMgrErrorCode;->valueOf(I)Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p1}, Lio/runtime/mcumgr/exception/McuMgrErrorException;-><init>(Lio/runtime/mcumgr/McuMgrErrorCode;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 31
    .line 32
    const-string v0, "Upload data cannot be null!"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method protected abstract write([BI)Lio/runtime/mcumgr/response/UploadResponse;
.end method
