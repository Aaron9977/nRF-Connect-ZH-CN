.class public interface abstract Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/McuMgrTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ConnectionCallback"
.end annotation


# virtual methods
.method public abstract onConnected()V
.end method

.method public abstract onDeferred()V
.end method

.method public abstract onError(Ljava/lang/Throwable;)V
.end method
