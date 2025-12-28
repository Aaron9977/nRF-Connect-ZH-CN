.class public final synthetic Lio/runtime/mcumgr/ble/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/callback/FailCallback;


# instance fields
.field public final synthetic a:Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;


# direct methods
.method public synthetic constructor <init>(Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/ble/g;->a:Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;

    return-void
.end method


# virtual methods
.method public final onRequestFailed(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/ble/g;->a:Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;

    invoke-static {v0, p1, p2}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->g(Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method
