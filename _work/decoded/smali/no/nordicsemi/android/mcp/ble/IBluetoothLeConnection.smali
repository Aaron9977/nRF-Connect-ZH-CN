.class public interface abstract Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;


# virtual methods
.method public abstract areServicesDiscovered()Z
.end method

.method public abstract canDisconnect()Z
.end method

.method public abstract containsKey(Ljava/lang/String;)Z
.end method

.method public abstract enableAllServices()V
.end method

.method public abstract get(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getCurrentlyRecordingMacro()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;
.end method

.method public abstract getDevice()Lno/nordicsemi/android/mcp/ble/model/Device;
.end method

.method public abstract getDfuAvgSpeedValues()Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getDfuMaxAvgSpeed()I
.end method

.method public abstract getDfuSpeedValues()Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getLogContent()Ljava/lang/String;
.end method

.method public abstract getLogSessionEntriesUri()Landroid/net/Uri;
.end method

.method public abstract getMacroStatus(I)Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;
.end method

.method public abstract isConnected()Z
.end method

.method public abstract isConnectedToServer()Z
.end method

.method public abstract isConnectionAttemptDone()Z
.end method

.method public abstract isMacroRunning()Z
.end method

.method public abstract isMacroTracked(I)Z
.end method

.method public abstract isPredefinedServerService(Landroid/bluetooth/BluetoothGattService;)Z
.end method

.method public abstract isRecordingMacro()Z
.end method

.method public abstract newLogSession(Z)V
.end method

.method public abstract notifyDatasetChanged(Z)V
.end method

.method public abstract put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract readAllCharacteristics()V
.end method

.method public abstract registerEddystoneSlot(Ljava/lang/String;[B)V
.end method

.method public abstract remove(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract setAsCentral(Z)V
.end method

.method public abstract setAutoConnect(Z)V
.end method

.method public abstract setPreferredPhy(Ljava/lang/Integer;)V
.end method

.method public abstract startRecordingMacro()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;
.end method

.method public abstract stopRecordingMacro()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;
.end method

.method public abstract trackMacro(ILno/nordicsemi/android/mcp/connection/macro/domain/Macro;)Lno/nordicsemi/android/mcp/connection/macro/domain/MacroHandler;
.end method

.method public abstract unlockEddystone(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
.end method

.method public abstract untrackMacro(I)V
.end method
