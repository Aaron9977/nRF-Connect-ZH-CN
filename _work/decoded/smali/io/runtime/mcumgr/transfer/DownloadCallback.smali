.class public interface abstract Lio/runtime/mcumgr/transfer/DownloadCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onDownloadCanceled()V
.end method

.method public abstract onDownloadCompleted([B)V
.end method

.method public abstract onDownloadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V
.end method

.method public abstract onDownloadProgressChanged(IIJ)V
.end method
