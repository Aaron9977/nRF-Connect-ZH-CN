.class public final synthetic Lio/runtime/mcumgr/ble/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/callback/SuccessCallback;


# instance fields
.field public final synthetic a:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

.field public final synthetic b:Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;


# direct methods
.method public synthetic constructor <init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/ble/f;->a:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    iput-object p2, p0, Lio/runtime/mcumgr/ble/f;->b:Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;

    return-void
.end method


# virtual methods
.method public final onRequestCompleted(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/ble/f;->a:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    iget-object v1, p0, Lio/runtime/mcumgr/ble/f;->b:Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;

    invoke-static {v0, v1, p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->j(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method
