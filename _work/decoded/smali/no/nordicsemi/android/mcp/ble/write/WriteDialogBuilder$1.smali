.class Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->q(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "service_uuid"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/os/ParcelUuid;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "service_instance_id"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string v3, "characteristic_uuid"

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/os/ParcelUuid;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "characteristic_instance_id"

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const-string v5, "descriptor_uuid"

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Landroid/os/ParcelUuid;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-string v9, "descriptor_instance_id"

    .line 65
    .line 66
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v8, v6

    .line 72
    const/4 v0, 0x0

    .line 73
    :goto_0
    iget-object v9, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 74
    .line 75
    iget v9, v9, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mAction:I

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    if-ne v9, v10, :cond_1

    .line 79
    .line 80
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getSupportedGattServices()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-interface {p1, v7}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getServerGattServices(Z)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_1
    if-eqz p1, :cond_9

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_9

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Landroid/bluetooth/BluetoothGattService;

    .line 106
    .line 107
    invoke-virtual {v9}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v1, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_2

    .line 116
    .line 117
    invoke-virtual {v9}, Landroid/bluetooth/BluetoothGattService;->getInstanceId()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-ne v2, v10, :cond_2

    .line 122
    .line 123
    invoke-virtual {v9}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    if-eqz v10, :cond_2

    .line 128
    .line 129
    invoke-virtual {v9}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_2

    .line 142
    .line 143
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    check-cast v10, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 148
    .line 149
    invoke-virtual {v10}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v3, v11}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_3

    .line 158
    .line 159
    invoke-virtual {v10}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-ne v4, v11, :cond_3

    .line 164
    .line 165
    if-nez v5, :cond_4

    .line 166
    .line 167
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 168
    .line 169
    iput-object v10, p1, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    invoke-virtual {v10}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v8, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_5

    .line 201
    .line 202
    if-ne v7, v0, :cond_6

    .line 203
    .line 204
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 205
    .line 206
    iput-object v1, p1, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    :goto_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 213
    .line 214
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->o(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Landroid/widget/Button;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_8

    .line 219
    .line 220
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 221
    .line 222
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->o(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Landroid/widget/Button;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 227
    .line 228
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->m(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isConnected()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 237
    .line 238
    .line 239
    :cond_8
    return-void

    .line 240
    :cond_9
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 241
    .line 242
    iput-object v6, p1, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 243
    .line 244
    iput-object v6, p1, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 245
    .line 246
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->o(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Landroid/widget/Button;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_a

    .line 251
    .line 252
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 253
    .line 254
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->o(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Landroid/widget/Button;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 259
    .line 260
    .line 261
    :cond_a
    return-void
.end method
