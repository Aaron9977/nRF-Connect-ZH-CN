.class public abstract Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/server/IServerCallback;


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

.field protected final mHandler:Landroid/os/Handler;

.field private final mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

.field private final mService:Landroid/bluetooth/BluetoothGattService;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;Lno/nordicsemi/android/mcp/ble/server/ServiceMap;Landroid/bluetooth/BluetoothGattService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->mHandler:Landroid/os/Handler;

    .line 5
    .line 6
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 9
    .line 10
    iput-object p5, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->mService:Landroid/bluetooth/BluetoothGattService;

    .line 11
    .line 12
    iput-object p4, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 13
    .line 14
    return-void
.end method

.method private sendCharacteristicNotification(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->getConnection(Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->waitUntilOperationCompleted()I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :goto_0
    if-eqz p3, :cond_0

    .line 3
    :try_start_1
    invoke-interface {v0, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->sendCharacteristicIndication(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {v0, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->sendCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    :try_end_1
    .catch Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    invoke-virtual {v0, p1, p2, p3}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->sendCharacteristicNotification(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)I

    :catch_1
    :goto_1
    return-void
.end method


# virtual methods
.method protected getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method getDeviceService(Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothGattService;
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->mService:Landroid/bluetooth/BluetoothGattService;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->getDeviceService(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattService;)Landroid/bluetooth/BluetoothGattService;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method getServerService()Landroid/bluetooth/BluetoothGattService;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->mService:Landroid/bluetooth/BluetoothGattService;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCharacteristicReadRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;IILandroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onCharacteristicWriteRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattCharacteristic;ZZI[B)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onConnectionLost(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;II)V
    .locals 0

    return-void
.end method

.method public onDescriptorReadRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;IILandroid/bluetooth/BluetoothGattDescriptor;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onDescriptorWriteRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattDescriptor;ZZI[B)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onExecuteWrite(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;IZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onServerClosed()V
    .locals 0

    return-void
.end method

.method sendCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 1

    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->getConnectedDevices()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->sendCharacteristicNotification(Ljava/util/List;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    return-void
.end method

.method sendCharacteristicNotification(Ljava/util/List;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;",
            "Landroid/bluetooth/BluetoothGattCharacteristic;",
            "Z)V"
        }
    .end annotation

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 8
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->mDeviceServices:Lno/nordicsemi/android/mcp/ble/server/ServiceMap;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p2, v2}, Lno/nordicsemi/android/mcp/ble/server/ServiceMap;->getDeviceCharacteristic(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    .line 9
    invoke-static {v1}, Lno/nordicsemi/android/mcp/util/AdoptedDescriptorsHelper;->getCCCD(Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 10
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v4

    if-eqz v4, :cond_0

    .line 11
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v4

    array-length v4, v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    .line 12
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v4

    aget-byte v2, v4, v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v2

    aget-byte v2, v2, v4

    if-ne v2, v5, :cond_0

    .line 13
    :cond_1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 14
    invoke-direct {p0, v0, v1, p3}, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->sendCharacteristicNotification(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 15
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/server/impl/ServerCallbackAdapter;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    invoke-virtual {v1, v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->getConnection(Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 16
    :try_start_0
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->waitUntilOperationCompleted()I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :cond_2
    return-void
.end method
