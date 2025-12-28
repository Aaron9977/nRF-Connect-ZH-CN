.class Lno/nordicsemi/android/mcp/ble/BluetoothLeService$2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/BluetoothLeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$2;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "android.bluetooth.device.extra.DEVICE"

    .line 12
    .line 13
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/bluetooth/BluetoothDevice;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$2;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 23
    .line 24
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->i(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    monitor-enter v2

    .line 29
    :try_start_0
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$2;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 30
    .line 31
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->e(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/4 v7, 0x1

    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 53
    .line 54
    invoke-interface {v6}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getDevice()Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8}, Lno/nordicsemi/android/mcp/ble/model/Device;->getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v9, p2}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v8, "[Broadcast] Action received: "

    .line 74
    .line 75
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v6, v4, v5}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    iget-object v5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$2;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 91
    .line 92
    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->o(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_2

    .line 97
    .line 98
    invoke-interface {v6}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isConnected()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_2

    .line 103
    .line 104
    invoke-interface {v6}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->isDfuInProgress()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_2

    .line 109
    .line 110
    invoke-interface {v6}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->connect()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    :goto_1
    const/4 v5, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-interface {v6}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->isDfuInProgress()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_1

    .line 123
    .line 124
    invoke-virtual {v8, p2}, Lno/nordicsemi/android/mcp/ble/model/Device;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    .line 137
    const/16 v2, 0x1f

    .line 138
    .line 139
    if-lt v0, v2, :cond_6

    .line 140
    .line 141
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 142
    .line 143
    invoke-static {p1, v0}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_9

    .line 148
    .line 149
    :cond_6
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-ne v0, v7, :cond_7

    .line 154
    .line 155
    return-void

    .line 156
    :cond_7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$2;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 157
    .line 158
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v2, "settings_show_incoming_connection"

    .line 163
    .line 164
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$2;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 169
    .line 170
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->o(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_9

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    if-eqz v1, :cond_9

    .line 179
    .line 180
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const/16 v1, 0xb

    .line 185
    .line 186
    if-eq v0, v1, :cond_9

    .line 187
    .line 188
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$2;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 189
    .line 190
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->d(Lno/nordicsemi/android/mcp/ble/BluetoothLeService;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/util/NotificationHelper;->showIncomingConnectionNotification(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeService$2;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeService;

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeService;->onNewConnection(Landroid/bluetooth/BluetoothDevice;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    :goto_2
    return-void

    .line 206
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    goto :goto_5

    .line 208
    :goto_4
    throw p1

    .line 209
    :goto_5
    goto :goto_4
.end method
