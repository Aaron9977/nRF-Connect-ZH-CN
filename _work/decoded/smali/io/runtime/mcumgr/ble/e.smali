.class public final synthetic Lio/runtime/mcumgr/ble/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/callback/SuccessCallback;


# instance fields
.field public final synthetic a:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/ble/e;->a:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    iput p2, p0, Lio/runtime/mcumgr/ble/e;->b:I

    return-void
.end method


# virtual methods
.method public final onRequestCompleted(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/ble/e;->a:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    iget v1, p0, Lio/runtime/mcumgr/ble/e;->b:I

    invoke-static {v0, v1, p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->i(Lio/runtime/mcumgr/ble/McuMgrBleTransport;ILandroid/bluetooth/BluetoothDevice;)V

    return-void
.end method
