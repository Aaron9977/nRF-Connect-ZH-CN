.class Lno/nordicsemi/android/dfu/DfuServiceProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/dfu/DfuCallback;


# instance fields
.field private mAborted:Z

.field private mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

.field private mPaused:Z


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abort()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->abort()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getGattCallback()Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lno/nordicsemi/android/dfu/DfuCallback;->getGattCallback()Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method getServiceImpl(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;Landroid/bluetooth/BluetoothGatt;)Lno/nordicsemi/android/dfu/DfuService;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lno/nordicsemi/android/dfu/ButtonlessDfuWithBondSharingImpl;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/dfu/ButtonlessDfuWithBondSharingImpl;-><init>(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 7
    .line 8
    invoke-interface {v0, p1, p3}, Lno/nordicsemi/android/dfu/DfuService;->isClientCompatible(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 30
    .line 31
    invoke-virtual {p2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->abort()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_2
    :try_start_1
    new-instance v0, Lno/nordicsemi/android/dfu/ButtonlessDfuWithoutBondSharingImpl;

    .line 39
    .line 40
    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/dfu/ButtonlessDfuWithoutBondSharingImpl;-><init>(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 44
    .line 45
    invoke-interface {v0, p1, p3}, Lno/nordicsemi/android/dfu/DfuService;->isClientCompatible(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 67
    .line 68
    invoke-virtual {p2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->abort()V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-object p1

    .line 72
    :cond_5
    :try_start_2
    new-instance v0, Lno/nordicsemi/android/dfu/SecureDfuImpl;

    .line 73
    .line 74
    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/dfu/SecureDfuImpl;-><init>(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 78
    .line 79
    invoke-interface {v0, p1, p3}, Lno/nordicsemi/android/dfu/DfuService;->isClientCompatible(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 90
    .line 91
    if-eqz p2, :cond_6

    .line 92
    .line 93
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 94
    .line 95
    .line 96
    :cond_6
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 97
    .line 98
    if-eqz p2, :cond_7

    .line 99
    .line 100
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 101
    .line 102
    invoke-virtual {p2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->abort()V

    .line 103
    .line 104
    .line 105
    :cond_7
    return-object p1

    .line 106
    :cond_8
    :try_start_3
    new-instance v0, Lno/nordicsemi/android/dfu/LegacyButtonlessDfuImpl;

    .line 107
    .line 108
    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/dfu/LegacyButtonlessDfuImpl;-><init>(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 112
    .line 113
    invoke-interface {v0, p1, p3}, Lno/nordicsemi/android/dfu/DfuService;->isClientCompatible(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_b

    .line 118
    .line 119
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    .line 121
    if-eqz p1, :cond_a

    .line 122
    .line 123
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 124
    .line 125
    if-eqz p2, :cond_9

    .line 126
    .line 127
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 128
    .line 129
    .line 130
    :cond_9
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 131
    .line 132
    if-eqz p2, :cond_a

    .line 133
    .line 134
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 135
    .line 136
    invoke-virtual {p2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->abort()V

    .line 137
    .line 138
    .line 139
    :cond_a
    return-object p1

    .line 140
    :cond_b
    :try_start_4
    new-instance v0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;

    .line 141
    .line 142
    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;-><init>(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 146
    .line 147
    invoke-interface {v0, p1, p3}, Lno/nordicsemi/android/dfu/DfuService;->isClientCompatible(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_e

    .line 152
    .line 153
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 154
    .line 155
    if-eqz p1, :cond_d

    .line 156
    .line 157
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 158
    .line 159
    if-eqz p2, :cond_c

    .line 160
    .line 161
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 162
    .line 163
    .line 164
    :cond_c
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 165
    .line 166
    if-eqz p2, :cond_d

    .line 167
    .line 168
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 169
    .line 170
    invoke-virtual {p2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->abort()V

    .line 171
    .line 172
    .line 173
    :cond_d
    return-object p1

    .line 174
    :cond_e
    :try_start_5
    const-string v0, "no.nordicsemi.android.dfu.extra.EXTRA_UNSAFE_EXPERIMENTAL_BUTTONLESS_DFU"

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_11

    .line 182
    .line 183
    new-instance v0, Lno/nordicsemi/android/dfu/ExperimentalButtonlessDfuImpl;

    .line 184
    .line 185
    invoke-direct {v0, p1, p2}, Lno/nordicsemi/android/dfu/ExperimentalButtonlessDfuImpl;-><init>(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 189
    .line 190
    invoke-interface {v0, p1, p3}, Lno/nordicsemi/android/dfu/DfuService;->isClientCompatible(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_11

    .line 195
    .line 196
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 197
    .line 198
    if-eqz p1, :cond_10

    .line 199
    .line 200
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 201
    .line 202
    if-eqz p2, :cond_f

    .line 203
    .line 204
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 205
    .line 206
    .line 207
    :cond_f
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 208
    .line 209
    if-eqz p2, :cond_10

    .line 210
    .line 211
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 212
    .line 213
    invoke-virtual {p2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->abort()V

    .line 214
    .line 215
    .line 216
    :cond_10
    return-object p1

    .line 217
    :cond_11
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 218
    .line 219
    if-eqz p1, :cond_13

    .line 220
    .line 221
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 222
    .line 223
    if-eqz p2, :cond_12

    .line 224
    .line 225
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 226
    .line 227
    .line 228
    :cond_12
    iget-boolean p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 229
    .line 230
    if-eqz p1, :cond_13

    .line 231
    .line 232
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 233
    .line 234
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->abort()V

    .line 235
    .line 236
    .line 237
    :cond_13
    const/4 p1, 0x0

    .line 238
    return-object p1

    .line 239
    :goto_0
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 240
    .line 241
    if-eqz p2, :cond_15

    .line 242
    .line 243
    iget-boolean p3, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 244
    .line 245
    if-eqz p3, :cond_14

    .line 246
    .line 247
    invoke-virtual {p2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->pause()V

    .line 248
    .line 249
    .line 250
    :cond_14
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mAborted:Z

    .line 251
    .line 252
    if-eqz p2, :cond_15

    .line 253
    .line 254
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 255
    .line 256
    invoke-virtual {p2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->abort()V

    .line 257
    .line 258
    .line 259
    :cond_15
    throw p1
.end method

.method public onBondStateChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mImpl:Lno/nordicsemi/android/dfu/BaseDfuImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->onBondStateChanged(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 3
    .line 4
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/dfu/DfuServiceProvider;->mPaused:Z

    .line 3
    .line 4
    return-void
.end method
