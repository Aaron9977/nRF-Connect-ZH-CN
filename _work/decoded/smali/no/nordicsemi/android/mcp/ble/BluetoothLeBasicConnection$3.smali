.class Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$3;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$3;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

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
    .locals 8

    .line 1
    const-string p1, "android.bluetooth.device.extra.DEVICE"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 8
    .line 9
    if-eqz p1, :cond_8

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$3;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 16
    .line 17
    iget-object v0, v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDeviceAddress:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    const-string p1, "android.bluetooth.device.extra.BOND_STATE"

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const-string v1, "android.bluetooth.device.extra.PREVIOUS_BOND_STATE"

    .line 35
    .line 36
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const-string v2, "android.bluetooth.device.extra.REASON"

    .line 41
    .line 42
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const-string v2, ")"

    .line 47
    .line 48
    const-string v3, " ("

    .line 49
    .line 50
    if-gez p2, :cond_1

    .line 51
    .line 52
    const-string v4, ""

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v5, ", reason: "

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$3;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 66
    .line 67
    invoke-static {v5, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->u(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :goto_0
    iget-object v5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$3;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 88
    .line 89
    new-instance v6, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v7, "[Broadcast] Action received: android.bluetooth.device.action.BOND_STATE_CHANGED, bond state changed to: "

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v7, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$3;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 100
    .line 101
    invoke-static {v7, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->l(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-virtual {v5, v3, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$3;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 129
    .line 130
    const-string v3, "_8."

    .line 131
    .line 132
    invoke-virtual {v2, v3, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    const/16 v2, 0xa

    .line 136
    .line 137
    const/16 v3, 0xc

    .line 138
    .line 139
    const/4 v5, 0x5

    .line 140
    if-eq p1, v2, :cond_4

    .line 141
    .line 142
    if-eq p1, v3, :cond_2

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$3;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 146
    .line 147
    const-string p2, "Device bonded"

    .line 148
    .line 149
    invoke-virtual {p1, v5, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$3;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 153
    .line 154
    iget-boolean p2, p1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOnConnectedCalled:Z

    .line 155
    .line 156
    if-eqz p2, :cond_3

    .line 157
    .line 158
    iget-boolean p2, p1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDiscoveringServices:Z

    .line 159
    .line 160
    if-nez p2, :cond_8

    .line 161
    .line 162
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onConnected()V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    if-eq p2, v0, :cond_6

    .line 171
    .line 172
    if-ne v1, v3, :cond_5

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$3;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 176
    .line 177
    new-instance p2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v0, "Bonding failed"

    .line 183
    .line 184
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p1, v5, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    :goto_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$3;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 199
    .line 200
    new-instance p2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v0, "Bond information lost"

    .line 206
    .line 207
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p1, v5, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$3;->this$0:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;

    .line 221
    .line 222
    iget-boolean p2, p1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOnConnectedCalled:Z

    .line 223
    .line 224
    if-eqz p2, :cond_7

    .line 225
    .line 226
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_7
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onConnected()V

    .line 231
    .line 232
    .line 233
    :cond_8
    :goto_3
    return-void
.end method
