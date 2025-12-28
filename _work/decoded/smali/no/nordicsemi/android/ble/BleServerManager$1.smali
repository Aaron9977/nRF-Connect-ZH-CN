.class Lno/nordicsemi/android/ble/BleServerManager$1;
.super Landroid/bluetooth/BluetoothGattServerCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/ble/BleServerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/ble/BleServerManager;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/ble/BleServerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattServerCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCharacteristicReadRequest(Landroid/bluetooth/BluetoothDevice;IILandroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lno/nordicsemi/android/ble/BleServerManager;->e(Lno/nordicsemi/android/ble/BleServerManager;Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 10
    .line 11
    invoke-static {v0}, Lno/nordicsemi/android/ble/BleServerManager;->a(Lno/nordicsemi/android/ble/BleServerManager;)Landroid/bluetooth/BluetoothGattServer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v3, p1

    .line 16
    move v4, p2

    .line 17
    move v5, p3

    .line 18
    move-object v6, p4

    .line 19
    invoke-virtual/range {v1 .. v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->onCharacteristicReadRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;IILandroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onCharacteristicWriteRequest(Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattCharacteristic;ZZI[B)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 3
    .line 4
    move-object v4, p1

    .line 5
    invoke-static {v1, p1}, Lno/nordicsemi/android/ble/BleServerManager;->e(Lno/nordicsemi/android/ble/BleServerManager;Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 12
    .line 13
    invoke-static {v1}, Lno/nordicsemi/android/ble/BleServerManager;->a(Lno/nordicsemi/android/ble/BleServerManager;)Landroid/bluetooth/BluetoothGattServer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    move-object v4, p1

    .line 18
    move v5, p2

    .line 19
    move-object v6, p3

    .line 20
    move v7, p4

    .line 21
    move/from16 v8, p5

    .line 22
    .line 23
    move/from16 v9, p6

    .line 24
    .line 25
    move-object/from16 v10, p7

    .line 26
    .line 27
    invoke-virtual/range {v2 .. v10}, Lno/nordicsemi/android/ble/BleManagerHandler;->onCharacteristicWriteRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattCharacteristic;ZZI[B)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x4

    .line 3
    const-string v2, "[Server] "

    .line 4
    .line 5
    if-ne p3, v0, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 8
    .line 9
    new-instance p3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, " is now connected"

    .line 25
    .line 26
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p2, v1, p3}, Lno/nordicsemi/android/ble/BleServerManager;->log(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 37
    .line 38
    invoke-static {p2}, Lno/nordicsemi/android/ble/BleServerManager;->b(Lno/nordicsemi/android/ble/BleServerManager;)Lno/nordicsemi/android/ble/observer/ServerObserver;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 45
    .line 46
    invoke-static {p2}, Lno/nordicsemi/android/ble/BleServerManager;->b(Lno/nordicsemi/android/ble/BleServerManager;)Lno/nordicsemi/android/ble/observer/ServerObserver;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p2, p1}, Lno/nordicsemi/android/ble/observer/ServerObserver;->onDeviceConnectedToServer(Landroid/bluetooth/BluetoothDevice;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    if-nez p3, :cond_3

    .line 55
    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, " is disconnected"

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p3, v1, v0}, Lno/nordicsemi/android/ble/BleServerManager;->log(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, " has disconnected connected with status: "

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x5

    .line 118
    invoke-virtual {p3, v1, v0}, Lno/nordicsemi/android/ble/BleServerManager;->log(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    iget-object p3, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 122
    .line 123
    invoke-static {p3, p1}, Lno/nordicsemi/android/ble/BleServerManager;->e(Lno/nordicsemi/android/ble/BleServerManager;Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-eqz p3, :cond_2

    .line 128
    .line 129
    iget-object v0, p3, Lno/nordicsemi/android/ble/BleManagerHandler;->bluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 130
    .line 131
    if-nez v0, :cond_2

    .line 132
    .line 133
    invoke-virtual {p3, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->notifyDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;I)V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 137
    .line 138
    invoke-static {p2}, Lno/nordicsemi/android/ble/BleServerManager;->b(Lno/nordicsemi/android/ble/BleServerManager;)Lno/nordicsemi/android/ble/observer/ServerObserver;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-eqz p2, :cond_3

    .line 143
    .line 144
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 145
    .line 146
    invoke-static {p2}, Lno/nordicsemi/android/ble/BleServerManager;->b(Lno/nordicsemi/android/ble/BleServerManager;)Lno/nordicsemi/android/ble/observer/ServerObserver;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-interface {p2, p1}, Lno/nordicsemi/android/ble/observer/ServerObserver;->onDeviceDisconnectedFromServer(Landroid/bluetooth/BluetoothDevice;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_1
    return-void
.end method

.method public onDescriptorReadRequest(Landroid/bluetooth/BluetoothDevice;IILandroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lno/nordicsemi/android/ble/BleServerManager;->e(Lno/nordicsemi/android/ble/BleServerManager;Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 10
    .line 11
    invoke-static {v0}, Lno/nordicsemi/android/ble/BleServerManager;->a(Lno/nordicsemi/android/ble/BleServerManager;)Landroid/bluetooth/BluetoothGattServer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v3, p1

    .line 16
    move v4, p2

    .line 17
    move v5, p3

    .line 18
    move-object v6, p4

    .line 19
    invoke-virtual/range {v1 .. v6}, Lno/nordicsemi/android/ble/BleManagerHandler;->onDescriptorReadRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;IILandroid/bluetooth/BluetoothGattDescriptor;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onDescriptorWriteRequest(Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattDescriptor;ZZI[B)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 3
    .line 4
    move-object v4, p1

    .line 5
    invoke-static {v1, p1}, Lno/nordicsemi/android/ble/BleServerManager;->e(Lno/nordicsemi/android/ble/BleServerManager;Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 12
    .line 13
    invoke-static {v1}, Lno/nordicsemi/android/ble/BleServerManager;->a(Lno/nordicsemi/android/ble/BleServerManager;)Landroid/bluetooth/BluetoothGattServer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    move-object v4, p1

    .line 18
    move v5, p2

    .line 19
    move-object v6, p3

    .line 20
    move v7, p4

    .line 21
    move/from16 v8, p5

    .line 22
    .line 23
    move/from16 v9, p6

    .line 24
    .line 25
    move-object/from16 v10, p7

    .line 26
    .line 27
    invoke-virtual/range {v2 .. v10}, Lno/nordicsemi/android/ble/BleManagerHandler;->onDescriptorWriteRequest(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattDescriptor;ZZI[B)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onExecuteWrite(Landroid/bluetooth/BluetoothDevice;IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lno/nordicsemi/android/ble/BleServerManager;->e(Lno/nordicsemi/android/ble/BleServerManager;Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 10
    .line 11
    invoke-static {v1}, Lno/nordicsemi/android/ble/BleServerManager;->a(Lno/nordicsemi/android/ble/BleServerManager;)Landroid/bluetooth/BluetoothGattServer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1, p1, p2, p3}, Lno/nordicsemi/android/ble/BleManagerHandler;->onExecuteWrite(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;IZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onMtuChanged(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lno/nordicsemi/android/ble/BleServerManager;->e(Lno/nordicsemi/android/ble/BleServerManager;Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 10
    .line 11
    invoke-static {v1}, Lno/nordicsemi/android/ble/BleServerManager;->a(Lno/nordicsemi/android/ble/BleServerManager;)Landroid/bluetooth/BluetoothGattServer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onMtuChanged(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onNotificationSent(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lno/nordicsemi/android/ble/BleServerManager;->e(Lno/nordicsemi/android/ble/BleServerManager;Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/BleManagerHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 10
    .line 11
    invoke-static {v1}, Lno/nordicsemi/android/ble/BleServerManager;->a(Lno/nordicsemi/android/ble/BleServerManager;)Landroid/bluetooth/BluetoothGattServer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1, p1, p2}, Lno/nordicsemi/android/ble/BleManagerHandler;->onNotificationSent(Landroid/bluetooth/BluetoothGattServer;Landroid/bluetooth/BluetoothDevice;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onServiceAdded(ILandroid/bluetooth/BluetoothGattService;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 4
    .line 5
    invoke-static {p1}, Lno/nordicsemi/android/ble/BleServerManager;->c(Lno/nordicsemi/android/ble/BleServerManager;)Ljava/util/Queue;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/bluetooth/BluetoothGattService;

    .line 14
    .line 15
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 16
    .line 17
    invoke-static {p2}, Lno/nordicsemi/android/ble/BleServerManager;->a(Lno/nordicsemi/android/ble/BleServerManager;)Landroid/bluetooth/BluetoothGattServer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothGattServer;->addService(Landroid/bluetooth/BluetoothGattService;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    nop

    .line 26
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    const-string v0, "[Server] All services added successfully"

    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Lno/nordicsemi/android/ble/BleServerManager;->log(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 35
    .line 36
    invoke-static {p1}, Lno/nordicsemi/android/ble/BleServerManager;->b(Lno/nordicsemi/android/ble/BleServerManager;)Lno/nordicsemi/android/ble/observer/ServerObserver;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 43
    .line 44
    invoke-static {p1}, Lno/nordicsemi/android/ble/BleServerManager;->b(Lno/nordicsemi/android/ble/BleServerManager;)Lno/nordicsemi/android/ble/observer/ServerObserver;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Lno/nordicsemi/android/ble/observer/ServerObserver;->onServerReady()V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-static {p1, p2}, Lno/nordicsemi/android/ble/BleServerManager;->d(Lno/nordicsemi/android/ble/BleServerManager;Ljava/util/Queue;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p2, p0, Lno/nordicsemi/android/ble/BleServerManager$1;->this$0:Lno/nordicsemi/android/ble/BleServerManager;

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v1, "[Server] Adding service failed with error "

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v0, 0x6

    .line 78
    invoke-virtual {p2, v0, p1}, Lno/nordicsemi/android/ble/BleServerManager;->log(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method
