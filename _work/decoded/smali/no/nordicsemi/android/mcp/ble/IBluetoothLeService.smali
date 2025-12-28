.class public interface abstract Lno/nordicsemi/android/mcp/ble/IBluetoothLeService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createConnection(Lno/nordicsemi/android/mcp/ble/model/Device;Z)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;
.end method

.method public abstract disconnectAndClose(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;Z)V
.end method

.method public abstract disconnectAndCloseAll(Z)V
.end method

.method public abstract duplicateConnection(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V
.end method

.method public abstract getConnectedDevices()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getConnection(Lno/nordicsemi/android/mcp/ble/model/Device;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;
.end method

.method public abstract getSelectedTabPosition()I
.end method

.method public abstract setSelectedTabPosition(I)V
.end method

.method public abstract stopServerIfNoConnections()V
.end method
