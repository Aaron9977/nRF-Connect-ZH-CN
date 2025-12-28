.class public final Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final SMP_SEQ_NUM_MAX:I = 0xff


# direct methods
.method public static synthetic a(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;->onFailure$lambda$2(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$onFailure(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;->onFailure(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onResponse(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;[B)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;->onResponse(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$send(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;[B)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;->send(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lio/runtime/mcumgr/ble/callback/SmpTransaction;[B)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;->send$lambda$0(Lio/runtime/mcumgr/ble/callback/SmpTransaction;[B)V

    return-void
.end method

.method public static synthetic c(Lio/runtime/mcumgr/ble/callback/SmpTransaction;[B)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;->onResponse$lambda$1(Lio/runtime/mcumgr/ble/callback/SmpTransaction;[B)V

    return-void
.end method

.method private static final onFailure(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p2}, Lio/runtime/mcumgr/ble/callback/SmpTransaction;->onFailure(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lio/runtime/mcumgr/ble/callback/a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lio/runtime/mcumgr/ble/callback/a;-><init>(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private static final onFailure$lambda$2(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lio/runtime/mcumgr/ble/callback/SmpTransaction;->onFailure(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onResponse(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;[B)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p2}, Lio/runtime/mcumgr/ble/callback/SmpTransaction;->onResponse([B)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lio/runtime/mcumgr/ble/callback/c;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lio/runtime/mcumgr/ble/callback/c;-><init>(Lio/runtime/mcumgr/ble/callback/SmpTransaction;[B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private static final onResponse$lambda$1(Lio/runtime/mcumgr/ble/callback/SmpTransaction;[B)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lio/runtime/mcumgr/ble/callback/SmpTransaction;->onResponse([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final send(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;[B)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p2}, Lio/runtime/mcumgr/ble/callback/SmpTransaction;->send([B)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lio/runtime/mcumgr/ble/callback/b;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lio/runtime/mcumgr/ble/callback/b;-><init>(Lio/runtime/mcumgr/ble/callback/SmpTransaction;[B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private static final send$lambda$0(Lio/runtime/mcumgr/ble/callback/SmpTransaction;[B)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lio/runtime/mcumgr/ble/callback/SmpTransaction;->send([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
