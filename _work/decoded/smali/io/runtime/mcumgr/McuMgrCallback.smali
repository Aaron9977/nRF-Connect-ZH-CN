.class public interface abstract Lio/runtime/mcumgr/McuMgrCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lio/runtime/mcumgr/response/McuMgrResponse;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract onError(Lio/runtime/mcumgr/exception/McuMgrException;)V
.end method

.method public abstract onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
