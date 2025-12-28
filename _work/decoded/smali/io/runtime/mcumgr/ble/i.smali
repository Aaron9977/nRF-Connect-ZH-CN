.class public final synthetic Lio/runtime/mcumgr/ble/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/callback/SuccessCallback;


# instance fields
.field public final synthetic a:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

.field public final synthetic b:Z

.field public final synthetic c:[B

.field public final synthetic d:Lio/runtime/mcumgr/McuMgrCallback;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Z[BLio/runtime/mcumgr/McuMgrCallback;JLjava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/ble/i;->a:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    iput-boolean p2, p0, Lio/runtime/mcumgr/ble/i;->b:Z

    iput-object p3, p0, Lio/runtime/mcumgr/ble/i;->c:[B

    iput-object p4, p0, Lio/runtime/mcumgr/ble/i;->d:Lio/runtime/mcumgr/McuMgrCallback;

    iput-wide p5, p0, Lio/runtime/mcumgr/ble/i;->e:J

    iput-object p7, p0, Lio/runtime/mcumgr/ble/i;->f:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final onRequestCompleted(Landroid/bluetooth/BluetoothDevice;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/ble/i;->a:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    iget-boolean v1, p0, Lio/runtime/mcumgr/ble/i;->b:Z

    iget-object v2, p0, Lio/runtime/mcumgr/ble/i;->c:[B

    iget-object v3, p0, Lio/runtime/mcumgr/ble/i;->d:Lio/runtime/mcumgr/McuMgrCallback;

    iget-wide v4, p0, Lio/runtime/mcumgr/ble/i;->e:J

    iget-object v6, p0, Lio/runtime/mcumgr/ble/i;->f:Ljava/lang/Class;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->h(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Z[BLio/runtime/mcumgr/McuMgrCallback;JLjava/lang/Class;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method
