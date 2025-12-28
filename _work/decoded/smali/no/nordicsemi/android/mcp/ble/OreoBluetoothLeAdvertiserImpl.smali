.class public Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;
    }
.end annotation


# instance fields
.field private final mAdvertiseCallbacks:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;",
            ">;"
        }
    .end annotation
.end field

.field private final mAdvertisingStartedObserver:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStartedObserver;

.field private final mAdvertisingStoppedObserver:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStoppedObserver;

.field private final mContext:Landroid/content/Context;

.field private final mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;


# direct methods
.method constructor <init>(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStartedObserver;Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStoppedObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 7
    .line 8
    new-instance p1, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->mAdvertiseCallbacks:Landroid/util/SparseArray;

    .line 14
    .line 15
    iput-object p3, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->mAdvertisingStartedObserver:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStartedObserver;

    .line 16
    .line 17
    iput-object p4, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->mAdvertisingStoppedObserver:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStoppedObserver;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->mAdvertiseCallbacks:Landroid/util/SparseArray;

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStartedObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->mAdvertisingStartedObserver:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStartedObserver;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStoppedObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->mAdvertisingStoppedObserver:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser$AdvertisingStoppedObserver;

    return-object p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getAdvertisingTxPower(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->mAdvertiseCallbacks:Landroid/util/SparseArray;

    .line 2
    .line 3
    long-to-int p2, p1

    .line 4
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;->a(Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, -0x80

    .line 18
    .line 19
    :goto_0
    return p1
.end method

.method public isAdvertisementActive(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->mAdvertiseCallbacks:Landroid/util/SparseArray;

    .line 2
    .line 3
    long-to-int p2, p1

    .line 4
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public isAdvertising()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->mAdvertiseCallbacks:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public startAdvertisement(JIILno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    :cond_0
    move-object v2, v1

    .line 22
    move-object v5, v4

    .line 23
    goto/16 :goto_18

    .line 24
    .line 25
    :cond_1
    invoke-static {v5}, Lno/nordicsemi/android/mcp/advertiser/b;->a(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/le/BluetoothLeAdvertiser;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    if-nez v7, :cond_2

    .line 30
    .line 31
    const-string v0, "Advertising not supported."

    .line 32
    .line 33
    invoke-interface {v4, v0}, Lno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;->onAdvertisingFailed(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v5, v1, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 38
    .line 39
    invoke-virtual {v5, v2, v3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getAdvertisingPacket(J)Landroid/database/Cursor;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :try_start_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_17

    .line 48
    .line 49
    const/16 v6, 0x8

    .line 50
    .line 51
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v9, 0x1

    .line 56
    if-ne v6, v9, :cond_3

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v6, 0x0

    .line 61
    :goto_0
    const/4 v10, 0x2

    .line 62
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-ne v10, v9, :cond_4

    .line 67
    .line 68
    const/4 v10, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const/4 v10, 0x0

    .line 71
    :goto_1
    const/4 v11, 0x3

    .line 72
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-ne v12, v9, :cond_5

    .line 77
    .line 78
    const/4 v12, 0x1

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    const/4 v12, 0x0

    .line 81
    :goto_2
    const/4 v13, 0x4

    .line 82
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-ne v13, v9, :cond_6

    .line 87
    .line 88
    const/4 v13, 0x1

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    const/4 v13, 0x0

    .line 91
    :goto_3
    const/4 v14, 0x5

    .line 92
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    const/4 v15, 0x6

    .line 97
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    const/4 v8, 0x7

    .line 102
    invoke-interface {v5, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    if-nez v16, :cond_7

    .line 107
    .line 108
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-ne v8, v9, :cond_7

    .line 113
    .line 114
    const/4 v8, 0x1

    .line 115
    goto :goto_6

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object v2, v1

    .line 118
    :goto_4
    move-object/from16 v19, v5

    .line 119
    .line 120
    :goto_5
    move-object v1, v0

    .line 121
    goto/16 :goto_16

    .line 122
    .line 123
    :cond_7
    const/4 v8, 0x0

    .line 124
    :goto_6
    const/16 v11, 0x9

    .line 125
    .line 126
    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 127
    .line 128
    .line 129
    move-result v17

    .line 130
    if-eqz v17, :cond_8

    .line 131
    .line 132
    const/4 v11, 0x1

    .line 133
    goto :goto_7

    .line 134
    :cond_8
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    :goto_7
    const/16 v9, 0xa

    .line 139
    .line 140
    invoke-interface {v5, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 141
    .line 142
    .line 143
    move-result v18

    .line 144
    if-eqz v18, :cond_9

    .line 145
    .line 146
    move-object/from16 v18, v7

    .line 147
    .line 148
    const/4 v9, 0x1

    .line 149
    goto :goto_8

    .line 150
    :cond_9
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 151
    .line 152
    .line 153
    move-result v18

    .line 154
    move/from16 v9, v18

    .line 155
    .line 156
    move-object/from16 v18, v7

    .line 157
    .line 158
    :goto_8
    const/16 v7, 0xb

    .line 159
    .line 160
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 161
    .line 162
    .line 163
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    const/16 v1, 0xc

    .line 165
    .line 166
    :try_start_1
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const/16 v2, 0xd

    .line 171
    .line 172
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const/16 v3, 0xe

    .line 177
    .line 178
    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 179
    .line 180
    .line 181
    move-result v19

    .line 182
    if-eqz v19, :cond_a

    .line 183
    .line 184
    const/16 v3, 0x320

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_a
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    :goto_9
    const/16 v4, 0xf

    .line 192
    .line 193
    invoke-interface {v5, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 194
    .line 195
    .line 196
    move-result v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 197
    if-nez v19, :cond_b

    .line 198
    .line 199
    :try_start_2
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 200
    .line 201
    .line 202
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 203
    const/4 v0, 0x1

    .line 204
    if-ne v4, v0, :cond_c

    .line 205
    .line 206
    const/4 v4, 0x1

    .line 207
    goto :goto_a

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    move-object/from16 v2, p0

    .line 210
    .line 211
    move-object v1, v0

    .line 212
    move-object/from16 v19, v5

    .line 213
    .line 214
    goto/16 :goto_16

    .line 215
    .line 216
    :cond_b
    const/4 v0, 0x1

    .line 217
    :cond_c
    const/4 v4, 0x0

    .line 218
    :goto_a
    const/16 v0, 0x10

    .line 219
    .line 220
    :try_start_3
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 221
    .line 222
    .line 223
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 224
    move-object/from16 v19, v5

    .line 225
    .line 226
    const/4 v5, 0x1

    .line 227
    if-ne v0, v5, :cond_d

    .line 228
    .line 229
    const/4 v0, 0x1

    .line 230
    goto :goto_b

    .line 231
    :cond_d
    const/4 v0, 0x0

    .line 232
    :goto_b
    :try_start_4
    new-instance v5, Landroid/bluetooth/le/AdvertisingSetParameters$Builder;

    .line 233
    .line 234
    invoke-direct {v5}, Landroid/bluetooth/le/AdvertisingSetParameters$Builder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-static {v5, v13}, Lno/nordicsemi/android/mcp/ble/M;->a(Landroid/bluetooth/le/AdvertisingSetParameters$Builder;Z)Landroid/bluetooth/le/AdvertisingSetParameters$Builder;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v5, v10}, Lno/nordicsemi/android/mcp/ble/N;->a(Landroid/bluetooth/le/AdvertisingSetParameters$Builder;Z)Landroid/bluetooth/le/AdvertisingSetParameters$Builder;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-static {v5, v12}, Lno/nordicsemi/android/mcp/ble/O;->a(Landroid/bluetooth/le/AdvertisingSetParameters$Builder;Z)Landroid/bluetooth/le/AdvertisingSetParameters$Builder;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v5, v6}, Lno/nordicsemi/android/mcp/ble/A;->a(Landroid/bluetooth/le/AdvertisingSetParameters$Builder;Z)Landroid/bluetooth/le/AdvertisingSetParameters$Builder;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const/4 v10, 0x1

    .line 254
    if-eq v11, v10, :cond_f

    .line 255
    .line 256
    const/4 v12, 0x3

    .line 257
    if-ne v11, v12, :cond_e

    .line 258
    .line 259
    goto :goto_c

    .line 260
    :cond_e
    const/4 v12, 0x1

    .line 261
    goto :goto_d

    .line 262
    :cond_f
    :goto_c
    move v12, v11

    .line 263
    :goto_d
    invoke-static {v5, v12}, Lno/nordicsemi/android/mcp/ble/B;->a(Landroid/bluetooth/le/AdvertisingSetParameters$Builder;I)Landroid/bluetooth/le/AdvertisingSetParameters$Builder;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    if-lez v9, :cond_10

    .line 268
    .line 269
    move v12, v9

    .line 270
    goto :goto_e

    .line 271
    :cond_10
    const/4 v12, 0x1

    .line 272
    :goto_e
    invoke-static {v5, v12}, Lno/nordicsemi/android/mcp/ble/C;->a(Landroid/bluetooth/le/AdvertisingSetParameters$Builder;I)Landroid/bluetooth/le/AdvertisingSetParameters$Builder;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v5, v14}, Lno/nordicsemi/android/mcp/ble/D;->a(Landroid/bluetooth/le/AdvertisingSetParameters$Builder;I)Landroid/bluetooth/le/AdvertisingSetParameters$Builder;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-static {v5, v15}, Lno/nordicsemi/android/mcp/ble/E;->a(Landroid/bluetooth/le/AdvertisingSetParameters$Builder;I)Landroid/bluetooth/le/AdvertisingSetParameters$Builder;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v5, v8}, Lno/nordicsemi/android/mcp/ble/F;->a(Landroid/bluetooth/le/AdvertisingSetParameters$Builder;Z)Landroid/bluetooth/le/AdvertisingSetParameters$Builder;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 289
    .line 290
    const/16 v12, 0x22

    .line 291
    .line 292
    if-lt v8, v12, :cond_11

    .line 293
    .line 294
    invoke-static {v5, v0}, Lno/nordicsemi/android/mcp/ble/G;->a(Landroid/bluetooth/le/AdvertisingSetParameters$Builder;Z)Landroid/bluetooth/le/AdvertisingSetParameters$Builder;

    .line 295
    .line 296
    .line 297
    goto :goto_f

    .line 298
    :catchall_2
    move-exception v0

    .line 299
    move-object/from16 v2, p0

    .line 300
    .line 301
    goto/16 :goto_5

    .line 302
    .line 303
    :catch_0
    move-exception v0

    .line 304
    move-object/from16 v2, p0

    .line 305
    .line 306
    goto/16 :goto_14

    .line 307
    .line 308
    :cond_11
    :goto_f
    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/H;->a(Landroid/bluetooth/le/AdvertisingSetParameters$Builder;)Landroid/bluetooth/le/AdvertisingSetParameters;

    .line 309
    .line 310
    .line 311
    move-result-object v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 312
    :try_start_5
    new-instance v0, Landroid/bluetooth/le/AdvertiseData$Builder;

    .line 313
    .line 314
    invoke-direct {v0}, Landroid/bluetooth/le/AdvertiseData$Builder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v7}, Lno/nordicsemi/android/mcp/ble/parser/AdvertisingDataParser;->parse(Landroid/bluetooth/le/AdvertiseData$Builder;[B)V

    .line 318
    .line 319
    .line 320
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/w;->a(Landroid/bluetooth/le/AdvertiseData$Builder;)Landroid/bluetooth/le/AdvertiseData;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    const/4 v0, 0x0

    .line 325
    if-eqz v1, :cond_12

    .line 326
    .line 327
    array-length v5, v1

    .line 328
    if-lez v5, :cond_12

    .line 329
    .line 330
    new-instance v5, Landroid/bluetooth/le/AdvertiseData$Builder;

    .line 331
    .line 332
    invoke-direct {v5}, Landroid/bluetooth/le/AdvertiseData$Builder;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-static {v5, v1}, Lno/nordicsemi/android/mcp/ble/parser/AdvertisingDataParser;->parse(Landroid/bluetooth/le/AdvertiseData$Builder;[B)V

    .line 336
    .line 337
    .line 338
    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/w;->a(Landroid/bluetooth/le/AdvertiseData$Builder;)Landroid/bluetooth/le/AdvertiseData;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    goto :goto_10

    .line 343
    :cond_12
    move-object v1, v0

    .line 344
    :goto_10
    if-eqz v2, :cond_13

    .line 345
    .line 346
    array-length v5, v2

    .line 347
    if-lez v5, :cond_13

    .line 348
    .line 349
    new-instance v5, Landroid/bluetooth/le/AdvertiseData$Builder;

    .line 350
    .line 351
    invoke-direct {v5}, Landroid/bluetooth/le/AdvertiseData$Builder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-static {v5, v2}, Lno/nordicsemi/android/mcp/ble/parser/AdvertisingDataParser;->parse(Landroid/bluetooth/le/AdvertiseData$Builder;[B)V

    .line 355
    .line 356
    .line 357
    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/w;->a(Landroid/bluetooth/le/AdvertiseData$Builder;)Landroid/bluetooth/le/AdvertiseData;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    move-object v12, v2

    .line 362
    goto :goto_11

    .line 363
    :cond_13
    move-object v12, v0

    .line 364
    :goto_11
    if-eqz v12, :cond_14

    .line 365
    .line 366
    new-instance v0, Landroid/bluetooth/le/PeriodicAdvertisingParameters$Builder;

    .line 367
    .line 368
    invoke-direct {v0}, Landroid/bluetooth/le/PeriodicAdvertisingParameters$Builder;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-static {v0, v4}, Lno/nordicsemi/android/mcp/ble/I;->a(Landroid/bluetooth/le/PeriodicAdvertisingParameters$Builder;Z)Landroid/bluetooth/le/PeriodicAdvertisingParameters$Builder;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0, v3}, Lno/nordicsemi/android/mcp/ble/J;->a(Landroid/bluetooth/le/PeriodicAdvertisingParameters$Builder;I)Landroid/bluetooth/le/PeriodicAdvertisingParameters$Builder;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/K;->a(Landroid/bluetooth/le/PeriodicAdvertisingParameters$Builder;)Landroid/bluetooth/le/PeriodicAdvertisingParameters;

    .line 380
    .line 381
    .line 382
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 383
    :cond_14
    move-object v11, v0

    .line 384
    move/from16 v0, p3

    .line 385
    .line 386
    if-nez v0, :cond_15

    .line 387
    .line 388
    const/4 v13, 0x0

    .line 389
    goto :goto_12

    .line 390
    :cond_15
    const/16 v2, 0xa

    .line 391
    .line 392
    if-ge v0, v2, :cond_16

    .line 393
    .line 394
    const/4 v13, 0x1

    .line 395
    goto :goto_12

    .line 396
    :cond_16
    :try_start_6
    div-int/2addr v0, v2

    .line 397
    move v13, v0

    .line 398
    :goto_12
    new-instance v15, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 399
    .line 400
    move-object/from16 v2, p0

    .line 401
    .line 402
    move-wide/from16 v3, p1

    .line 403
    .line 404
    move-object/from16 v5, p5

    .line 405
    .line 406
    :try_start_7
    invoke-direct {v15, v2, v3, v4, v5}, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;-><init>(Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;JLno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v7, v18

    .line 410
    .line 411
    move-object v10, v1

    .line 412
    move/from16 v14, p4

    .line 413
    .line 414
    invoke-static/range {v7 .. v15}, Lno/nordicsemi/android/mcp/ble/L;->a(Landroid/bluetooth/le/BluetoothLeAdvertiser;Landroid/bluetooth/le/AdvertisingSetParameters;Landroid/bluetooth/le/AdvertiseData;Landroid/bluetooth/le/AdvertiseData;Landroid/bluetooth/le/PeriodicAdvertisingParameters;Landroid/bluetooth/le/AdvertiseData;IILandroid/bluetooth/le/AdvertisingSetCallback;)V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 415
    .line 416
    .line 417
    goto :goto_15

    .line 418
    :catchall_3
    move-exception v0

    .line 419
    goto/16 :goto_5

    .line 420
    .line 421
    :catch_1
    move-exception v0

    .line 422
    goto :goto_13

    .line 423
    :catch_2
    move-exception v0

    .line 424
    move-object/from16 v2, p0

    .line 425
    .line 426
    move-object/from16 v5, p5

    .line 427
    .line 428
    :goto_13
    :try_start_8
    const-string v1, "OreoAdvertiser"

    .line 429
    .line 430
    const-string v3, "Starting advertising set failed"

    .line 431
    .line 432
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 433
    .line 434
    .line 435
    new-instance v1, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    const-string v3, "Error: "

    .line 441
    .line 442
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-interface {v5, v0}, Lno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;->onAdvertisingFailed(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto :goto_15

    .line 460
    :goto_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 461
    .line 462
    new-instance v3, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    const-string v4, "Illegal adv params (primary PHY: "

    .line 468
    .line 469
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string v4, ", secondary PHY: "

    .line 476
    .line 477
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string v4, ", legacy: "

    .line 484
    .line 485
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v4, ")"

    .line 492
    .line 493
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-direct {v1, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    throw v1

    .line 504
    :catchall_4
    move-exception v0

    .line 505
    move-object/from16 v2, p0

    .line 506
    .line 507
    goto/16 :goto_4

    .line 508
    .line 509
    :cond_17
    move-object v2, v1

    .line 510
    move-object/from16 v19, v5

    .line 511
    .line 512
    move-object v5, v4

    .line 513
    const-string v0, "Advertisement data not found"

    .line 514
    .line 515
    invoke-interface {v5, v0}, Lno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;->onAdvertisingFailed(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 516
    .line 517
    .line 518
    :goto_15
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :goto_16
    if-eqz v19, :cond_18

    .line 523
    .line 524
    :try_start_9
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 525
    .line 526
    .line 527
    goto :goto_17

    .line 528
    :catchall_5
    move-exception v0

    .line 529
    move-object v3, v0

    .line 530
    invoke-static {v1, v3}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 531
    .line 532
    .line 533
    :cond_18
    :goto_17
    throw v1

    .line 534
    :goto_18
    const-string v0, "Bluetooth adapter disabled."

    .line 535
    .line 536
    invoke-interface {v5, v0}, Lno/nordicsemi/android/mcp/ble/AdvertisingStatusCallback;->onAdvertisingFailed(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    return-void
.end method

.method public stopAdvertisement(J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->isAdvertisementActive(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Lno/nordicsemi/android/mcp/advertiser/b;->a(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/le/BluetoothLeAdvertiser;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->mAdvertiseCallbacks:Landroid/util/SparseArray;

    .line 21
    .line 22
    long-to-int p2, p1

    .line 23
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/ble/z;->a(Landroid/bluetooth/le/BluetoothLeAdvertiser;Landroid/bluetooth/le/AdvertisingSetCallback;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public stopAllAdvertisements()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lno/nordicsemi/android/mcp/advertiser/b;->a(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/le/BluetoothLeAdvertiser;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->mAdvertiseCallbacks:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->mAdvertiseCallbacks:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl$AdvertisingSetCallbackImpl;

    .line 29
    .line 30
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/z;->a(Landroid/bluetooth/le/BluetoothLeAdvertiser;Landroid/bluetooth/le/AdvertisingSetCallback;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/OreoBluetoothLeAdvertiserImpl;->mAdvertiseCallbacks:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
