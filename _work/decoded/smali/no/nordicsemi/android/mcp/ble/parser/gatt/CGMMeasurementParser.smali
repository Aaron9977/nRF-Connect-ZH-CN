.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMMeasurementParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;


# static fields
.field private static final FLAGS_CGM_QUALITY_PRESENT:I = 0x2

.field private static final FLAGS_CGM_TREND_INFO_PRESENT:I = 0x1

.field private static final FLAGS_SENSOR_STATUS_ANNUNCIATION_CAL_TEMP_OCTET_PRESENT:I = 0x40

.field private static final FLAGS_SENSOR_STATUS_ANNUNCIATION_STATUS_OCTET_PRESENT:I = 0x80

.field private static final FLAGS_SENSOR_STATUS_ANNUNCIATION_WARNING_OCTET_PRESENT:I = 0x20

.field private static final SSA_CALIBRATION_NOT_ALLOWED:I = 0x200

.field private static final SSA_CALIBRATION_RECOMMENDED:I = 0x400

.field private static final SSA_CALIBRATION_REQUIRED:I = 0x800

.field private static final SSA_DEVICE_BATTERY_LOW:I = 0x2

.field private static final SSA_DEVICE_SPEC_ALERT:I = 0x10

.field private static final SSA_GENERAL_DEVICE_FAULT:I = 0x20

.field private static final SSA_RESULT_HIGHER_THAN_DEVICE_CAN_PROCESS:I = 0x800000

.field private static final SSA_RESULT_HIGHER_THAN_HYPER_LEVEL:I = 0x80000

.field private static final SSA_RESULT_HIGHER_THAN_PATIENT_HIGH_LEVEL:I = 0x20000

.field private static final SSA_RESULT_LOWER_THAN_DEVICE_CAN_PROCESS:I = 0x400000

.field private static final SSA_RESULT_LOWER_THAN_HYPO_LEVEL:I = 0x40000

.field private static final SSA_RESULT_LOWER_THAN_PATIENT_LOW_LEVEL:I = 0x10000

.field private static final SSA_SENSOR_MALFUNCTION:I = 0x8

.field private static final SSA_SENSOR_RATE_OF_DECREASE_EXCEEDED:I = 0x100000

.field private static final SSA_SENSOR_RATE_OF_INCREASE_EXCEEDED:I = 0x200000

.field private static final SSA_SENSOR_TEMP_TOO_HIGH:I = 0x1000

.field private static final SSA_SENSOR_TEMP_TOO_LOW:I = 0x2000

.field private static final SSA_SENSOR_TYPE_INCORRECT:I = 0x4

.field private static final SSA_SESSION_STOPPED:I = 0x1

.field private static final SSA_TIME_SYNC_REQUIRED:I = 0x100


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 4

    .line 2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    array-length v0, v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    .line 4
    invoke-static {v1, p0, v2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMMeasurementParser;->parseRecord(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;I)I

    move-result v3

    add-int/2addr v2, v3

    if-ge v2, v0, :cond_0

    .line 5
    const-string v3, "\n\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static parseRecord(Ljava/lang/StringBuilder;Landroid/bluetooth/BluetoothGattCharacteristic;I)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    add-int/lit8 v4, v2, 0x1

    .line 9
    .line 10
    const/16 v5, 0x11

    .line 11
    .line 12
    invoke-virtual {v1, v5, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    add-int/lit8 v7, v2, 0x2

    .line 21
    .line 22
    invoke-virtual {v1, v5, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    and-int/lit8 v8, v4, 0x1

    .line 31
    .line 32
    if-lez v8, :cond_0

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v8, 0x0

    .line 37
    :goto_0
    and-int/lit8 v10, v4, 0x2

    .line 38
    .line 39
    if-lez v10, :cond_1

    .line 40
    .line 41
    const/4 v10, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v10, 0x0

    .line 44
    :goto_1
    and-int/lit8 v11, v4, 0x20

    .line 45
    .line 46
    if-lez v11, :cond_2

    .line 47
    .line 48
    const/4 v11, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v11, 0x0

    .line 51
    :goto_2
    and-int/lit8 v12, v4, 0x40

    .line 52
    .line 53
    if-lez v12, :cond_3

    .line 54
    .line 55
    const/4 v12, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/4 v12, 0x0

    .line 58
    :goto_3
    and-int/lit16 v4, v4, 0x80

    .line 59
    .line 60
    if-lez v4, :cond_4

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/4 v4, 0x0

    .line 65
    :goto_4
    const/16 v13, 0x32

    .line 66
    .line 67
    invoke-virtual {v1, v13, v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getFloatValue(II)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    add-int/lit8 v14, v2, 0x4

    .line 76
    .line 77
    const/16 v15, 0x12

    .line 78
    .line 79
    invoke-virtual {v1, v15, v14}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    add-int/lit8 v9, v2, 0x6

    .line 88
    .line 89
    const-string v15, "Glucose concentration: "

    .line 90
    .line 91
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v7, " mg/dL\n"

    .line 98
    .line 99
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v7, "Sequence number: "

    .line 103
    .line 104
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v7, " (Time Offset in min)\n"

    .line 111
    .line 112
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    if-eqz v11, :cond_b

    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x7

    .line 118
    .line 119
    invoke-virtual {v1, v5, v9}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    const-string v9, "Warnings:\n"

    .line 128
    .line 129
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    and-int/lit8 v9, v7, 0x1

    .line 133
    .line 134
    if-lez v9, :cond_5

    .line 135
    .line 136
    const-string v9, "- Session Stopped\n"

    .line 137
    .line 138
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    :cond_5
    and-int/lit8 v9, v7, 0x2

    .line 142
    .line 143
    if-lez v9, :cond_6

    .line 144
    .line 145
    const-string v9, "- Device Battery Low\n"

    .line 146
    .line 147
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_6
    and-int/lit8 v9, v7, 0x4

    .line 151
    .line 152
    if-lez v9, :cond_7

    .line 153
    .line 154
    const-string v9, "- Sensor Type Incorrect\n"

    .line 155
    .line 156
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    :cond_7
    and-int/lit8 v9, v7, 0x8

    .line 160
    .line 161
    if-lez v9, :cond_8

    .line 162
    .line 163
    const-string v9, "- Sensor Malfunction\n"

    .line 164
    .line 165
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :cond_8
    and-int/lit8 v9, v7, 0x10

    .line 169
    .line 170
    if-lez v9, :cond_9

    .line 171
    .line 172
    const-string v9, "- Device Specific Alert\n"

    .line 173
    .line 174
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    :cond_9
    and-int/lit8 v7, v7, 0x20

    .line 178
    .line 179
    if-lez v7, :cond_a

    .line 180
    .line 181
    const-string v7, "- General Device Fault\n"

    .line 182
    .line 183
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    :cond_a
    move v9, v2

    .line 187
    :cond_b
    if-eqz v12, :cond_12

    .line 188
    .line 189
    add-int/lit8 v2, v9, 0x1

    .line 190
    .line 191
    invoke-virtual {v1, v5, v9}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    const-string v9, "Cal/Temp Info:\n"

    .line 200
    .line 201
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    and-int/lit16 v9, v7, 0x100

    .line 205
    .line 206
    if-lez v9, :cond_c

    .line 207
    .line 208
    const-string v9, "- Time Synchronization Required\n"

    .line 209
    .line 210
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    :cond_c
    and-int/lit16 v9, v7, 0x200

    .line 214
    .line 215
    if-lez v9, :cond_d

    .line 216
    .line 217
    const-string v9, "- Calibration Not Allowed\n"

    .line 218
    .line 219
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    :cond_d
    and-int/lit16 v9, v7, 0x400

    .line 223
    .line 224
    if-lez v9, :cond_e

    .line 225
    .line 226
    const-string v9, "- Calibration Recommended\n"

    .line 227
    .line 228
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    :cond_e
    and-int/lit16 v9, v7, 0x800

    .line 232
    .line 233
    if-lez v9, :cond_f

    .line 234
    .line 235
    const-string v9, "- Calibration Required\n"

    .line 236
    .line 237
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    :cond_f
    and-int/lit16 v9, v7, 0x1000

    .line 241
    .line 242
    if-lez v9, :cond_10

    .line 243
    .line 244
    const-string v9, "- Sensor Temp Too High\n"

    .line 245
    .line 246
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    :cond_10
    and-int/lit16 v7, v7, 0x2000

    .line 250
    .line 251
    if-lez v7, :cond_11

    .line 252
    .line 253
    const-string v7, "- Sensor Temp Too Low\n"

    .line 254
    .line 255
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    :cond_11
    move v9, v2

    .line 259
    :cond_12
    if-eqz v4, :cond_1b

    .line 260
    .line 261
    add-int/lit8 v2, v9, 0x1

    .line 262
    .line 263
    invoke-virtual {v1, v5, v9}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    const-string v5, "Status:\n"

    .line 272
    .line 273
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const/high16 v5, 0x10000

    .line 277
    .line 278
    and-int/2addr v5, v4

    .line 279
    if-lez v5, :cond_13

    .line 280
    .line 281
    const-string v5, "- Result Lower then Patient Low Level\n"

    .line 282
    .line 283
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    :cond_13
    const/high16 v5, 0x20000

    .line 287
    .line 288
    and-int/2addr v5, v4

    .line 289
    if-lez v5, :cond_14

    .line 290
    .line 291
    const-string v5, "- Result Higher then Patient High Level\n"

    .line 292
    .line 293
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    :cond_14
    const/high16 v5, 0x40000

    .line 297
    .line 298
    and-int/2addr v5, v4

    .line 299
    if-lez v5, :cond_15

    .line 300
    .line 301
    const-string v5, "- Result Lower then Hypo Level\n"

    .line 302
    .line 303
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    :cond_15
    const/high16 v5, 0x80000

    .line 307
    .line 308
    and-int/2addr v5, v4

    .line 309
    if-lez v5, :cond_16

    .line 310
    .line 311
    const-string v5, "- Result Higher then Hyper Level\n"

    .line 312
    .line 313
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    :cond_16
    const/high16 v5, 0x100000

    .line 317
    .line 318
    and-int/2addr v5, v4

    .line 319
    if-lez v5, :cond_17

    .line 320
    .line 321
    const-string v5, "- Sensor Rate of Decrease Exceeded\n"

    .line 322
    .line 323
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    :cond_17
    const/high16 v5, 0x200000

    .line 327
    .line 328
    and-int/2addr v5, v4

    .line 329
    if-lez v5, :cond_18

    .line 330
    .line 331
    const-string v5, "- Sensor Rate of Increase Exceeded\n"

    .line 332
    .line 333
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    :cond_18
    const/high16 v5, 0x400000

    .line 337
    .line 338
    and-int/2addr v5, v4

    .line 339
    if-lez v5, :cond_19

    .line 340
    .line 341
    const-string v5, "- Result Lower then Device Can Process\n"

    .line 342
    .line 343
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    :cond_19
    const/high16 v5, 0x800000

    .line 347
    .line 348
    and-int/2addr v4, v5

    .line 349
    if-lez v4, :cond_1a

    .line 350
    .line 351
    const-string v4, "- Result Higher then Device Can Process\n"

    .line 352
    .line 353
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    :cond_1a
    move v9, v2

    .line 357
    :cond_1b
    if-eqz v8, :cond_1c

    .line 358
    .line 359
    invoke-virtual {v1, v13, v9}, Landroid/bluetooth/BluetoothGattCharacteristic;->getFloatValue(II)Ljava/lang/Float;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    add-int/lit8 v9, v9, 0x2

    .line 368
    .line 369
    const-string v4, "Trend: "

    .line 370
    .line 371
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v2, " mg/dL/min\n"

    .line 378
    .line 379
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    :cond_1c
    if-eqz v10, :cond_1d

    .line 383
    .line 384
    invoke-virtual {v1, v13, v9}, Landroid/bluetooth/BluetoothGattCharacteristic;->getFloatValue(II)Ljava/lang/Float;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    add-int/lit8 v9, v9, 0x2

    .line 393
    .line 394
    const-string v4, "Quality: "

    .line 395
    .line 396
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v2, "%\n"

    .line 403
    .line 404
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    :cond_1d
    add-int/lit8 v2, v9, 0x1

    .line 408
    .line 409
    if-le v6, v2, :cond_1e

    .line 410
    .line 411
    const/16 v2, 0x12

    .line 412
    .line 413
    invoke-virtual {v1, v2, v9}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 421
    .line 422
    new-array v4, v3, [Ljava/lang/Object;

    .line 423
    .line 424
    const/4 v5, 0x0

    .line 425
    aput-object v1, v4, v5

    .line 426
    .line 427
    const-string v1, "E2E-CRC: 0x%04X\n"

    .line 428
    .line 429
    invoke-static {v2, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Ljava/lang/StringBuilder;->length()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    sub-int/2addr v1, v3

    .line 441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 442
    .line 443
    .line 444
    return v6
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CGMMeasurementParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
