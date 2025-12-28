.class public interface abstract Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/ImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ImageUploadCallback"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract onProgressChanged(IIJ)V
.end method

.method public abstract onUploadCanceled()V
.end method

.method public abstract onUploadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V
.end method

.method public abstract onUploadFinished()V
.end method
