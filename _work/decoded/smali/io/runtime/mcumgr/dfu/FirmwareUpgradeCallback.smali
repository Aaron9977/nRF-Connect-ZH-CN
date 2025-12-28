.class public interface abstract Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback$Executor;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<State:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract onStateChanged(Ljava/lang/Object;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TState;TState;)V"
        }
    .end annotation
.end method

.method public abstract onUpgradeCanceled(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TState;)V"
        }
    .end annotation
.end method

.method public abstract onUpgradeCompleted()V
.end method

.method public abstract onUpgradeFailed(Ljava/lang/Object;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TState;",
            "Lio/runtime/mcumgr/exception/McuMgrException;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onUpgradeStarted(Lio/runtime/mcumgr/dfu/FirmwareUpgradeController;)V
.end method

.method public abstract onUploadProgressChanged(IIJ)V
.end method
