.class public Lno/nordicsemi/android/mcp/ble/parser/gap/LeSupportedFeatures;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LE_SUPPORTED_FEATURES:Ljava/lang/String; = "LE Supported Features"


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

.method public static parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-lez p3, :cond_7

    .line 7
    .line 8
    aget-byte v1, p1, p2

    .line 9
    .line 10
    and-int/lit8 v2, v1, 0x1

    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    const-string v2, "LE Encryption, "

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    :cond_0
    and-int/lit8 v2, v1, 0x2

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    const-string v2, "Connection Parameters Request procedure, "

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_1
    and-int/lit8 v2, v1, 0x4

    .line 29
    .line 30
    if-lez v2, :cond_2

    .line 31
    .line 32
    const-string v2, "Extended Reject Indication, "

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_2
    and-int/lit8 v2, v1, 0x8

    .line 38
    .line 39
    if-lez v2, :cond_3

    .line 40
    .line 41
    const-string v2, "Slave-initiated Features Exchange, "

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_3
    and-int/lit8 v2, v1, 0x10

    .line 47
    .line 48
    if-lez v2, :cond_4

    .line 49
    .line 50
    const-string v2, "LE Ping, "

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_4
    and-int/lit8 v2, v1, 0x20

    .line 56
    .line 57
    if-lez v2, :cond_5

    .line 58
    .line 59
    const-string v2, "LE Data Packet Length Extension, "

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_5
    and-int/lit8 v2, v1, 0x40

    .line 65
    .line 66
    if-lez v2, :cond_6

    .line 67
    .line 68
    const-string v2, "LL Privacy, "

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_6
    and-int/lit16 v1, v1, 0x80

    .line 74
    .line 75
    if-lez v1, :cond_7

    .line 76
    .line 77
    const-string v1, "Extended Scanner Filter Policies, "

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_7
    const/4 v1, 0x1

    .line 83
    if-le p3, v1, :cond_f

    .line 84
    .line 85
    add-int/lit8 v1, p2, 0x1

    .line 86
    .line 87
    aget-byte v1, p1, v1

    .line 88
    .line 89
    and-int/lit8 v2, v1, 0x1

    .line 90
    .line 91
    if-lez v2, :cond_8

    .line 92
    .line 93
    const-string v2, "LE 2M PHY, "

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_8
    and-int/lit8 v2, v1, 0x2

    .line 99
    .line 100
    if-lez v2, :cond_9

    .line 101
    .line 102
    const-string v2, "Stable Modulation Index - Transmitter, "

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_9
    and-int/lit8 v2, v1, 0x4

    .line 108
    .line 109
    if-lez v2, :cond_a

    .line 110
    .line 111
    const-string v2, "Stable Modulation Index - Receiver, "

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :cond_a
    and-int/lit8 v2, v1, 0x8

    .line 117
    .line 118
    if-lez v2, :cond_b

    .line 119
    .line 120
    const-string v2, "LE Coded PHY, "

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_b
    and-int/lit8 v2, v1, 0x10

    .line 126
    .line 127
    if-lez v2, :cond_c

    .line 128
    .line 129
    const-string v2, "LE Extended Advertising, "

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_c
    and-int/lit8 v2, v1, 0x20

    .line 135
    .line 136
    if-lez v2, :cond_d

    .line 137
    .line 138
    const-string v2, "LE Periodic Advertising, "

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    :cond_d
    and-int/lit8 v2, v1, 0x40

    .line 144
    .line 145
    if-lez v2, :cond_e

    .line 146
    .line 147
    const-string v2, "Channel Selection Algorithm #2, "

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    :cond_e
    and-int/lit16 v1, v1, 0x80

    .line 153
    .line 154
    if-lez v1, :cond_f

    .line 155
    .line 156
    const-string v1, "LE Power Class 1, "

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :cond_f
    const/4 v1, 0x2

    .line 162
    if-le p3, v1, :cond_17

    .line 163
    .line 164
    add-int/lit8 v2, p2, 0x2

    .line 165
    .line 166
    aget-byte v2, p1, v2

    .line 167
    .line 168
    and-int/lit8 v3, v2, 0x1

    .line 169
    .line 170
    if-lez v3, :cond_10

    .line 171
    .line 172
    const-string v3, "Minimum Number of Used Channels Procedure, "

    .line 173
    .line 174
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    :cond_10
    and-int/lit8 v3, v2, 0x2

    .line 178
    .line 179
    if-lez v3, :cond_11

    .line 180
    .line 181
    const-string v3, "Connection CTE Request, "

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    :cond_11
    and-int/lit8 v3, v2, 0x4

    .line 187
    .line 188
    if-lez v3, :cond_12

    .line 189
    .line 190
    const-string v3, "Connection CTE Response, "

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    :cond_12
    and-int/lit8 v3, v2, 0x8

    .line 196
    .line 197
    if-lez v3, :cond_13

    .line 198
    .line 199
    const-string v3, "Connectionless CTE Transmitter, "

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    :cond_13
    and-int/lit8 v3, v2, 0x10

    .line 205
    .line 206
    if-lez v3, :cond_14

    .line 207
    .line 208
    const-string v3, "Connectionless CTE Receiver, "

    .line 209
    .line 210
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    :cond_14
    and-int/lit8 v3, v2, 0x20

    .line 214
    .line 215
    if-lez v3, :cond_15

    .line 216
    .line 217
    const-string v3, "Antenna Switching During CTE Transmission (AoD), "

    .line 218
    .line 219
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    :cond_15
    and-int/lit8 v3, v2, 0x40

    .line 223
    .line 224
    if-lez v3, :cond_16

    .line 225
    .line 226
    const-string v3, "Antenna Switching During CTE Reception (AoA), "

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    :cond_16
    and-int/lit16 v2, v2, 0x80

    .line 232
    .line 233
    if-lez v2, :cond_17

    .line 234
    .line 235
    const-string v2, "Receiving Constant Tone Extensions, "

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    :cond_17
    const/4 v2, 0x3

    .line 241
    if-le p3, v2, :cond_1f

    .line 242
    .line 243
    add-int/lit8 v2, p2, 0x3

    .line 244
    .line 245
    aget-byte v2, p1, v2

    .line 246
    .line 247
    and-int/lit8 v3, v2, 0x1

    .line 248
    .line 249
    if-lez v3, :cond_18

    .line 250
    .line 251
    const-string v3, "Periodic Advertising Sync Transfer - Sender, "

    .line 252
    .line 253
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    :cond_18
    and-int/lit8 v3, v2, 0x2

    .line 257
    .line 258
    if-lez v3, :cond_19

    .line 259
    .line 260
    const-string v3, "Periodic Advertising Sync Transfer - Recipient, "

    .line 261
    .line 262
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    :cond_19
    and-int/lit8 v3, v2, 0x4

    .line 266
    .line 267
    if-lez v3, :cond_1a

    .line 268
    .line 269
    const-string v3, "Sleep Clock Accuracy Updates, "

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    :cond_1a
    and-int/lit8 v3, v2, 0x8

    .line 275
    .line 276
    if-lez v3, :cond_1b

    .line 277
    .line 278
    const-string v3, "Remote Public Key Validation, "

    .line 279
    .line 280
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    :cond_1b
    and-int/lit8 v3, v2, 0x10

    .line 284
    .line 285
    if-lez v3, :cond_1c

    .line 286
    .line 287
    const-string v3, "Connected Isochronous Stream \u2013 Central, "

    .line 288
    .line 289
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    :cond_1c
    and-int/lit8 v3, v2, 0x20

    .line 293
    .line 294
    if-lez v3, :cond_1d

    .line 295
    .line 296
    const-string v3, "Connected Isochronous Stream \u2013 Peripheral, "

    .line 297
    .line 298
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    :cond_1d
    and-int/lit8 v3, v2, 0x40

    .line 302
    .line 303
    if-lez v3, :cond_1e

    .line 304
    .line 305
    const-string v3, "Isochronous Broadcaster, "

    .line 306
    .line 307
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    :cond_1e
    and-int/lit16 v2, v2, 0x80

    .line 311
    .line 312
    if-lez v2, :cond_1f

    .line 313
    .line 314
    const-string v2, "Synchronized Receiver, "

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    :cond_1f
    const/4 v2, 0x4

    .line 320
    if-le p3, v2, :cond_26

    .line 321
    .line 322
    add-int/lit8 v2, p2, 0x4

    .line 323
    .line 324
    aget-byte v2, p1, v2

    .line 325
    .line 326
    and-int/lit8 v3, v2, 0x1

    .line 327
    .line 328
    if-lez v3, :cond_20

    .line 329
    .line 330
    const-string v3, "Connected Isochronous Stream (Host Support), "

    .line 331
    .line 332
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    :cond_20
    and-int/lit8 v3, v2, 0x6

    .line 336
    .line 337
    if-lez v3, :cond_21

    .line 338
    .line 339
    const-string v3, "LE Power Control Request, "

    .line 340
    .line 341
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    :cond_21
    and-int/lit8 v3, v2, 0x8

    .line 345
    .line 346
    if-lez v3, :cond_22

    .line 347
    .line 348
    const-string v3, "LE Path Loss Monitoring, "

    .line 349
    .line 350
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    :cond_22
    and-int/lit8 v3, v2, 0x10

    .line 354
    .line 355
    if-lez v3, :cond_23

    .line 356
    .line 357
    const-string v3, "Periodic Advertising ADI support, "

    .line 358
    .line 359
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    :cond_23
    and-int/lit8 v3, v2, 0x20

    .line 363
    .line 364
    if-lez v3, :cond_24

    .line 365
    .line 366
    const-string v3, "Connection Subrating, "

    .line 367
    .line 368
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    :cond_24
    and-int/lit8 v3, v2, 0x40

    .line 372
    .line 373
    if-lez v3, :cond_25

    .line 374
    .line 375
    const-string v3, "Connection Subrating (Host Support), "

    .line 376
    .line 377
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    :cond_25
    and-int/lit16 v2, v2, 0x80

    .line 381
    .line 382
    if-lez v2, :cond_26

    .line 383
    .line 384
    const-string v2, "Channel Classification, "

    .line 385
    .line 386
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    :cond_26
    const/4 v2, 0x5

    .line 390
    if-le p3, v2, :cond_2e

    .line 391
    .line 392
    add-int/lit8 v2, p2, 0x5

    .line 393
    .line 394
    aget-byte v2, p1, v2

    .line 395
    .line 396
    and-int/lit8 v3, v2, 0x1

    .line 397
    .line 398
    if-lez v3, :cond_27

    .line 399
    .line 400
    const-string v3, "Advertising Coding Selection, "

    .line 401
    .line 402
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    :cond_27
    and-int/lit8 v3, v2, 0x2

    .line 406
    .line 407
    if-lez v3, :cond_28

    .line 408
    .line 409
    const-string v3, "Advertising Coding Selection (Host Support), "

    .line 410
    .line 411
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    :cond_28
    and-int/lit8 v3, v2, 0x4

    .line 415
    .line 416
    if-lez v3, :cond_29

    .line 417
    .line 418
    const-string v3, "Decision-Based Advertising Filtering, "

    .line 419
    .line 420
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    :cond_29
    and-int/lit8 v3, v2, 0x8

    .line 424
    .line 425
    if-lez v3, :cond_2a

    .line 426
    .line 427
    const-string v3, "Periodic Advertising with Responses - Advertiser, "

    .line 428
    .line 429
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    :cond_2a
    and-int/lit8 v3, v2, 0x10

    .line 433
    .line 434
    if-lez v3, :cond_2b

    .line 435
    .line 436
    const-string v3, "Periodic Advertising with Responses - Scanner, "

    .line 437
    .line 438
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    :cond_2b
    and-int/lit8 v3, v2, 0x20

    .line 442
    .line 443
    if-lez v3, :cond_2c

    .line 444
    .line 445
    const-string v3, "Unsegmented Framed Mode, "

    .line 446
    .line 447
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    :cond_2c
    and-int/lit8 v3, v2, 0x40

    .line 451
    .line 452
    if-lez v3, :cond_2d

    .line 453
    .line 454
    const-string v3, "Channel Sounding, "

    .line 455
    .line 456
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    :cond_2d
    and-int/lit16 v2, v2, 0x80

    .line 460
    .line 461
    if-lez v2, :cond_2e

    .line 462
    .line 463
    const-string v2, "Channel Sounding (Host Support), "

    .line 464
    .line 465
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    :cond_2e
    const-string v2, "Reserved for future use, "

    .line 469
    .line 470
    const/4 v3, 0x6

    .line 471
    if-le p3, v3, :cond_31

    .line 472
    .line 473
    add-int/lit8 v3, p2, 0x6

    .line 474
    .line 475
    aget-byte v3, p1, v3

    .line 476
    .line 477
    and-int/lit8 v4, v3, 0x1

    .line 478
    .line 479
    if-lez v4, :cond_2f

    .line 480
    .line 481
    const-string v4, "Channel Sounding Tone Quality Indication, "

    .line 482
    .line 483
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    :cond_2f
    and-int/lit8 v4, v3, 0x7e

    .line 487
    .line 488
    if-lez v4, :cond_30

    .line 489
    .line 490
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    :cond_30
    and-int/lit16 v3, v3, 0x80

    .line 494
    .line 495
    if-lez v3, :cond_31

    .line 496
    .line 497
    const-string v3, "LL Extended Feature Set, "

    .line 498
    .line 499
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    :cond_31
    const/4 v3, 0x7

    .line 503
    if-le p3, v3, :cond_34

    .line 504
    .line 505
    add-int/2addr p2, v3

    .line 506
    aget-byte p1, p1, p2

    .line 507
    .line 508
    and-int/lit8 p2, p1, 0x1

    .line 509
    .line 510
    if-lez p2, :cond_32

    .line 511
    .line 512
    const-string p2, "Monitoring Advertisers, "

    .line 513
    .line 514
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    :cond_32
    and-int/lit8 p2, p1, 0x2

    .line 518
    .line 519
    if-lez p2, :cond_33

    .line 520
    .line 521
    const-string p2, "Frame Space Update, "

    .line 522
    .line 523
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    :cond_33
    and-int/lit16 p1, p1, 0xfc

    .line 527
    .line 528
    if-lez p1, :cond_34

    .line 529
    .line 530
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    :cond_34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    if-lez p1, :cond_35

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 540
    .line 541
    .line 542
    move-result p1

    .line 543
    sub-int/2addr p1, v1

    .line 544
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 545
    .line 546
    .line 547
    goto :goto_0

    .line 548
    :cond_35
    const-string p1, "No features"

    .line 549
    .line 550
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    :goto_0
    const-string p1, "LE Supported Features"

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p2

    .line 559
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    return-void
.end method
