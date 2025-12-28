.class public final synthetic Lio/runtime/mcumgr/ble/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lio/runtime/mcumgr/ble/McuMgrBleTransport;


# direct methods
.method public synthetic constructor <init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/ble/h;->d:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/ble/h;->d:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    invoke-static {v0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->f(Lio/runtime/mcumgr/ble/McuMgrBleTransport;)V

    return-void
.end method
