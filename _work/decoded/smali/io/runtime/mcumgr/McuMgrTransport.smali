.class public interface abstract Lio/runtime/mcumgr/McuMgrTransport;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;,
        Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;
    }
.end annotation


# virtual methods
.method public abstract addObserver(Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;)V
.end method

.method public abstract connect(Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;)V
.end method

.method public abstract getScheme()Lio/runtime/mcumgr/McuMgrScheme;
.end method

.method public abstract release()V
.end method

.method public abstract removeObserver(Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;)V
.end method

.method public abstract send([BJLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">([BJ",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract send([BJLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">([BJ",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "TT;>;)V"
        }
    .end annotation
.end method
