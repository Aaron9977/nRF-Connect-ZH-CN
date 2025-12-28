.class Lno/nordicsemi/android/dfu/DfuBaseService$5;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/dfu/DfuBaseService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/dfu/DfuBaseService;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/dfu/DfuBaseService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/dfu/DfuBaseService$5;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/dfu/DfuBaseService$5;->lambda$onConnectionStateChange$0(Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method private discoverServices(Landroid/bluetooth/BluetoothGatt;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "Discovering services..."

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "gatt.discoverServices()"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "Attempting to start service discovery... "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string v2, "succeed"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v2, "failed"

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lno/nordicsemi/android/dfu/DfuBaseService;->i(Lno/nordicsemi/android/dfu/DfuBaseService;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 53
    .line 54
    const/16 v0, 0x1005

    .line 55
    .line 56
    invoke-static {p1, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->g(Lno/nordicsemi/android/dfu/DfuBaseService;I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 60
    .line 61
    invoke-static {p1}, Lno/nordicsemi/android/dfu/DfuBaseService;->e(Lno/nordicsemi/android/dfu/DfuBaseService;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    monitor-enter p1

    .line 66
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 67
    .line 68
    invoke-static {v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->e(Lno/nordicsemi/android/dfu/DfuBaseService;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 73
    .line 74
    .line 75
    monitor-exit p1

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw v0

    .line 80
    :cond_1
    :goto_1
    return-void
.end method

.method private synthetic lambda$onConnectionStateChange$0(Landroid/bluetooth/BluetoothGatt;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 2
    .line 3
    iget v1, v0, Lno/nordicsemi/android/dfu/DfuBaseService;->mConnectionState:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, -0x2

    .line 10
    iput v1, v0, Lno/nordicsemi/android/dfu/DfuBaseService;->mConnectionState:I

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lno/nordicsemi/android/dfu/DfuBaseService$5;->discoverServices(Landroid/bluetooth/BluetoothGatt;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->b(Lno/nordicsemi/android/dfu/DfuBaseService;)Lno/nordicsemi/android/dfu/DfuCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 10
    .line 11
    invoke-static {v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->b(Lno/nordicsemi/android/dfu/DfuBaseService;)Lno/nordicsemi/android/dfu/DfuCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lno/nordicsemi/android/dfu/DfuCallback;->getGattCallback()Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->b(Lno/nordicsemi/android/dfu/DfuBaseService;)Lno/nordicsemi/android/dfu/DfuCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 10
    .line 11
    invoke-static {v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->b(Lno/nordicsemi/android/dfu/DfuBaseService;)Lno/nordicsemi/android/dfu/DfuCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lno/nordicsemi/android/dfu/DfuCallback;->getGattCallback()Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->b(Lno/nordicsemi/android/dfu/DfuBaseService;)Lno/nordicsemi/android/dfu/DfuCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 10
    .line 11
    invoke-static {v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->b(Lno/nordicsemi/android/dfu/DfuBaseService;)Lno/nordicsemi/android/dfu/DfuCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lno/nordicsemi/android/dfu/DfuCallback;->getGattCallback()Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_2

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    if-ne p3, p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 8
    .line 9
    const-string p3, "Connected to GATT server"

    .line 10
    .line 11
    invoke-static {p2, p3}, Lno/nordicsemi/android/dfu/DfuBaseService;->i(Lno/nordicsemi/android/dfu/DfuBaseService;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 15
    .line 16
    new-instance p3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "Connected to "

    .line 22
    .line 23
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 27
    .line 28
    invoke-static {v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->a(Lno/nordicsemi/android/dfu/DfuBaseService;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const/4 v0, 0x5

    .line 40
    invoke-virtual {p2, v0, p3}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/16 p3, 0xc

    .line 52
    .line 53
    if-ne p2, p3, :cond_0

    .line 54
    .line 55
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 56
    .line 57
    const-string p3, "Waiting 4000 ms for a possible Service Changed indication..."

    .line 58
    .line 59
    invoke-static {p2, p3}, Lno/nordicsemi/android/dfu/DfuBaseService;->i(Lno/nordicsemi/android/dfu/DfuBaseService;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 63
    .line 64
    invoke-static {p2}, Lno/nordicsemi/android/dfu/DfuBaseService;->d(Lno/nordicsemi/android/dfu/DfuBaseService;)Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance p3, Lno/nordicsemi/android/dfu/e;

    .line 69
    .line 70
    invoke-direct {p3, p0, p1}, Lno/nordicsemi/android/dfu/e;-><init>(Lno/nordicsemi/android/dfu/DfuBaseService$5;Landroid/bluetooth/BluetoothGatt;)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v0, 0xfa0

    .line 74
    .line 75
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 80
    .line 81
    const/4 p3, -0x2

    .line 82
    iput p3, p2, Lno/nordicsemi/android/dfu/DfuBaseService;->mConnectionState:I

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lno/nordicsemi/android/dfu/DfuBaseService$5;->discoverServices(Landroid/bluetooth/BluetoothGatt;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    :cond_1
    if-nez p3, :cond_5

    .line 89
    .line 90
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 91
    .line 92
    const-string p2, "Disconnected from GATT server"

    .line 93
    .line 94
    invoke-static {p1, p2}, Lno/nordicsemi/android/dfu/DfuBaseService;->i(Lno/nordicsemi/android/dfu/DfuBaseService;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 98
    .line 99
    iput v0, p1, Lno/nordicsemi/android/dfu/DfuBaseService;->mConnectionState:I

    .line 100
    .line 101
    invoke-static {p1}, Lno/nordicsemi/android/dfu/DfuBaseService;->b(Lno/nordicsemi/android/dfu/DfuBaseService;)Lno/nordicsemi/android/dfu/DfuCallback;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 108
    .line 109
    invoke-static {p1}, Lno/nordicsemi/android/dfu/DfuBaseService;->b(Lno/nordicsemi/android/dfu/DfuBaseService;)Lno/nordicsemi/android/dfu/DfuCallback;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Lno/nordicsemi/android/dfu/DfuCallback;->getGattCallback()Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;->onDisconnected(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    const/16 p1, 0x8

    .line 122
    .line 123
    if-eq p2, p1, :cond_4

    .line 124
    .line 125
    const/16 p1, 0x13

    .line 126
    .line 127
    if-ne p2, p1, :cond_3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v2, "Connection state change error: "

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v2, " newState: "

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {p1, v1}, Lno/nordicsemi/android/dfu/DfuBaseService;->h(Lno/nordicsemi/android/dfu/DfuBaseService;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    :goto_1
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 162
    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v2, "Target device disconnected with status: "

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {p1, v1}, Lno/nordicsemi/android/dfu/DfuBaseService;->j(Lno/nordicsemi/android/dfu/DfuBaseService;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 184
    .line 185
    const v1, 0x8000

    .line 186
    .line 187
    .line 188
    or-int/2addr p2, v1

    .line 189
    invoke-static {p1, p2}, Lno/nordicsemi/android/dfu/DfuBaseService;->g(Lno/nordicsemi/android/dfu/DfuBaseService;I)V

    .line 190
    .line 191
    .line 192
    if-nez p3, :cond_5

    .line 193
    .line 194
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 195
    .line 196
    iput v0, p1, Lno/nordicsemi/android/dfu/DfuBaseService;->mConnectionState:I

    .line 197
    .line 198
    invoke-static {p1}, Lno/nordicsemi/android/dfu/DfuBaseService;->b(Lno/nordicsemi/android/dfu/DfuBaseService;)Lno/nordicsemi/android/dfu/DfuCallback;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_5

    .line 203
    .line 204
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 205
    .line 206
    invoke-static {p1}, Lno/nordicsemi/android/dfu/DfuBaseService;->b(Lno/nordicsemi/android/dfu/DfuBaseService;)Lno/nordicsemi/android/dfu/DfuCallback;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-interface {p1}, Lno/nordicsemi/android/dfu/DfuCallback;->getGattCallback()Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 215
    .line 216
    invoke-static {p2}, Lno/nordicsemi/android/dfu/DfuBaseService;->c(Lno/nordicsemi/android/dfu/DfuBaseService;)I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;->onDisconnected(I)V

    .line 221
    .line 222
    .line 223
    :cond_5
    :goto_3
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 224
    .line 225
    invoke-static {p1}, Lno/nordicsemi/android/dfu/DfuBaseService;->e(Lno/nordicsemi/android/dfu/DfuBaseService;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    monitor-enter p1

    .line 230
    :try_start_0
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 231
    .line 232
    invoke-static {p2}, Lno/nordicsemi/android/dfu/DfuBaseService;->e(Lno/nordicsemi/android/dfu/DfuBaseService;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 237
    .line 238
    .line 239
    monitor-exit p1

    .line 240
    return-void

    .line 241
    :catchall_0
    move-exception p2

    .line 242
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    throw p2
.end method

.method public onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->b(Lno/nordicsemi/android/dfu/DfuBaseService;)Lno/nordicsemi/android/dfu/DfuCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 10
    .line 11
    invoke-static {v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->b(Lno/nordicsemi/android/dfu/DfuBaseService;)Lno/nordicsemi/android/dfu/DfuCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lno/nordicsemi/android/dfu/DfuCallback;->getGattCallback()Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->b(Lno/nordicsemi/android/dfu/DfuBaseService;)Lno/nordicsemi/android/dfu/DfuCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 10
    .line 11
    invoke-static {v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->b(Lno/nordicsemi/android/dfu/DfuBaseService;)Lno/nordicsemi/android/dfu/DfuCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lno/nordicsemi/android/dfu/DfuCallback;->getGattCallback()Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->b(Lno/nordicsemi/android/dfu/DfuBaseService;)Lno/nordicsemi/android/dfu/DfuCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 10
    .line 11
    invoke-static {v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->b(Lno/nordicsemi/android/dfu/DfuBaseService;)Lno/nordicsemi/android/dfu/DfuCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lno/nordicsemi/android/dfu/DfuCallback;->getGattCallback()Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p1, p2, p3}, Lno/nordicsemi/android/dfu/c;->a(Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;Landroid/bluetooth/BluetoothGatt;II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onPhyUpdate(Landroid/bluetooth/BluetoothGatt;III)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->b(Lno/nordicsemi/android/dfu/DfuBaseService;)Lno/nordicsemi/android/dfu/DfuCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 10
    .line 11
    invoke-static {v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->b(Lno/nordicsemi/android/dfu/DfuBaseService;)Lno/nordicsemi/android/dfu/DfuCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lno/nordicsemi/android/dfu/DfuCallback;->getGattCallback()Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p1, p2, p3, p4}, Lno/nordicsemi/android/dfu/d;->a(Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;Landroid/bluetooth/BluetoothGatt;III)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onServiceChanged(Landroid/bluetooth/BluetoothGatt;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 2
    .line 3
    iget v1, v0, Lno/nordicsemi/android/dfu/DfuBaseService;->mConnectionState:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v1, "Service Changed indication received"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lno/nordicsemi/android/dfu/DfuBaseService;->i(Lno/nordicsemi/android/dfu/DfuBaseService;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-virtual {v0, v2, v1}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 21
    .line 22
    const/4 v1, -0x2

    .line 23
    iput v1, v0, Lno/nordicsemi/android/dfu/DfuBaseService;->mConnectionState:I

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lno/nordicsemi/android/dfu/DfuBaseService$5;->discoverServices(Landroid/bluetooth/BluetoothGatt;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 4
    .line 5
    const-string p2, "Services discovered"

    .line 6
    .line 7
    invoke-static {p1, p2}, Lno/nordicsemi/android/dfu/DfuBaseService;->i(Lno/nordicsemi/android/dfu/DfuBaseService;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 11
    .line 12
    const/4 p2, -0x3

    .line 13
    iput p2, p1, Lno/nordicsemi/android/dfu/DfuBaseService;->mConnectionState:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "Service discovery error: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p1, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->h(Lno/nordicsemi/android/dfu/DfuBaseService;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 39
    .line 40
    or-int/lit16 p2, p2, 0x4000

    .line 41
    .line 42
    invoke-static {p1, p2}, Lno/nordicsemi/android/dfu/DfuBaseService;->g(Lno/nordicsemi/android/dfu/DfuBaseService;I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 46
    .line 47
    invoke-static {p1}, Lno/nordicsemi/android/dfu/DfuBaseService;->e(Lno/nordicsemi/android/dfu/DfuBaseService;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    monitor-enter p1

    .line 52
    :try_start_0
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuBaseService$5;->this$0:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 53
    .line 54
    invoke-static {p2}, Lno/nordicsemi/android/dfu/DfuBaseService;->e(Lno/nordicsemi/android/dfu/DfuBaseService;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 59
    .line 60
    .line 61
    monitor-exit p1

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p2

    .line 64
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p2
.end method
