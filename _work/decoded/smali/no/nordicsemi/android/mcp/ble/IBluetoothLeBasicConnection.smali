.class public interface abstract Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final STATE_CLOSED:I = 0x5

.field public static final STATE_CONNECTED:I = 0x2

.field public static final STATE_CONNECTING:I = 0x1

.field public static final STATE_DISCONNECTED:I = 0x0

.field public static final STATE_DISCONNECTING:I = 0x3

.field public static final STATE_DISCONNECTING_AND_CLOSING:I = 0x4

.field public static final STATUS_DISCONNECTED_PEER_USER:I = 0x13

.field public static final STATUS_FAILED_ABORTED:I = -0x2

.field public static final STATUS_FAILED_ASSERT:I = -0x4

.field public static final STATUS_FAILED_ATT_NOT_FOUND:I = -0x3

.field public static final STATUS_FAILED_TIMEOUT:I = 0x8

.field public static final STATUS_FAILED_UNKNOWN_REASON:I = -0x1

.field public static final STATUS_SUCCESS:I


# virtual methods
.method public abstract abortOperation()V
.end method

.method public abstract abortReliableWrite()Z
.end method

.method public abstract beginReliableWrite()Z
.end method

.method public abstract connect()V
.end method

.method public abstract connect(Z)V
.end method

.method public abstract createBond()Z
.end method

.method public abstract disconnect()V
.end method

.method public abstract discoverServices()V
.end method

.method public abstract executeReliableWrite()Z
.end method

.method public abstract flashLog(Z)V
.end method

.method public abstract getBondState()I
.end method

.method public abstract getConnectionState()I
.end method

.method public abstract getCurrentPhy()Lno/nordicsemi/android/mcp/util/PhyHelper$Phy;
.end method

.method public abstract getDeviceName()Ljava/lang/String;
.end method

.method public abstract getLastRemoteRssi()I
.end method

.method public abstract getLogSessionUri()Landroid/net/Uri;
.end method

.method public abstract getMtu()I
.end method

.method public abstract getPreferredPhy()Ljava/lang/Integer;
.end method

.method public abstract getServerGattServices(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSupportedGattServices()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWriteExecuteResult()Ljava/lang/Boolean;
.end method

.method public abstract hasAutoConnect()Z
.end method

.method public abstract hasDfuService()Z
.end method

.method public abstract hasEddystoneConfigService()Z
.end method

.method public abstract hasIndicationsEnabled(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
.end method

.method public abstract hasNotificationsEnabled(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
.end method

.method public abstract hasServicesDiscovered()Z
.end method

.method public abstract isDfuInProgress()Z
.end method

.method public abstract isMcuMgr()Z
.end method

.method public abstract isMicrobit()Z
.end method

.method public abstract isOperationInProgress()Z
.end method

.method public abstract isReliableWriteInProgress()Z
.end method

.method public abstract isThingy()Z
.end method

.method public abstract onBluetoothOff()V
.end method

.method public abstract onCharacteristicValueSet(Landroid/bluetooth/BluetoothGattCharacteristic;)V
.end method

.method public abstract onDescriptorValueSet(Landroid/bluetooth/BluetoothGattDescriptor;)V
.end method

.method public abstract onExecuteWrite(Z)V
.end method

.method public abstract onNotificationSent(I)V
.end method

.method public abstract onReadRequest(Landroid/bluetooth/BluetoothGattCharacteristic;)V
.end method

.method public abstract onReadRequest(Landroid/bluetooth/BluetoothGattDescriptor;)V
.end method

.method public abstract onWriteRequest(Landroid/bluetooth/BluetoothGattCharacteristic;Landroid/bluetooth/BluetoothGattCharacteristic;)V
.end method

.method public abstract onWriteRequest(Landroid/bluetooth/BluetoothGattDescriptor;Landroid/bluetooth/BluetoothGattDescriptor;)V
.end method

.method public abstract readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)V
.end method

.method public abstract readDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)V
.end method

.method public abstract readPhy()Z
.end method

.method public abstract readRemoteRssi()Z
.end method

.method public abstract refreshCache()Z
.end method

.method public abstract removeBond()Z
.end method

.method public abstract requestConnectionPriority(I)Z
.end method

.method public abstract requestMtu(I)Z
.end method

.method public abstract saveLogAndFlash(ILjava/lang/String;)V
.end method

.method public abstract saveLogBulk(ILjava/lang/String;)V
.end method

.method public abstract saveLogBulk(ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sendCharacteristicIndication(Landroid/bluetooth/BluetoothGattCharacteristic;)V
.end method

.method public abstract sendCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;)V
.end method

.method public abstract setCharacteristicIndication(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
.end method

.method public abstract setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
.end method

.method public abstract setDeviceName(Ljava/lang/String;)V
.end method

.method public abstract setMtu(I)V
.end method

.method public abstract setPreferredPhy(III)Z
.end method

.method public abstract setWriteType(Landroid/bluetooth/BluetoothGattCharacteristic;I)V
.end method

.method public abstract sleep(J)V
.end method

.method public abstract sleep(Landroid/bluetooth/BluetoothGattCharacteristic;[BZJZ)V
.end method

.method public abstract startDfuUpload(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;)V
.end method

.method public abstract startMcuMgrImageUpload(Ljava/lang/String;Landroid/net/Uri;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;ZIII)V
.end method

.method public abstract waitForExecuteWrite(Z)V
.end method

.method public abstract waitForNotification(Landroid/bluetooth/BluetoothGattCharacteristic;)V
.end method

.method public abstract waitForPhyUpdate()V
.end method

.method public abstract waitForReadRequest(Landroid/bluetooth/BluetoothGattCharacteristic;)V
.end method

.method public abstract waitForReadRequest(Landroid/bluetooth/BluetoothGattDescriptor;)V
.end method

.method public abstract waitForWriteRequest(Landroid/bluetooth/BluetoothGattCharacteristic;)V
.end method

.method public abstract waitForWriteRequest(Landroid/bluetooth/BluetoothGattDescriptor;)V
.end method

.method public abstract waitUntilOperationCompleted()I
.end method

.method public abstract writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
.end method

.method public abstract writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;[B)V
.end method
