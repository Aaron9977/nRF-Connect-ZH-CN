.class public interface abstract Lio/runtime/mcumgr/transfer/StreamDownloadCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onDownloadCanceled()V
.end method

.method public abstract onDownloadCompleted()V
.end method

.method public abstract onDownloadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V
.end method

.method public abstract onDownloadProgressChanged(IIJ)V
.end method
