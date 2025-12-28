.class Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/ConnectionListener$OnServiceConnectedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "server"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "service_uuid"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/os/ParcelUuid;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "service_instance_id"

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string v4, "characteristic_uuid"

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Landroid/os/ParcelUuid;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "characteristic_instance_id"

    .line 44
    .line 45
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v5, 0x0

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getSupportedGattServices()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {p1, v5}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getServerGattServices(Z)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_0
    if-eqz v1, :cond_5

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Landroid/bluetooth/BluetoothGattService;

    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v2, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattService;->getInstanceId()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-ne v3, v7, :cond_1

    .line 94
    .line 95
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-eqz v7, :cond_1

    .line 100
    .line 101
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_1

    .line 114
    .line 115
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 120
    .line 121
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v4, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_2

    .line 130
    .line 131
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-ne v0, v8, :cond_2

    .line 136
    .line 137
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;

    .line 138
    .line 139
    invoke-static {v0, v7}, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->p(Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;

    .line 143
    .line 144
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->o(Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;)Landroid/widget/EditText;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;

    .line 151
    .line 152
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->o(Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;)Landroid/widget/EditText;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1, v5}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;

    .line 168
    .line 169
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->m(Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;)Landroid/widget/Button;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;

    .line 176
    .line 177
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->m(Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;)Landroid/widget/Button;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->isConnected()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 186
    .line 187
    .line 188
    :cond_4
    return-void

    .line 189
    :cond_5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->p(Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;

    .line 196
    .line 197
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->m(Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;)Landroid/widget/Button;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_6

    .line 202
    .line 203
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;

    .line 204
    .line 205
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;->m(Lno/nordicsemi/android/mcp/connection/macro/AddConditionalSleepDialogFragment;)Landroid/widget/Button;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 210
    .line 211
    .line 212
    :cond_6
    return-void
.end method
