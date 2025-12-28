.class public final synthetic Lio/runtime/mcumgr/ble/callback/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lio/runtime/mcumgr/ble/callback/SmpTransaction;

.field public final synthetic e:[B


# direct methods
.method public synthetic constructor <init>(Lio/runtime/mcumgr/ble/callback/SmpTransaction;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/ble/callback/b;->d:Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    iput-object p2, p0, Lio/runtime/mcumgr/ble/callback/b;->e:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/b;->d:Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    iget-object v1, p0, Lio/runtime/mcumgr/ble/callback/b;->e:[B

    invoke-static {v0, v1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;->b(Lio/runtime/mcumgr/ble/callback/SmpTransaction;[B)V

    return-void
.end method
