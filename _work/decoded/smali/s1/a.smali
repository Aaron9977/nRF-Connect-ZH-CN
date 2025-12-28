.class public abstract Ls1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    if-eq p0, v0, :cond_6

    .line 4
    .line 5
    const/16 v0, 0x1e

    .line 6
    .line 7
    if-eq p0, v0, :cond_5

    .line 8
    .line 9
    const/16 v0, 0x22

    .line 10
    .line 11
    if-eq p0, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, 0x2a

    .line 14
    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x101

    .line 18
    .line 19
    if-eq p0, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x3a

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x3b

    .line 26
    .line 27
    if-eq p0, v0, :cond_0

    .line 28
    .line 29
    packed-switch p0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    packed-switch p0, :pswitch_data_1

    .line 33
    .line 34
    .line 35
    packed-switch p0, :pswitch_data_2

    .line 36
    .line 37
    .line 38
    packed-switch p0, :pswitch_data_3

    .line 39
    .line 40
    .line 41
    const-string v0, "DFU INIT PACKET REQUIRED"

    .line 42
    .line 43
    packed-switch p0, :pswitch_data_4

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v1, "UNKNOWN ("

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, ")"

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_0
    const-string p0, "DFU DEVICE NOT BONDED"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_1
    const-string p0, "DFU CRC ERROR"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_2
    return-object v0

    .line 76
    :pswitch_3
    const-string p0, "BLUETOOTH ADAPTER DISABLED"

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_4
    const-string p0, "DFU FILE TYPE NOT SUPPORTED"

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_5
    const-string p0, "DFU INVALID RESPONSE"

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_6
    const-string p0, "DFU CHARACTERISTICS NOT FOUND"

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_7
    const-string p0, "DFU SERVICE DISCOVERY NOT STARTED"

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_8
    const-string p0, "DFU IO EXCEPTION"

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_9
    const-string p0, "DFU NOT A VALID HEX FILE"

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_a
    const-string p0, "DFU FILE ERROR"

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_b
    const-string p0, "DFU FILE NOT FOUND"

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_c
    const-string p0, "DFU DEVICE DISCONNECTED"

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_d
    const-string p0, "GATT VALUE OUT OF RANGE"

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_e
    const-string p0, "GATT PROCEDURE IN PROGRESS"

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_f
    const-string p0, "GATT CCCD CFG ERROR"

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_10
    const-string p0, "GATT CONGESTED"

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_11
    const-string p0, "GATT NOT ENCRYPTED"

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_12
    const-string p0, "GATT ENCRYPTED NO MITM"

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_13
    const-string p0, "GATT SERVICE STARTED"

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_14
    const-string p0, "GATT INVALID CFG"

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_15
    const-string p0, "GATT MORE"

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_16
    const-string p0, "GATT AUTH FAIL"

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_17
    const-string p0, "GATT PENDING"

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_18
    const-string p0, "GATT ILLEGAL PARAMETER"

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_19
    const-string p0, "GATT CMD STARTED"

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_1a
    const-string p0, "GATT ERROR"

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_1b
    const-string p0, "GATT BUSY"

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_1c
    const-string p0, "GATT DB FULL"

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_1d
    const-string p0, "GATT WRONG STATE"

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_1e
    const-string p0, "GATT INTERNAL ERROR"

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_1f
    const-string p0, "GATT NO RESOURCES"

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_20
    const-string p0, "GATT INSUF RESOURCE"

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_21
    const-string p0, "GATT UNSUPPORT GRP TYPE"

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_22
    const-string p0, "GATT INSUF ENCRYPTION"

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_23
    const-string p0, "GATT ERR UNLIKELY"

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_24
    const-string p0, "GATT INVALID ATTR LEN"

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_25
    const-string p0, "GATT INSUF KEY SIZE"

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_26
    const-string p0, "GATT NOT LONG"

    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_27
    const-string p0, "GATT NOT FOUND"

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_28
    const-string p0, "GATT PREPARE Q FULL"

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_29
    const-string p0, "GATT INSUF AUTHORIZATION"

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_2a
    const-string p0, "GATT INVALID OFFSET"

    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_2b
    const-string p0, "GATT REQ NOT SUPPORTED"

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_2c
    const-string p0, "GATT INSUF AUTHENTICATION"

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_2d
    const-string p0, "GATT INVALID PDU"

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_2e
    const-string p0, "GATT WRITE NOT PERMIT"

    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_2f
    const-string p0, "GATT READ NOT PERMIT"

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_30
    const-string p0, "GATT INVALID HANDLE"

    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_0
    const-string p0, "GATT UNACCEPT CONN INTERVAL"

    .line 215
    .line 216
    return-object p0

    .line 217
    :cond_1
    const-string p0, "GATT CONTROLLER BUSY"

    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_2
    const-string p0, "TOO MANY OPEN CONNECTIONS"

    .line 221
    .line 222
    return-object p0

    .line 223
    :cond_3
    const-string p0, "HCI ERROR DIFF TRANSACTION COLLISION"

    .line 224
    .line 225
    return-object p0

    .line 226
    :cond_4
    const-string p0, "GATT CONN LMP TIMEOUT"

    .line 227
    .line 228
    return-object p0

    .line 229
    :cond_5
    const-string p0, "HCI ERROR INVALID LMP PARAM"

    .line 230
    .line 231
    return-object p0

    .line 232
    :cond_6
    const-string p0, "HCI ERROR UNSUPPORTED REMOTE FEATURE"

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :pswitch_data_2
    .packed-switch 0xfd
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :pswitch_data_3
    .packed-switch 0x1000
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :pswitch_data_4
    .packed-switch 0x1008
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_a

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_9

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-eq p0, v0, :cond_8

    .line 9
    .line 10
    const/16 v0, 0x13

    .line 11
    .line 12
    if-eq p0, v0, :cond_7

    .line 13
    .line 14
    const/16 v0, 0x16

    .line 15
    .line 16
    if-eq p0, v0, :cond_6

    .line 17
    .line 18
    const/16 v0, 0x22

    .line 19
    .line 20
    if-eq p0, v0, :cond_5

    .line 21
    .line 22
    const/16 v0, 0x3e

    .line 23
    .line 24
    if-eq p0, v0, :cond_4

    .line 25
    .line 26
    const/16 v0, 0x85

    .line 27
    .line 28
    if-eq p0, v0, :cond_3

    .line 29
    .line 30
    const/16 v0, 0x8f

    .line 31
    .line 32
    if-eq p0, v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x93

    .line 35
    .line 36
    if-eq p0, v0, :cond_8

    .line 37
    .line 38
    const/16 v0, 0x100

    .line 39
    .line 40
    if-eq p0, v0, :cond_1

    .line 41
    .line 42
    const/16 v0, 0x101

    .line 43
    .line 44
    if-eq p0, v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v1, "UNKNOWN ("

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, ")"

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_0
    const-string p0, "GATT FAILURE"

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_1
    const-string p0, "GATT CONN CANCEL"

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_2
    const-string p0, "GATT CONN CONGESTED"

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    const-string p0, "GATT ERROR"

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_4
    const-string p0, "GATT CONN FAIL ESTABLISH"

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_5
    const-string p0, "GATT CONN LMP TIMEOUT"

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_6
    const-string p0, "GATT CONN TERMINATE LOCAL HOST"

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_7
    const-string p0, "GATT CONN TERMINATE PEER USER"

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_8
    const-string p0, "GATT CONN TIMEOUT"

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_9
    const-string p0, "GATT CONN L2C FAILURE"

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_a
    const-string p0, "SUCCESS"

    .line 100
    .line 101
    return-object p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 2

    .line 1
    and-int/lit16 v0, p0, 0xf00

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    const/16 v1, 0x200

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/16 v1, 0x400

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x800

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "UNKNOWN ("

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ")"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-static {p0}, Ls1/c;->b(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-static {p0}, Ls1/c;->c(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p0}, Ls1/c;->a(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_3
    invoke-static {p0}, Ls1/b;->a(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
