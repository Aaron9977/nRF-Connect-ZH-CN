.class public Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method private static decode88FixedPointNotation([BI)F
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    aget-byte p0, p0, p1

    .line 7
    .line 8
    and-int/lit16 p0, p0, 0xff

    .line 9
    .line 10
    int-to-float p0, p0

    .line 11
    const/high16 p1, 0x43800000    # 256.0f

    .line 12
    .line 13
    div-float/2addr p0, p1

    .line 14
    add-float/2addr v0, p0

    .line 15
    return v0
.end method

.method private static decodeClassOfDevice(I)Ljava/lang/String;
    .locals 4

    .line 1
    and-int/lit16 v0, p0, 0x1f00

    .line 2
    .line 3
    and-int/lit16 v1, p0, 0x1ffc

    .line 4
    .line 5
    sparse-switch v1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x600

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-ne v0, v2, :cond_5

    .line 17
    .line 18
    const-string v0, "Imaging/"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p0, 0x10

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v0, "Display, "

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_0
    and-int/lit8 v0, p0, 0x20

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v0, "Camera, "

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_1
    and-int/lit8 v0, p0, 0x40

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string v0, "Scanner, "

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_2
    and-int/lit16 v0, p0, 0x80

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string v0, "Printer, "

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_3
    and-int/lit16 p0, p0, 0xf0

    .line 60
    .line 61
    if-nez p0, :cond_4

    .line 62
    .line 63
    const-string p0, "Reserved, "

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    sub-int/2addr p0, v3

    .line 73
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_5
    const/16 v2, 0x500

    .line 82
    .line 83
    if-ne v0, v2, :cond_a

    .line 84
    .line 85
    const-string v0, "Peripheral"

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    and-int/lit16 v0, p0, 0xc0

    .line 91
    .line 92
    shr-int/lit8 v0, v0, 0x6

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    if-ne v0, v2, :cond_6

    .line 96
    .line 97
    const-string v2, "/Keyboard"

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_6
    if-ne v0, v3, :cond_7

    .line 103
    .line 104
    const-string v2, "/Pointing device"

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_7
    const/4 v2, 0x3

    .line 110
    if-ne v0, v2, :cond_8

    .line 111
    .line 112
    const-string v2, "/Keyboard, Pointing device"

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :cond_8
    and-int/lit8 p0, p0, 0x3c

    .line 118
    .line 119
    shr-int/2addr p0, v3

    .line 120
    packed-switch p0, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_0
    const-string v2, "/Virtual Reality motion controller"

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_1
    const-string v2, "/Handheld gestural input device"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_2
    const-string v2, "/Handheld scanner for bar-codes"

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_3
    const-string v2, "/Digital Pen"

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_4
    const-string v2, "/Card Reader"

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_5
    const-string v2, "/Digitizer tablet"

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_6
    const-string v2, "/Sensing device"

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_7
    const-string v2, "/Remote control"

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_8
    const-string v2, "/Gamepad"

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :pswitch_9
    const-string v2, "/Joystick"

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    :goto_0
    if-nez v0, :cond_9

    .line 184
    .line 185
    if-nez p0, :cond_9

    .line 186
    .line 187
    const-string p0, "/Reserved"

    .line 188
    .line 189
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :cond_a
    const/16 p0, 0x100

    .line 198
    .line 199
    if-eq v0, p0, :cond_11

    .line 200
    .line 201
    const/16 p0, 0x200

    .line 202
    .line 203
    if-eq v0, p0, :cond_10

    .line 204
    .line 205
    const/16 p0, 0x300

    .line 206
    .line 207
    if-eq v0, p0, :cond_f

    .line 208
    .line 209
    const/16 p0, 0x400

    .line 210
    .line 211
    if-eq v0, p0, :cond_e

    .line 212
    .line 213
    const/16 p0, 0x700

    .line 214
    .line 215
    if-eq v0, p0, :cond_d

    .line 216
    .line 217
    const/16 p0, 0x800

    .line 218
    .line 219
    if-eq v0, p0, :cond_c

    .line 220
    .line 221
    const/16 p0, 0x900

    .line 222
    .line 223
    if-eq v0, p0, :cond_b

    .line 224
    .line 225
    const-string p0, "Unknown"

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_b
    const-string p0, "Health/Reserved"

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_c
    const-string p0, "Toy/Reserved"

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_d
    const-string p0, "Wearable/Reserved"

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_e
    const-string p0, "Audio/Video/Reserved"

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_f
    const-string p0, "LAN/Network Access Point/Reserved"

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_10
    const-string p0, "Phone/Reserved"

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_11
    const-string p0, "Computer/Reserved"

    .line 247
    .line 248
    :goto_1
    return-object p0

    .line 249
    :sswitch_0
    const-string p0, "Health/Personal Mobility Device"

    .line 250
    .line 251
    return-object p0

    .line 252
    :sswitch_1
    const-string p0, "Health/Generic Health Manager"

    .line 253
    .line 254
    return-object p0

    .line 255
    :sswitch_2
    const-string p0, "Health/Ankle Prosthesis"

    .line 256
    .line 257
    return-object p0

    .line 258
    :sswitch_3
    const-string p0, "Health/Knee Prosthesis"

    .line 259
    .line 260
    return-object p0

    .line 261
    :sswitch_4
    const-string p0, "Health/Medication Monitor"

    .line 262
    .line 263
    return-object p0

    .line 264
    :sswitch_5
    const-string p0, "Health/Peak Flow Monitor"

    .line 265
    .line 266
    return-object p0

    .line 267
    :sswitch_6
    const-string p0, "Health/Body Composition Analyzer"

    .line 268
    .line 269
    return-object p0

    .line 270
    :sswitch_7
    const-string p0, "Health/Step Counter"

    .line 271
    .line 272
    return-object p0

    .line 273
    :sswitch_8
    const-string p0, "Health/Health Data Display"

    .line 274
    .line 275
    return-object p0

    .line 276
    :sswitch_9
    const-string p0, "Health/Heart/Pulse Rate Monitor"

    .line 277
    .line 278
    return-object p0

    .line 279
    :sswitch_a
    const-string p0, "Health/Pulse Oximeter"

    .line 280
    .line 281
    return-object p0

    .line 282
    :sswitch_b
    const-string p0, "Health/Glucose Meter"

    .line 283
    .line 284
    return-object p0

    .line 285
    :sswitch_c
    const-string p0, "Health/Weighing Scale"

    .line 286
    .line 287
    return-object p0

    .line 288
    :sswitch_d
    const-string p0, "Health/Thermometer"

    .line 289
    .line 290
    return-object p0

    .line 291
    :sswitch_e
    const-string p0, "Health/Blood Pressure Monitor"

    .line 292
    .line 293
    return-object p0

    .line 294
    :sswitch_f
    const-string p0, "Health/Undefined"

    .line 295
    .line 296
    return-object p0

    .line 297
    :sswitch_10
    const-string p0, "Toy/Game"

    .line 298
    .line 299
    return-object p0

    .line 300
    :sswitch_11
    const-string p0, "Toy/Controller"

    .line 301
    .line 302
    return-object p0

    .line 303
    :sswitch_12
    const-string p0, "Toy/Doll / Action figure"

    .line 304
    .line 305
    return-object p0

    .line 306
    :sswitch_13
    const-string p0, "Toy/Vehicle"

    .line 307
    .line 308
    return-object p0

    .line 309
    :sswitch_14
    const-string p0, "Toy/Robot"

    .line 310
    .line 311
    return-object p0

    .line 312
    :sswitch_15
    const-string p0, "Wearable/Glasses"

    .line 313
    .line 314
    return-object p0

    .line 315
    :sswitch_16
    const-string p0, "Wearable/Helmet"

    .line 316
    .line 317
    return-object p0

    .line 318
    :sswitch_17
    const-string p0, "Wearable/Jacket"

    .line 319
    .line 320
    return-object p0

    .line 321
    :sswitch_18
    const-string p0, "Wearable/Pager"

    .line 322
    .line 323
    return-object p0

    .line 324
    :sswitch_19
    const-string p0, "Wearable/Wristwatch"

    .line 325
    .line 326
    return-object p0

    .line 327
    :sswitch_1a
    const-string p0, "Audio/Video/Ear Bud"

    .line 328
    .line 329
    return-object p0

    .line 330
    :sswitch_1b
    const-string p0, "Audio/Video/Gaming/Toy"

    .line 331
    .line 332
    return-object p0

    .line 333
    :sswitch_1c
    const-string p0, "Audio/Video/Video Conferencing"

    .line 334
    .line 335
    return-object p0

    .line 336
    :sswitch_1d
    const-string p0, "Audio/Video/Video Display and Loudspeaker"

    .line 337
    .line 338
    return-object p0

    .line 339
    :sswitch_1e
    const-string p0, "Audio/Video/Video Monitor"

    .line 340
    .line 341
    return-object p0

    .line 342
    :sswitch_1f
    const-string p0, "Audio/Video/Camcorder"

    .line 343
    .line 344
    return-object p0

    .line 345
    :sswitch_20
    const-string p0, "Audio/Video/Video Camera"

    .line 346
    .line 347
    return-object p0

    .line 348
    :sswitch_21
    const-string p0, "Audio/Video/VCR"

    .line 349
    .line 350
    return-object p0

    .line 351
    :sswitch_22
    const-string p0, "Audio/Video/HiFi Audio Device"

    .line 352
    .line 353
    return-object p0

    .line 354
    :sswitch_23
    const-string p0, "Audio/Video/Set-top box"

    .line 355
    .line 356
    return-object p0

    .line 357
    :sswitch_24
    const-string p0, "Audio/Video/Car Audio"

    .line 358
    .line 359
    return-object p0

    .line 360
    :sswitch_25
    const-string p0, "Audio/Video/Portable Audio"

    .line 361
    .line 362
    return-object p0

    .line 363
    :sswitch_26
    const-string p0, "Audio/Video/Headphones"

    .line 364
    .line 365
    return-object p0

    .line 366
    :sswitch_27
    const-string p0, "Audio/Video/Laudspeaker"

    .line 367
    .line 368
    return-object p0

    .line 369
    :sswitch_28
    const-string p0, "Audio/Video/Microphone"

    .line 370
    .line 371
    return-object p0

    .line 372
    :sswitch_29
    const-string p0, "Audio/Video/Hands-free Device"

    .line 373
    .line 374
    return-object p0

    .line 375
    :sswitch_2a
    const-string p0, "Audio/Video/Wearable Headset Device"

    .line 376
    .line 377
    return-object p0

    .line 378
    :sswitch_2b
    const-string p0, "Audio/Video/Uncategorized"

    .line 379
    .line 380
    return-object p0

    .line 381
    :sswitch_2c
    const-string p0, "LAN/Network Access Point/No service available"

    .line 382
    .line 383
    return-object p0

    .line 384
    :sswitch_2d
    const-string p0, "LAN/Network Access Point/83% to 99% utilized"

    .line 385
    .line 386
    return-object p0

    .line 387
    :sswitch_2e
    const-string p0, "LAN/Network Access Point/67% to 83% utilized"

    .line 388
    .line 389
    return-object p0

    .line 390
    :sswitch_2f
    const-string p0, "LAN/Network Access Point/50% to 67% utilized"

    .line 391
    .line 392
    return-object p0

    .line 393
    :sswitch_30
    const-string p0, "LAN/Network Access Point/33% to 50% utilized"

    .line 394
    .line 395
    return-object p0

    .line 396
    :sswitch_31
    const-string p0, "LAN/Network Access Point/17% to 33% utilized"

    .line 397
    .line 398
    return-object p0

    .line 399
    :sswitch_32
    const-string p0, "LAN/Network Access Point/1% to 17% utilized"

    .line 400
    .line 401
    return-object p0

    .line 402
    :sswitch_33
    const-string p0, "LAN/Network Access Point/Fully available"

    .line 403
    .line 404
    return-object p0

    .line 405
    :sswitch_34
    const-string p0, "Phone/Common ISDN access"

    .line 406
    .line 407
    return-object p0

    .line 408
    :sswitch_35
    const-string p0, "Phone/Wired modem or voice gateway"

    .line 409
    .line 410
    return-object p0

    .line 411
    :sswitch_36
    const-string p0, "Phone/Smartphone"

    .line 412
    .line 413
    return-object p0

    .line 414
    :sswitch_37
    const-string p0, "Phone/Cordless"

    .line 415
    .line 416
    return-object p0

    .line 417
    :sswitch_38
    const-string p0, "Phone/Cellular"

    .line 418
    .line 419
    return-object p0

    .line 420
    :sswitch_39
    const-string p0, "Phone/Uncategorized"

    .line 421
    .line 422
    return-object p0

    .line 423
    :sswitch_3a
    const-string p0, "Computer/Tablet"

    .line 424
    .line 425
    return-object p0

    .line 426
    :sswitch_3b
    const-string p0, "Computer/Wearable computer"

    .line 427
    .line 428
    return-object p0

    .line 429
    :sswitch_3c
    const-string p0, "Computer/Palm-size PC/PDA"

    .line 430
    .line 431
    return-object p0

    .line 432
    :sswitch_3d
    const-string p0, "Computer/Handheld PC/PDA"

    .line 433
    .line 434
    return-object p0

    .line 435
    :sswitch_3e
    const-string p0, "Computer/Laptop"

    .line 436
    .line 437
    return-object p0

    .line 438
    :sswitch_3f
    const-string p0, "Computer/Server-class computer"

    .line 439
    .line 440
    return-object p0

    .line 441
    :sswitch_40
    const-string p0, "Computer/Desktop workstation"

    .line 442
    .line 443
    return-object p0

    .line 444
    :sswitch_41
    const-string p0, "Computer/Uncategorized"

    .line 445
    .line 446
    return-object p0

    .line 447
    :sswitch_42
    const-string p0, "Miscellaneous"

    .line 448
    .line 449
    return-object p0

    .line 450
    nop

    .line 451
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_42
        0x100 -> :sswitch_41
        0x104 -> :sswitch_40
        0x108 -> :sswitch_3f
        0x10c -> :sswitch_3e
        0x110 -> :sswitch_3d
        0x114 -> :sswitch_3c
        0x118 -> :sswitch_3b
        0x11c -> :sswitch_3a
        0x200 -> :sswitch_39
        0x204 -> :sswitch_38
        0x208 -> :sswitch_37
        0x20c -> :sswitch_36
        0x210 -> :sswitch_35
        0x214 -> :sswitch_34
        0x300 -> :sswitch_33
        0x320 -> :sswitch_32
        0x340 -> :sswitch_31
        0x360 -> :sswitch_30
        0x380 -> :sswitch_2f
        0x3a0 -> :sswitch_2e
        0x3c0 -> :sswitch_2d
        0x3e0 -> :sswitch_2c
        0x400 -> :sswitch_2b
        0x404 -> :sswitch_2a
        0x408 -> :sswitch_29
        0x410 -> :sswitch_28
        0x414 -> :sswitch_27
        0x418 -> :sswitch_26
        0x41c -> :sswitch_25
        0x420 -> :sswitch_24
        0x424 -> :sswitch_23
        0x428 -> :sswitch_22
        0x42c -> :sswitch_21
        0x430 -> :sswitch_20
        0x434 -> :sswitch_1f
        0x438 -> :sswitch_1e
        0x43c -> :sswitch_1d
        0x440 -> :sswitch_1c
        0x448 -> :sswitch_1b
        0x44c -> :sswitch_1a
        0x704 -> :sswitch_19
        0x708 -> :sswitch_18
        0x70c -> :sswitch_17
        0x710 -> :sswitch_16
        0x714 -> :sswitch_15
        0x804 -> :sswitch_14
        0x808 -> :sswitch_13
        0x80c -> :sswitch_12
        0x810 -> :sswitch_11
        0x814 -> :sswitch_10
        0x900 -> :sswitch_f
        0x904 -> :sswitch_e
        0x908 -> :sswitch_d
        0x90c -> :sswitch_c
        0x910 -> :sswitch_b
        0x914 -> :sswitch_a
        0x918 -> :sswitch_9
        0x91c -> :sswitch_8
        0x920 -> :sswitch_7
        0x924 -> :sswitch_6
        0x928 -> :sswitch_5
        0x92c -> :sswitch_4
        0x930 -> :sswitch_3
        0x934 -> :sswitch_2
        0x938 -> :sswitch_1
        0x93c -> :sswitch_0
    .end sparse-switch

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static decodeClassOfDeviceFormatType(I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x3

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const-string p0, "0x%02X"

    .line 16
    .line 17
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static decodeClassOfService(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x800000

    .line 7
    .line 8
    and-int/2addr v1, p0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "Information, "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    :cond_0
    const/high16 v1, 0x400000

    .line 17
    .line 18
    and-int/2addr v1, p0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string v1, "Telephony, "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :cond_1
    const/high16 v1, 0x200000

    .line 27
    .line 28
    and-int/2addr v1, p0

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const-string v1, "Audio, "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_2
    const/high16 v1, 0x100000

    .line 37
    .line 38
    and-int/2addr v1, p0

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const-string v1, "Object Transfer, "

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_3
    const/high16 v1, 0x80000

    .line 47
    .line 48
    and-int/2addr v1, p0

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const-string v1, "Capturing, "

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_4
    const/high16 v1, 0x40000

    .line 57
    .line 58
    and-int/2addr v1, p0

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    const-string v1, "Rendering, "

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_5
    const/high16 v1, 0x20000

    .line 67
    .line 68
    and-int/2addr v1, p0

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    const-string v1, "Networking, "

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_6
    const/high16 v1, 0x10000

    .line 77
    .line 78
    and-int/2addr v1, p0

    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    const-string v1, "Positioning , "

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_7
    and-int/lit16 v1, p0, 0x2000

    .line 87
    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    const-string v1, "Limited Discoverable Mode, "

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_8
    const v1, 0xffe000

    .line 96
    .line 97
    .line 98
    and-int/2addr p0, v1

    .line 99
    if-eqz p0, :cond_9

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    add-int/lit8 p0, p0, -0x2

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 108
    .line 109
    .line 110
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method private static decodeCoD(Ljava/lang/StringBuilder;[BI)V
    .locals 3

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    invoke-static {p1, v0, p2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    const-string v0, "\nClass: <0x%06X> "

    .line 20
    .line 21
    invoke-static {p2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->decodeClassOfDevice(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p2, "\nServices: "

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->decodeClassOfService(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p2, "\nFormat Type: "

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->decodeClassOfDeviceFormatType(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static decodeTLM(Ljava/lang/StringBuilder;[BII)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->decodeUint16BigEndian([BI)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-lez v3, :cond_0

    .line 9
    .line 10
    const-string v4, "\nBattery voltage: "

    .line 11
    .line 12
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v3, " mV"

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v3, "\nBattery voltage not supported"

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :goto_0
    add-int/lit8 v3, p2, 0x2

    .line 30
    .line 31
    invoke-static {p1, v3}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->decode88FixedPointNotation([BI)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/high16 v4, -0x3d000000    # -128.0f

    .line 36
    .line 37
    cmpl-float v4, v3, v4

    .line 38
    .line 39
    if-lez v4, :cond_1

    .line 40
    .line 41
    const-string v4, "\nTemperature: "

    .line 42
    .line 43
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, "\u2103"

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v3, "\nTemperature not supported"

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :goto_1
    add-int/lit8 v3, p2, 0x4

    .line 61
    .line 62
    invoke-static {p1, v3}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->decodeUint32BigEndian([BI)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const-string v5, "\nAdvertisements count: "

    .line 67
    .line 68
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v3, p2, 0x8

    .line 75
    .line 76
    invoke-static {p1, v3}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->decodeUint32BigEndian([BI)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    const-wide/16 v5, 0x64

    .line 81
    .line 82
    mul-long v3, v3, v5

    .line 83
    .line 84
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 89
    .line 90
    .line 91
    const-string v6, "UTC"

    .line 92
    .line 93
    invoke-static {v6}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 98
    .line 99
    .line 100
    const-string v6, "\nTime since power-up: "

    .line 101
    .line 102
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-wide/32 v6, 0x5265c00

    .line 106
    .line 107
    .line 108
    cmp-long v8, v3, v6

    .line 109
    .line 110
    if-gez v8, :cond_2

    .line 111
    .line 112
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 113
    .line 114
    const-string v3, "%1$tR:%1$tS.%1$tL"

    .line 115
    .line 116
    new-array v4, v2, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v5, v4, v1

    .line 119
    .line 120
    invoke-static {v0, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    const-wide/32 v8, 0xa4cb800

    .line 129
    .line 130
    .line 131
    cmp-long v10, v3, v8

    .line 132
    .line 133
    if-gez v10, :cond_3

    .line 134
    .line 135
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 136
    .line 137
    const-string v3, "1 day + %1$tR:%1$tS.%1$tL"

    .line 138
    .line 139
    new-array v4, v2, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v5, v4, v1

    .line 142
    .line 143
    invoke-static {v0, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    div-long/2addr v3, v6

    .line 152
    long-to-int v4, v3

    .line 153
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 154
    .line 155
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    new-array v0, v0, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v4, v0, v1

    .line 162
    .line 163
    aput-object v5, v0, v2

    .line 164
    .line 165
    const-string v1, "%1$d days + %2$tR:%2$tS.%2$tL"

    .line 166
    .line 167
    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    :goto_2
    const/16 v0, 0xc

    .line 175
    .line 176
    if-le p3, v0, :cond_4

    .line 177
    .line 178
    const-string v1, "\nReserved: "

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    add-int/2addr p2, v0

    .line 184
    sub-int/2addr p3, v0

    .line 185
    invoke-static {p1, p2, p3, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    :cond_4
    return-void
.end method

.method private static decodeUint16BigEndian([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget-byte p0, p0, p1

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p1, v0, 0x8

    .line 12
    .line 13
    or-int/2addr p0, p1

    .line 14
    return p0
.end method

.method private static decodeUint32BigEndian([BI)J
    .locals 5

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p1, 0x2

    .line 12
    .line 13
    aget-byte v2, p0, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    aget-byte p0, p0, p1

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    int-to-long v3, v0

    .line 24
    const/16 p1, 0x18

    .line 25
    .line 26
    shl-long/2addr v3, p1

    .line 27
    shl-int/lit8 p1, v1, 0x10

    .line 28
    .line 29
    int-to-long v0, p1

    .line 30
    or-long/2addr v0, v3

    .line 31
    shl-int/lit8 p1, v2, 0x8

    .line 32
    .line 33
    int-to-long v2, p1

    .line 34
    or-long/2addr v0, v2

    .line 35
    int-to-long p0, p0

    .line 36
    or-long/2addr p0, v0

    .line 37
    const-wide v0, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr p0, v0

    .line 43
    return-wide p0
.end method

.method private static decodeUuid16([BI)S
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget-byte p0, p0, p1

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    int-to-short p0, p0

    .line 15
    return p0
.end method

.method public static parseAltBeacon(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x1

    .line 4
    const/16 v3, 0x1a

    .line 5
    .line 6
    if-ne p4, v3, :cond_1

    .line 7
    .line 8
    add-int/lit8 p4, p3, 0x2

    .line 9
    .line 10
    aget-byte p4, p2, p4

    .line 11
    .line 12
    and-int/lit16 p4, p4, 0xff

    .line 13
    .line 14
    const/16 v3, 0xbe

    .line 15
    .line 16
    if-ne p4, v3, :cond_1

    .line 17
    .line 18
    add-int/lit8 p4, p3, 0x3

    .line 19
    .line 20
    aget-byte p4, p2, p4

    .line 21
    .line 22
    and-int/lit16 p4, p4, 0xff

    .line 23
    .line 24
    const/16 v3, 0xac

    .line 25
    .line 26
    if-eq p4, v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const p4, 0x10000c

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p4, v2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p3}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->decodeUuid16([BI)S

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    new-instance p4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v3, "\nCompany: "

    .line 45
    .line 46
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/CompanyIdentifier2;->withId(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, "\nType: AltBeacon <0xBEAC>\nBeacon ID: "

    .line 57
    .line 58
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    add-int/lit8 p0, p3, 0x4

    .line 62
    .line 63
    const/16 v3, 0x10

    .line 64
    .line 65
    invoke-static {p2, p0, v3, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p0, " - "

    .line 73
    .line 74
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    add-int/lit8 p0, p3, 0x14

    .line 78
    .line 79
    invoke-static {p2, p0, v1, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p0, "\nRSSI at 1m: "

    .line 87
    .line 88
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    add-int/lit8 p0, p3, 0x18

    .line 92
    .line 93
    aget-byte p0, p2, p0

    .line 94
    .line 95
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p0, " dBm"

    .line 99
    .line 100
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 104
    .line 105
    add-int/lit8 p3, p3, 0x19

    .line 106
    .line 107
    aget-byte p2, p2, p3

    .line 108
    .line 109
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    new-array p3, v2, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object p2, p3, v0

    .line 116
    .line 117
    const-string p2, "\nManufacturer feature: 0x%02X"

    .line 118
    .line 119
    invoke-static {p0, p2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string p2, "AltBeacon"

    .line 131
    .line 132
    invoke-virtual {p1, p2, p0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    :goto_0
    return-void
.end method

.method private static parseDeviceType(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    packed-switch p0, :pswitch_data_1

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "Unknown ("

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    const-string p0, "Surface Hub"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    const-string p0, "Windows IoT"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_2
    const-string p0, "Linus device"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_3
    const-string p0, "Windows 10 Phone"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_4
    const-string p0, "Windows 10 Desktop"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_5
    const-string p0, "Android device"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_6
    const-string p0, "Apple iPad"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_7
    const-string p0, "Apple iPhone"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_0
    const-string p0, "Xbox One"

    .line 58
    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parseEddystoneBeacon(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ge p5, v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    aget-byte v2, p3, p4

    .line 7
    .line 8
    const-string v3, "\n"

    .line 9
    .line 10
    const v4, 0x10000d

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_12

    .line 14
    .line 15
    const/16 v5, 0x10

    .line 16
    .line 17
    if-eq v2, v5, :cond_10

    .line 18
    .line 19
    const/16 v5, 0x20

    .line 20
    .line 21
    if-eq v2, v5, :cond_e

    .line 22
    .line 23
    const/16 v3, 0x30

    .line 24
    .line 25
    if-eq v2, v3, :cond_a

    .line 26
    .line 27
    const/16 p0, 0x40

    .line 28
    .line 29
    const/16 v3, 0x41

    .line 30
    .line 31
    if-eq v2, p0, :cond_1

    .line 32
    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v4, "\nFrame type: FMDN <0x"

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-array v6, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v2, v6, v0

    .line 61
    .line 62
    const-string v0, "%02X"

    .line 63
    .line 64
    invoke-static {v4, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ">"

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, "\nUnwanted tracking protection: "

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    const-string p0, "Active"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const-string p0, "Inactive"

    .line 87
    .line 88
    :goto_1
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p0, "\nEphemeral ID: "

    .line 92
    .line 93
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 p0, 0x15

    .line 97
    .line 98
    const/16 v0, 0x22

    .line 99
    .line 100
    const/16 v2, 0x16

    .line 101
    .line 102
    if-eq p5, p0, :cond_7

    .line 103
    .line 104
    if-ne p5, v2, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/16 p0, 0x21

    .line 108
    .line 109
    if-eq p5, p0, :cond_6

    .line 110
    .line 111
    if-ne p5, v0, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    add-int/lit8 p0, p4, 0x1

    .line 115
    .line 116
    add-int/lit8 v4, p5, -0x1

    .line 117
    .line 118
    invoke-static {p3, p0, v4, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p0, " (Invalid length)"

    .line 126
    .line 127
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    :goto_2
    add-int/lit8 p0, p4, 0x1

    .line 132
    .line 133
    invoke-static {p3, p0, v5, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    :goto_3
    add-int/lit8 p0, p4, 0x1

    .line 142
    .line 143
    const/16 v4, 0x14

    .line 144
    .line 145
    invoke-static {p3, p0, v4, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    :goto_4
    if-eq p5, v2, :cond_8

    .line 153
    .line 154
    if-ne p5, v0, :cond_9

    .line 155
    .line 156
    :cond_8
    const-string p0, "\nHashed flags: "

    .line 157
    .line 158
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    add-int/2addr p4, p5

    .line 162
    sub-int/2addr p4, v1

    .line 163
    invoke-static {p3, p4, v1, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_9
    const-string p0, "Find My Device Network"

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-virtual {p2, p0, p3}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/16 p0, 0x28

    .line 180
    .line 181
    invoke-virtual {p1, p0, v1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :cond_a
    const/16 v0, 0xa

    .line 187
    .line 188
    if-ge p5, v0, :cond_b

    .line 189
    .line 190
    return-void

    .line 191
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v3, "\nFrame type: EID <0x30>"

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v3, "\nTx power at 0m: "

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    add-int/lit8 v3, p4, 0x1

    .line 207
    .line 208
    aget-byte v3, p3, v3

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v3, " dBm"

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v3, "\nEncrypted ID: "

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    add-int/lit8 v3, p4, 0x2

    .line 224
    .line 225
    const/16 v5, 0x8

    .line 226
    .line 227
    invoke-static {p3, v3, v5, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p3, v3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getNameForEddystoneKey([BI)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-eqz p0, :cond_c

    .line 239
    .line 240
    const-string v3, "\nResolved name: "

    .line 241
    .line 242
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    :cond_c
    if-le p5, v0, :cond_d

    .line 249
    .line 250
    const-string p0, "\nReserved: "

    .line 251
    .line 252
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    add-int/2addr p4, v0

    .line 256
    sub-int/2addr p5, v0

    .line 257
    invoke-static {p3, p4, p5, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    :cond_d
    const-string p0, "Eddystone EID"

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    invoke-virtual {p2, p0, p3}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v4, v1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_e
    invoke-static {p0, p3, p4, p5}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->parseEddystoneTLMBeacon(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;[BII)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    if-nez p0, :cond_f

    .line 282
    .line 283
    return-void

    .line 284
    :cond_f
    new-instance p3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    const-string p3, "Eddystone TLM"

    .line 300
    .line 301
    invoke-virtual {p2, p3, p0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v4, v1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_10
    invoke-static {p3, p4, p5}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->parseEddystoneURLBeacon([BII)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    if-nez p0, :cond_11

    .line 313
    .line 314
    return-void

    .line 315
    :cond_11
    add-int/lit8 p4, p4, 0x2

    .line 316
    .line 317
    add-int/lit8 p5, p5, -0x2

    .line 318
    .line 319
    invoke-static {p3, p4, p5}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/URIBeaconParser;->decodeUri([BII)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p3

    .line 323
    new-instance p4, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    const-string p4, "Eddystone URL"

    .line 339
    .line 340
    invoke-virtual {p2, p4, p0, p3}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const p0, 0x100012

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, p0, v1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_12
    invoke-static {p3, p4, p5}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->parseEddystoneUIDBeacon([BII)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    if-nez p0, :cond_13

    .line 355
    .line 356
    return-void

    .line 357
    :cond_13
    new-instance p3, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    const-string p3, "Eddystone UID"

    .line 373
    .line 374
    invoke-virtual {p2, p3, p0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v4, v1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 378
    .line 379
    .line 380
    :goto_5
    return-void
.end method

.method public static parseEddystoneTLMBeacon(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;[BII)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ge p3, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :cond_0
    add-int/lit8 v1, p2, 0x1

    .line 7
    .line 8
    aget-byte v1, p1, v1

    .line 9
    .line 10
    const-string v2, "\nInvalid data: "

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, " (not supported)\nData: "

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    add-int/2addr p2, v0

    .line 28
    sub-int/2addr p3, v0

    .line 29
    invoke-static {p1, p2, p3, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v5, "Frame type: eTLM <0x20>\nVersion: "

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x12

    .line 55
    .line 56
    if-ge p3, v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    add-int/2addr p2, v0

    .line 62
    sub-int/2addr p3, v0

    .line 63
    invoke-static {p1, p2, p3, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_2
    const-string v2, "\nEncrypted telemetry data: "

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    add-int/lit8 v2, p2, 0x2

    .line 81
    .line 82
    const/16 v5, 0xc

    .line 83
    .line 84
    invoke-static {p1, v2, v5, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v5, "\nSalt: "

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    add-int/lit8 v5, p2, 0xe

    .line 97
    .line 98
    invoke-static {p1, v5, v0, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v5, "\nMessage Integrity Check: "

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    add-int/lit8 v5, p2, 0x10

    .line 111
    .line 112
    invoke-static {p1, v5, v0, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    if-le p3, v1, :cond_3

    .line 120
    .line 121
    const-string v0, "\nReserved: "

    .line 122
    .line 123
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    add-int/2addr p2, v1

    .line 127
    sub-int/2addr p3, v1

    .line 128
    invoke-static {p1, p2, p3, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    .line 137
    const/16 p3, 0x13

    .line 138
    .line 139
    if-lt p2, p3, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0, p1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->decodeETLM([BI)[B

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    const-string p1, "\nResolved TLM data: "

    .line 148
    .line 149
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    array-length p2, p0

    .line 154
    invoke-static {v4, p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->decodeTLM(Ljava/lang/StringBuilder;[BII)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    const-string p0, "\nResolving TLM data not supported on Android 4.3"

    .line 159
    .line 160
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v4, "Frame type: TLM <0x20>\nVersion: "

    .line 174
    .line 175
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const/16 v1, 0xe

    .line 182
    .line 183
    if-ge p3, v1, :cond_7

    .line 184
    .line 185
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    add-int/2addr p2, v0

    .line 189
    sub-int/2addr p3, v0

    .line 190
    invoke-static {p1, p2, p3, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :cond_7
    add-int/2addr p2, v0

    .line 203
    sub-int/2addr p3, v0

    .line 204
    invoke-static {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->decodeTLM(Ljava/lang/StringBuilder;[BII)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0
.end method

.method public static parseEddystoneUIDBeacon([BII)Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const-string v2, "\nID Instance: "

    .line 5
    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "Frame type: UID <0x00>\nID Namespace: "

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, p1, 0x1

    .line 22
    .line 23
    invoke-static {p0, v0, v3, v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    add-int/lit8 p1, p1, 0xb

    .line 34
    .line 35
    invoke-static {p0, p1, v1, v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    const/16 v0, 0x12

    .line 48
    .line 49
    if-ge p2, v0, :cond_1

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v6, "Frame type: UID <0x00>"

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v6, "\nTx power at 0m: "

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v6, p1, 0x1

    .line 69
    .line 70
    aget-byte v6, p0, v6

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v6, " dBm"

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v6, "\nID Namespace: "

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    add-int/lit8 v6, p1, 0x2

    .line 86
    .line 87
    invoke-static {p0, v6, v3, v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    add-int/lit8 v2, p1, 0xc

    .line 98
    .line 99
    invoke-static {p0, v2, v1, v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    if-le p2, v0, :cond_2

    .line 107
    .line 108
    const-string v1, "\nReserved: "

    .line 109
    .line 110
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    add-int/2addr p1, v0

    .line 114
    sub-int/2addr p2, v0

    .line 115
    invoke-static {p0, p1, p2, v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public static parseEddystoneURLBeacon([BII)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ge p2, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 7
    .line 8
    aget-byte v2, p0, v1

    .line 9
    .line 10
    if-gt v2, v0, :cond_1

    .line 11
    .line 12
    if-ltz v2, :cond_1

    .line 13
    .line 14
    add-int/lit8 v2, p1, 0x2

    .line 15
    .line 16
    aget-byte v2, p0, v2

    .line 17
    .line 18
    if-le v2, v0, :cond_1

    .line 19
    .line 20
    add-int/lit8 v0, p2, -0x1

    .line 21
    .line 22
    invoke-static {p0, v1, v0}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/URIBeaconParser;->decodeUri([BII)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string p1, "Frame type: URL <0x10>\nURL: "

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    add-int/lit8 p1, p1, 0x2

    .line 47
    .line 48
    add-int/lit8 p2, p2, -0x2

    .line 49
    .line 50
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gap/servicedata/URIBeaconParser;->decodeUri([BII)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v3, "Frame type: URL <0x10>\nTx power at 0m: "

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    aget-byte v1, p0, v1

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, " dBm\n"

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    new-instance p0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string p1, "URL: "

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v1, "Invalid data: "

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-static {p0, p1, p2, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :goto_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method public static parseExposureNotificationBeacon(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-eq p4, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 p4, 0x20

    .line 7
    .line 8
    invoke-virtual {p0, p4}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string p4, "\nRolling Proximity Identifier: "

    .line 17
    .line 18
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 p4, 0x10

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {p2, p3, p4, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "\nEncrypted Metadata: "

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    add-int/2addr p3, p4

    .line 37
    const/4 p4, 0x4

    .line 38
    invoke-static {p2, p3, p4, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p2, "Exposure Notification"

    .line 50
    .line 51
    invoke-virtual {p1, p2, p0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static parseFindMy(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x6

    .line 11
    if-ge v2, v6, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    aget-byte v7, v1, p4

    .line 15
    .line 16
    const/16 v8, 0x4c

    .line 17
    .line 18
    if-ne v7, v8, :cond_5

    .line 19
    .line 20
    add-int/lit8 v7, p4, 0x1

    .line 21
    .line 22
    aget-byte v7, v1, v7

    .line 23
    .line 24
    if-nez v7, :cond_5

    .line 25
    .line 26
    add-int/lit8 v7, p4, 0x2

    .line 27
    .line 28
    aget-byte v7, v1, v7

    .line 29
    .line 30
    const/16 v8, 0x12

    .line 31
    .line 32
    if-eq v7, v8, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    const/16 v7, 0x22

    .line 37
    .line 38
    move-object/from16 v8, p1

    .line 39
    .line 40
    invoke-virtual {v8, v7, v5}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 41
    .line 42
    .line 43
    const-string v7, "Find My data"

    .line 44
    .line 45
    const-string v8, " bytes\nState: "

    .line 46
    .line 47
    const-string v9, "\nType: Find My <0x12>\nLength: "

    .line 48
    .line 49
    const-string v10, ""

    .line 50
    .line 51
    const-string v11, ":"

    .line 52
    .line 53
    const/16 v12, 0x10

    .line 54
    .line 55
    const-string v13, "XXXXXXXXXXXX"

    .line 56
    .line 57
    if-ne v2, v6, :cond_3

    .line 58
    .line 59
    add-int/lit8 v14, p4, 0x3

    .line 60
    .line 61
    aget-byte v15, v1, v14

    .line 62
    .line 63
    if-ne v15, v3, :cond_3

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    :cond_2
    :try_start_0
    invoke-virtual {v13, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2, v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    and-int/lit8 v2, v2, 0x3f

    .line 80
    .line 81
    add-int/lit8 v12, p4, 0x5

    .line 82
    .line 83
    aget-byte v12, v1, v12

    .line 84
    .line 85
    shl-int/lit8 v6, v12, 0x6

    .line 86
    .line 87
    or-int/2addr v2, v6

    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    int-to-byte v2, v2

    .line 94
    new-array v12, v5, [B

    .line 95
    .line 96
    aput-byte v2, v12, v4

    .line 97
    .line 98
    invoke-static {v12, v5}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-virtual {v13, v11, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-object v2, v13

    .line 122
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    aget-byte v4, v1, v14

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    add-int/lit8 v4, p4, 0x4

    .line 139
    .line 140
    aget-byte v1, v1, v4

    .line 141
    .line 142
    and-int/lit16 v1, v1, 0xff

    .line 143
    .line 144
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->parseFindMyStatus(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, "\nPublic Key (0-5): "

    .line 152
    .line 153
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v7, v1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :cond_3
    const/16 v14, 0x1d

    .line 169
    .line 170
    if-ne v2, v14, :cond_5

    .line 171
    .line 172
    add-int/lit8 v2, p4, 0x3

    .line 173
    .line 174
    aget-byte v14, v1, v2

    .line 175
    .line 176
    const/16 v15, 0x19

    .line 177
    .line 178
    if-ne v14, v15, :cond_5

    .line 179
    .line 180
    if-eqz p0, :cond_4

    .line 181
    .line 182
    invoke-virtual/range {p0 .. p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    :cond_4
    :try_start_1
    invoke-virtual {v13, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-static {v14, v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    and-int/lit8 v12, v12, 0x3f

    .line 195
    .line 196
    add-int/lit8 v14, p4, 0x1b

    .line 197
    .line 198
    aget-byte v14, v1, v14

    .line 199
    .line 200
    shl-int/lit8 v6, v14, 0x6

    .line 201
    .line 202
    or-int/2addr v6, v12

    .line 203
    new-instance v12, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    int-to-byte v6, v6

    .line 209
    new-array v14, v5, [B

    .line 210
    .line 211
    aput-byte v6, v14, v4

    .line 212
    .line 213
    invoke-static {v14, v5}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-virtual {v13, v11, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 235
    goto :goto_1

    .line 236
    :catch_1
    move-object v3, v13

    .line 237
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    add-int/lit8 v3, p4, 0x5

    .line 246
    .line 247
    const/16 v10, 0x16

    .line 248
    .line 249
    invoke-static {v1, v3, v10, v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    new-instance v4, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    aget-byte v2, v1, v2

    .line 269
    .line 270
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    add-int/lit8 v2, p4, 0x4

    .line 277
    .line 278
    aget-byte v2, v1, v2

    .line 279
    .line 280
    and-int/lit16 v2, v2, 0xff

    .line 281
    .line 282
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->parseFindMyStatus(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v2, "\nPublic Key: "

    .line 290
    .line 291
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v2, "\nHint: "

    .line 298
    .line 299
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    add-int/lit8 v2, p4, 0x1c

    .line 303
    .line 304
    invoke-static {v1, v2, v5, v5}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v0, v7, v1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_5
    :goto_2
    return-void
.end method

.method private static parseFindMyStatus(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    and-int/lit8 v1, p0, 0x4

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "Maintained, "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    shr-int/lit8 p0, p0, 0x6

    .line 16
    .line 17
    if-eqz p0, :cond_4

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p0, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq p0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq p0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string p0, "Critically low battery"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string p0, "Low battery"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const-string p0, "Medium battery"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    const-string p0, "Full battery"

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static parseIBeacon(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 3

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    if-ne p4, v0, :cond_3

    .line 4
    .line 5
    add-int/lit8 p4, p3, 0x2

    .line 6
    .line 7
    aget-byte p4, p2, p4

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p4, v0, :cond_3

    .line 11
    .line 12
    add-int/lit8 p4, p3, 0x3

    .line 13
    .line 14
    aget-byte p4, p2, p4

    .line 15
    .line 16
    const/16 v0, 0x15

    .line 17
    .line 18
    if-eq p4, v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    aget-byte p4, p2, p3

    .line 23
    .line 24
    const/16 v0, 0x4c

    .line 25
    .line 26
    if-ne p4, v0, :cond_1

    .line 27
    .line 28
    add-int/lit8 v0, p3, 0x1

    .line 29
    .line 30
    aget-byte v0, p2, v0

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const p4, 0x100004

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p4}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/16 v0, 0x59

    .line 42
    .line 43
    if-ne p4, v0, :cond_2

    .line 44
    .line 45
    add-int/lit8 p4, p3, 0x1

    .line 46
    .line 47
    aget-byte p4, p2, p4

    .line 48
    .line 49
    if-nez p4, :cond_2

    .line 50
    .line 51
    const p4, 0x100010

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p4}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const p4, 0x100011

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p4}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {p2, p3}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->decodeUuid16([BI)S

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    add-int/lit8 v0, p3, 0x4

    .line 69
    .line 70
    const/16 v1, 0x10

    .line 71
    .line 72
    invoke-static {p2, v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToUUID([BII)Ljava/util/UUID;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v2, "\nCompany: "

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {p4}, Lno/nordicsemi/android/mcp/ble/parser/utils/CompanyIdentifier2;->withId(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p4, "\nType: Beacon <0x02>\nLength: 21 bytes\nUUID: "

    .line 94
    .line 95
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p4, "\nMajor: "

    .line 102
    .line 103
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    add-int/lit8 p4, p3, 0x14

    .line 107
    .line 108
    invoke-static {p2, p4}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->decodeUint16BigEndian([BI)I

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p4, "\nMinor: "

    .line 116
    .line 117
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    add-int/lit8 p4, p3, 0x16

    .line 121
    .line 122
    invoke-static {p2, p4}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->decodeUint16BigEndian([BI)I

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p4, "\nRSSI at 1m: "

    .line 130
    .line 131
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    add-int/lit8 p3, p3, 0x18

    .line 135
    .line 136
    aget-byte p2, p2, p3

    .line 137
    .line 138
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p2, " dBm"

    .line 142
    .line 143
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const-string p3, "Beacon"

    .line 151
    .line 152
    invoke-virtual {p1, p3, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 156
    .line 157
    .line 158
    move-result-wide p1

    .line 159
    const-wide p3, -0x6263ffbd15a1c006L    # -4.748498118004803E-166

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    cmp-long v1, p1, p3

    .line 165
    .line 166
    if-nez v1, :cond_3

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 169
    .line 170
    .line 171
    move-result-wide p1

    .line 172
    const-wide p3, -0x686ec4f373a8b389L    # -3.68811739851154E-195

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    cmp-long v0, p1, p3

    .line 178
    .line 179
    if-nez v0, :cond_3

    .line 180
    .line 181
    const/4 p1, 0x5

    .line 182
    const/4 p2, 0x1

    .line 183
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 184
    .line 185
    .line 186
    :cond_3
    :goto_1
    return-void
.end method

.method public static parseMicrosoftAdvertisingBeacon(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 13

    .line 1
    move-object v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    aget-byte v5, v0, p3

    .line 7
    .line 8
    const/4 v6, 0x6

    .line 9
    if-ne v5, v6, :cond_1

    .line 10
    .line 11
    add-int/lit8 v5, p3, 0x1

    .line 12
    .line 13
    aget-byte v5, v0, v5

    .line 14
    .line 15
    if-nez v5, :cond_1

    .line 16
    .line 17
    add-int/lit8 v5, p3, 0x2

    .line 18
    .line 19
    aget-byte v5, v0, v5

    .line 20
    .line 21
    if-eq v5, v4, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    add-int/lit8 v5, p3, 0x3

    .line 26
    .line 27
    aget-byte v5, v0, v5

    .line 28
    .line 29
    and-int/lit16 v7, v5, 0xc0

    .line 30
    .line 31
    shr-int/2addr v7, v6

    .line 32
    and-int/lit8 v5, v5, 0x3f

    .line 33
    .line 34
    add-int/lit8 v8, p3, 0x4

    .line 35
    .line 36
    aget-byte v8, v0, v8

    .line 37
    .line 38
    and-int/lit16 v9, v8, 0xe0

    .line 39
    .line 40
    shr-int/lit8 v9, v9, 0x5

    .line 41
    .line 42
    and-int/lit8 v8, v8, 0x1f

    .line 43
    .line 44
    add-int/lit8 v10, p3, 0x5

    .line 45
    .line 46
    aget-byte v10, v0, v10

    .line 47
    .line 48
    new-instance v11, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v12, "\nScenario Type: Advertising Beacon <0x01>\nVersion: "

    .line 54
    .line 55
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v7, "\nDevice Type: "

    .line 62
    .line 63
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {v5}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->parseDeviceType(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 74
    .line 75
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    new-array v3, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v7, v3, v1

    .line 86
    .line 87
    aput-object v8, v3, v4

    .line 88
    .line 89
    const-string v7, "\nFlags: 0x%02X (version: %d)"

    .line 90
    .line 91
    invoke-static {v5, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-array v7, v4, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v3, v7, v1

    .line 105
    .line 106
    const-string v1, "\nReserved: 0x%02X"

    .line 107
    .line 108
    invoke-static {v5, v1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, "\nSalt: "

    .line 116
    .line 117
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    add-int/lit8 v1, p3, 0x6

    .line 121
    .line 122
    invoke-static {p2, v1, v2, v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, "\nDevice Hash: "

    .line 130
    .line 131
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    add-int/lit8 v1, p3, 0xa

    .line 135
    .line 136
    add-int/lit8 v2, p4, -0xa

    .line 137
    .line 138
    invoke-static {p2, v1, v2, v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/16 v1, 0x1c

    .line 150
    .line 151
    move-object v2, p0

    .line 152
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(I)V

    .line 153
    .line 154
    .line 155
    const-string v1, "Microsoft Advertising Beacon"

    .line 156
    .line 157
    move-object v2, p1

    .line 158
    invoke-virtual {p1, v1, v0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    :goto_0
    return-void
.end method

.method public static parseMicrosoftSwiftPairBeacon(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 6

    .line 1
    aget-byte p0, p2, p3

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-ne p0, v0, :cond_8

    .line 5
    .line 6
    add-int/lit8 p0, p3, 0x1

    .line 7
    .line 8
    aget-byte p0, p2, p0

    .line 9
    .line 10
    if-nez p0, :cond_8

    .line 11
    .line 12
    add-int/lit8 p0, p3, 0x2

    .line 13
    .line 14
    aget-byte p0, p2, p0

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    invoke-static {p2, p3}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->decodeUuid16([BI)S

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/lit8 v1, p3, 0x3

    .line 26
    .line 27
    aget-byte v1, p2, v1

    .line 28
    .line 29
    and-int/lit16 v1, v1, 0xff

    .line 30
    .line 31
    add-int/lit8 v2, p3, 0x4

    .line 32
    .line 33
    aget-byte v2, p2, v2

    .line 34
    .line 35
    and-int/lit16 v2, v2, 0xff

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v4, "\nCompany: "

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/CompanyIdentifier2;->withId(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, "\nType: Swift Pair Beacon <0x03>"

    .line 55
    .line 56
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, "\nSub Scenario: "

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x2

    .line 65
    const/4 v4, 0x1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    if-eq v1, v4, :cond_2

    .line 69
    .line 70
    if-eq v1, p0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string v5, "Pairing over Bluetooth LE and BR/EDR with Secure Connections <0x02>"

    .line 74
    .line 75
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-string v5, "Pairing over BR/EDR only, using Bluetooth LE for discovery <0x01>"

    .line 80
    .line 81
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const-string v5, "Pairing over Bluetooth LE only <0x00>"

    .line 86
    .line 87
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :goto_0
    const-string v5, "\nRSSI value: "

    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const/16 v5, 0x80

    .line 96
    .line 97
    if-ne v2, v5, :cond_4

    .line 98
    .line 99
    const-string v2, "Reserved <0x80>"

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v2, " dBm"

    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :goto_1
    const/4 v2, 0x5

    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    if-eq v1, v4, :cond_5

    .line 117
    .line 118
    if-eq v1, p0, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    add-int/lit8 p0, p3, 0x5

    .line 122
    .line 123
    invoke-static {p2, p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToAddress([BI)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string v1, "\nBR/EDR address: "

    .line 128
    .line 129
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const/16 v2, 0xb

    .line 136
    .line 137
    :cond_6
    add-int p0, p3, v2

    .line 138
    .line 139
    invoke-static {v3, p2, p0}, Lno/nordicsemi/android/mcp/ble/parser/gap/BeaconParser;->decodeCoD(Ljava/lang/StringBuilder;[BI)V

    .line 140
    .line 141
    .line 142
    add-int/2addr v2, v0

    .line 143
    :cond_7
    new-instance p0, Ljava/lang/String;

    .line 144
    .line 145
    add-int/2addr p3, v2

    .line 146
    sub-int/2addr p4, v2

    .line 147
    invoke-direct {p0, p2, p3, p4}, Ljava/lang/String;-><init>([BII)V

    .line 148
    .line 149
    .line 150
    const-string p2, "\nDisplay name: "

    .line 151
    .line 152
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    :goto_2
    const-string p0, "Swift Pair Beacon"

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p1, p0, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    :goto_3
    return-void
.end method

.method public static parseThreadToBLEBeacon(Lno/nordicsemi/android/mcp/ble/model/AdvData;Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 8

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    if-lt p4, v0, :cond_12

    .line 10
    .line 11
    aget-byte v0, p2, p3

    .line 12
    .line 13
    const/16 v5, 0x30

    .line 14
    .line 15
    if-ne v0, v5, :cond_12

    .line 16
    .line 17
    invoke-virtual {p0, v2, v3}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v0, "\nVersion: 3\nOp Code: Discovery (0x0)"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, p3, 0x1

    .line 31
    .line 32
    aget-byte v0, p2, v0

    .line 33
    .line 34
    add-int/lit8 v2, p3, 0x2

    .line 35
    .line 36
    const-string v5, "Reserved, "

    .line 37
    .line 38
    if-eqz v0, :cond_8

    .line 39
    .line 40
    const-string v6, "\nRole Flags: "

    .line 41
    .line 42
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    and-int/lit16 v6, v0, 0x80

    .line 46
    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    const-string v6, "Border Agent Enabled, "

    .line 50
    .line 51
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_0
    and-int/lit8 v6, v0, 0x40

    .line 55
    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    const-string v6, "DTC Enabled, "

    .line 59
    .line 60
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_1
    and-int/lit8 v6, v0, 0x20

    .line 64
    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    const-string v6, "Un-configured, "

    .line 68
    .line 69
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_2
    and-int/lit8 v6, v0, 0x10

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    const-string v6, "Joining Permitted, "

    .line 77
    .line 78
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_3
    and-int/lit8 v6, v0, 0x8

    .line 82
    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    const-string v6, "Active Router, "

    .line 86
    .line 87
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_4
    and-int/lit8 v6, v0, 0x4

    .line 91
    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    const-string v6, "Router Capable, "

    .line 95
    .line 96
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_5
    and-int/lit8 v6, v0, 0x2

    .line 100
    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    const-string v6, "Scan Capable Router, "

    .line 104
    .line 105
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_6
    and-int/lit8 v6, v0, 0x1

    .line 109
    .line 110
    if-eqz v6, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    sub-int/2addr v6, v4

    .line 120
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 121
    .line 122
    .line 123
    :cond_8
    aget-byte v2, p2, v2

    .line 124
    .line 125
    add-int/lit8 v6, p3, 0x3

    .line 126
    .line 127
    if-eqz v2, :cond_d

    .line 128
    .line 129
    const-string v7, "\nTransport Flags: "

    .line 130
    .line 131
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    and-int/lit16 v7, v2, 0x80

    .line 135
    .line 136
    if-eqz v7, :cond_9

    .line 137
    .line 138
    const-string v7, "Connection requested, "

    .line 139
    .line 140
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    :cond_9
    and-int/lit8 v7, v2, 0x40

    .line 144
    .line 145
    if-eqz v7, :cond_a

    .line 146
    .line 147
    const-string v7, "Frame pending, "

    .line 148
    .line 149
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    :cond_a
    and-int/lit8 v7, v2, 0x3e

    .line 153
    .line 154
    if-eqz v7, :cond_b

    .line 155
    .line 156
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    :cond_b
    and-int/lit8 v5, v2, 0x1

    .line 160
    .line 161
    if-eqz v5, :cond_c

    .line 162
    .line 163
    const-string v5, "L2CAP, "

    .line 164
    .line 165
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :cond_c
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    sub-int/2addr v5, v4

    .line 173
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 174
    .line 175
    .line 176
    :cond_d
    and-int/lit8 v0, v0, 0x20

    .line 177
    .line 178
    if-eqz v0, :cond_e

    .line 179
    .line 180
    const-string v0, "\nJoiner IID: "

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_e
    const-string v0, "\nXPANID: "

    .line 184
    .line 185
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-static {p2, v6, v1, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    add-int/lit8 v0, p3, 0xb

    .line 196
    .line 197
    and-int/lit8 v1, v2, 0x1

    .line 198
    .line 199
    if-eqz v1, :cond_f

    .line 200
    .line 201
    add-int v1, p3, p4

    .line 202
    .line 203
    add-int/lit8 v2, p3, 0xc

    .line 204
    .line 205
    if-le v1, v2, :cond_f

    .line 206
    .line 207
    const-string v1, "\nLE PSM: "

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    aget-byte v0, p2, v0

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    move v0, v2

    .line 218
    :cond_f
    add-int/2addr p3, p4

    .line 219
    add-int/lit8 p4, v0, 0x4

    .line 220
    .line 221
    const/16 v1, 0x12

    .line 222
    .line 223
    if-le p3, p4, :cond_10

    .line 224
    .line 225
    aget-byte v2, p2, v0

    .line 226
    .line 227
    if-ne v2, v1, :cond_10

    .line 228
    .line 229
    add-int/lit8 v2, v0, 0x1

    .line 230
    .line 231
    aget-byte v2, p2, v2

    .line 232
    .line 233
    if-ne v2, v4, :cond_10

    .line 234
    .line 235
    const-string v2, "\nJoiner UDP Port: "

    .line 236
    .line 237
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    add-int/lit8 v0, v0, 0x2

    .line 241
    .line 242
    invoke-static {p2, v1, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    move v0, p4

    .line 250
    :cond_10
    add-int/lit8 p4, v0, 0x4

    .line 251
    .line 252
    if-ne p3, p4, :cond_11

    .line 253
    .line 254
    aget-byte p3, p2, v0

    .line 255
    .line 256
    const/16 p4, 0xf

    .line 257
    .line 258
    if-ne p3, p4, :cond_11

    .line 259
    .line 260
    add-int/lit8 p3, v0, 0x1

    .line 261
    .line 262
    aget-byte p3, p2, p3

    .line 263
    .line 264
    if-ne p3, v4, :cond_11

    .line 265
    .line 266
    const-string p3, "\nCommissioner UDP Port: "

    .line 267
    .line 268
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    add-int/2addr v0, v4

    .line 272
    invoke-static {p2, v1, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    :cond_11
    const-string p2, "Thread ToBLE Discovery Beacon"

    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p1, p2, p0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_12
    aget-byte v0, p2, p3

    .line 290
    .line 291
    const/4 v5, 0x0

    .line 292
    const/4 v6, 0x3

    .line 293
    if-ne v0, v6, :cond_14

    .line 294
    .line 295
    add-int/lit8 v0, p3, 0x1

    .line 296
    .line 297
    aget-byte v0, p2, v0

    .line 298
    .line 299
    add-int/lit8 v1, v0, 0x2

    .line 300
    .line 301
    if-ge p4, v1, :cond_13

    .line 302
    .line 303
    return-void

    .line 304
    :cond_13
    new-instance p4, Ljava/lang/String;

    .line 305
    .line 306
    add-int/2addr p3, v4

    .line 307
    invoke-direct {p4, p2, p3, v0}, Ljava/lang/String;-><init>([BII)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v2, v5}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, p4}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setName(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string p0, "Network Name"

    .line 317
    .line 318
    invoke-virtual {p1, p0, p4}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_14
    if-ne v0, v1, :cond_16

    .line 323
    .line 324
    add-int/lit8 v0, p3, 0x1

    .line 325
    .line 326
    aget-byte v0, p2, v0

    .line 327
    .line 328
    add-int/lit8 v1, v0, 0x2

    .line 329
    .line 330
    if-ge p4, v1, :cond_15

    .line 331
    .line 332
    return-void

    .line 333
    :cond_15
    invoke-virtual {p0, v2, v5}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->setAppearance(IZ)V

    .line 334
    .line 335
    .line 336
    add-int/2addr p3, v4

    .line 337
    invoke-static {p2, p3, v0, v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    const-string p2, "Steering Data"

    .line 342
    .line 343
    invoke-virtual {p1, p2, p0}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_16
    :goto_1
    return-void
.end method
