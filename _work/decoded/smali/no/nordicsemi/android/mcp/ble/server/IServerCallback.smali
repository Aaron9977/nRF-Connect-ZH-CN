.class public interface abstract Lno/nordicsemi/android/mcp/ble/server/IServerCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onCharacteristicReadRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;IILandroid/bluetooth/BluetoothGattCharacteristic;)Z
.end method

.method public abstract onCharacteristicWriteRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattCharacteristic;ZZI[B)Z
.end method

.method public abstract onConnectionLost(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;)V
.end method

.method public abstract onConnectionStateChange(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;II)V
.end method

.method public abstract onDescriptorReadRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;IILandroid/bluetooth/BluetoothGattDescriptor;)Z
.end method

.method public abstract onDescriptorWriteRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattDescriptor;ZZI[B)Z
.end method

.method public abstract onExecuteWrite(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;IZ)Z
.end method

.method public abstract onServerClosed()V
.end method
