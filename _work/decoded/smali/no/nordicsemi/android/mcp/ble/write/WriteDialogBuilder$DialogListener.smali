.class Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DialogListener"
.end annotation


# instance fields
.field private final mCustomView:Landroid/view/View;

.field private final mDialog:Landroidx/appcompat/app/c;

.field private final mMasterView:Landroid/view/View;

.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;Landroidx/appcompat/app/c;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->mDialog:Landroidx/appcompat/app/c;

    .line 7
    .line 8
    iput-object p3, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->mMasterView:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->mCustomView:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->mCustomView:Landroid/view/View;

    .line 2
    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->isValueValid(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->hideSoftKeyboard(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->getValueFromView(Landroid/view/View;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->mDialog:Landroidx/appcompat/app/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/appcompat/app/A;->dismiss()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 29
    .line 30
    iget-object v1, v0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_9

    .line 35
    .line 36
    iget v0, v0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mAction:I

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    if-eq v0, v3, :cond_4

    .line 40
    .line 41
    if-eq v0, v4, :cond_3

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    if-eq v0, v3, :cond_1

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->mMasterView:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/RadioGroup;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    sget v0, Lno/nordicsemi/android/mcp/R$id;->choice_indicate:I

    .line 64
    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 68
    .line 69
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->m(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 74
    .line 75
    iget-object v0, v0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 76
    .line 77
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->sendCharacteristicIndication(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 82
    .line 83
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->m(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 88
    .line 89
    iget-object v0, v0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 90
    .line 91
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->sendCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 95
    .line 96
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->m(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1, v2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->notifyDatasetChanged(Z)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_3
    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 109
    .line 110
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->m(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 115
    .line 116
    iget-object v0, v0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 117
    .line 118
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->onCharacteristicValueSet(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 122
    .line 123
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->m(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1, v2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->notifyDatasetChanged(Z)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->mMasterView:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/widget/RadioGroup;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    sget v2, Lno/nordicsemi/android/mcp/R$id;->choice_request:I

    .line 145
    .line 146
    if-ne v1, v2, :cond_5

    .line 147
    .line 148
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 149
    .line 150
    iget-object v1, v1, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eq v1, v4, :cond_5

    .line 157
    .line 158
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 159
    .line 160
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->m(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 165
    .line 166
    iget-object v1, v1, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 167
    .line 168
    invoke-interface {v0, v1, v4}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->setWriteType(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    sget v2, Lno/nordicsemi/android/mcp/R$id;->choice_command:I

    .line 177
    .line 178
    if-ne v1, v2, :cond_6

    .line 179
    .line 180
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 181
    .line 182
    iget-object v1, v1, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eq v1, v3, :cond_6

    .line 189
    .line 190
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 191
    .line 192
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->m(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 197
    .line 198
    iget-object v1, v1, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 199
    .line 200
    invoke-interface {v0, v1, v3}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->setWriteType(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_6
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    sget v1, Lno/nordicsemi/android/mcp/R$id;->choice_signed:I

    .line 209
    .line 210
    if-ne v0, v1, :cond_7

    .line 211
    .line 212
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 213
    .line 214
    iget-object v0, v0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/4 v1, 0x4

    .line 221
    if-eq v0, v1, :cond_7

    .line 222
    .line 223
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 224
    .line 225
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->m(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 230
    .line 231
    iget-object v2, v2, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 232
    .line 233
    invoke-interface {v0, v2, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->setWriteType(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 234
    .line 235
    .line 236
    :cond_7
    :goto_1
    sget-object v0, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->EDDYSTONE_UNLOCK_UUID:Ljava/util/UUID;

    .line 237
    .line 238
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 239
    .line 240
    iget-object v1, v1, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 241
    .line 242
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_8

    .line 251
    .line 252
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 253
    .line 254
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->m(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 259
    .line 260
    iget-object v1, v1, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 261
    .line 262
    invoke-interface {v0, v1, p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 267
    .line 268
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->m(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 273
    .line 274
    iget-object v1, v1, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 275
    .line 276
    invoke-interface {v0, v1, p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->unlockEddystone(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_9
    iget-object v1, v0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 281
    .line 282
    if-eqz v1, :cond_b

    .line 283
    .line 284
    iget v4, v0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mAction:I

    .line 285
    .line 286
    if-ne v4, v3, :cond_a

    .line 287
    .line 288
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->m(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 293
    .line 294
    iget-object v1, v1, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 295
    .line 296
    invoke-interface {v0, v1, p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;[B)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_a
    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 304
    .line 305
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->m(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 310
    .line 311
    iget-object v0, v0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->mDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 312
    .line 313
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->onDescriptorValueSet(Landroid/bluetooth/BluetoothGattDescriptor;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder$DialogListener;->this$0:Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;

    .line 317
    .line 318
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;->m(Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-interface {p1, v2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->notifyDatasetChanged(Z)V
    :try_end_0
    .catch Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 323
    .line 324
    .line 325
    :catch_0
    :cond_b
    :goto_2
    return-void
.end method
