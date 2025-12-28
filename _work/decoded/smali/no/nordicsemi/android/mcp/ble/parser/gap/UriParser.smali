.class public Lno/nordicsemi/android/mcp/ble/parser/gap/UriParser;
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

.method public static parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 5

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    aget-byte v1, p1, p2

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    const/16 v2, 0xc2

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    const/16 v2, 0xc3

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    add-int/lit8 p2, p2, 0x2

    .line 16
    .line 17
    aget-byte v0, p1, v0

    .line 18
    .line 19
    and-int/lit16 v1, v0, 0xff

    .line 20
    .line 21
    add-int/lit8 p3, p3, -0x1

    .line 22
    .line 23
    move v0, p2

    .line 24
    :cond_1
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/parser/gap/UriParser;->scheme2String(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/lang/String;

    .line 37
    .line 38
    add-int/lit8 v3, p3, -0x1

    .line 39
    .line 40
    const-string v4, "UTF-8"

    .line 41
    .line 42
    invoke-direct {v2, p1, v0, v3, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/parser/gap/UriParser;->scheme2String(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/lang/String;

    .line 66
    .line 67
    add-int/lit8 p3, p3, -0x1

    .line 68
    .line 69
    invoke-direct {v1, p1, v0, p3}, Ljava/lang/String;-><init>([BII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_0
    const-string p2, "URI"

    .line 80
    .line 81
    invoke-virtual {p0, p2, p1, p1}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private static scheme2String(I)Ljava/lang/String;
    .locals 3

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object p0, v1, v2

    .line 15
    .line 16
    const-string p0, "[unknown scheme (%04X)]:"

    .line 17
    .line 18
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :pswitch_0
    const-string p0, "ms-settings-cloudstorage:"

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :pswitch_1
    const-string p0, "example:"

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :pswitch_2
    const-string p0, "ymsgr:"

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :pswitch_3
    const-string p0, "xri:"

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :pswitch_4
    const-string p0, "xfire:"

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :pswitch_5
    const-string p0, "wyciwyg:"

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :pswitch_6
    const-string p0, "wtai:"

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :pswitch_7
    const-string p0, "webcal:"

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :pswitch_8
    const-string p0, "view-source:"

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_9
    const-string p0, "ventrilo:"

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :pswitch_a
    const-string p0, "ut2004:"

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_b
    const-string p0, "unreal:"

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :pswitch_c
    const-string p0, "udp:"

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :pswitch_d
    const-string p0, "things:"

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :pswitch_e
    const-string p0, "teliaeid:"

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :pswitch_f
    const-string p0, "teamspeak:"

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :pswitch_10
    const-string p0, "svn:"

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :pswitch_11
    const-string p0, "submit:"

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :pswitch_12
    const-string p0, "steam:"

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :pswitch_13
    const-string p0, "ssh:"

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :pswitch_14
    const-string p0, "spotify:"

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :pswitch_15
    const-string p0, "soldat:"

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :pswitch_16
    const-string p0, "smtp:"

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_17
    const-string p0, "smb:"

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :pswitch_18
    const-string p0, "skype:"

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :pswitch_19
    const-string p0, "sgn:"

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :pswitch_1a
    const-string p0, "sftp:"

    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :pswitch_1b
    const-string p0, "secondlife:"

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :pswitch_1c
    const-string p0, "rtmp:"

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :pswitch_1d
    const-string p0, "rtmfp:"

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :pswitch_1e
    const-string p0, "rsync:"

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :pswitch_1f
    const-string p0, "rmi:"

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :pswitch_20
    const-string p0, "resource:"

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :pswitch_21
    const-string p0, "res:"

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :pswitch_22
    const-string p0, "query:"

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :pswitch_23
    const-string p0, "psyc:"

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :pswitch_24
    const-string p0, "proxy:"

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :pswitch_25
    const-string p0, "platform:"

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :pswitch_26
    const-string p0, "pkcs11:"

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :pswitch_27
    const-string p0, "paparazzi:"

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :pswitch_28
    const-string p0, "palm:"

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :pswitch_29
    const-string p0, "oid:"

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :pswitch_2a
    const-string p0, "notes:"

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :pswitch_2b
    const-string p0, "mvn:"

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :pswitch_2c
    const-string p0, "mumble:"

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :pswitch_2d
    const-string p0, "msnim:"

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :pswitch_2e
    const-string p0, "ms-settings-power:"

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :pswitch_2f
    const-string p0, "ms-help:"

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :pswitch_30
    const-string p0, "mms:"

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :pswitch_31
    const-string p0, "message:"

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :pswitch_32
    const-string p0, "market:"

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :pswitch_33
    const-string p0, "maps:"

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :pswitch_34
    const-string p0, "magnet:"

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :pswitch_35
    const-string p0, "ldaps:"

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :pswitch_36
    const-string p0, "lastfm:"

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :pswitch_37
    const-string p0, "keyparc:"

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :pswitch_38
    const-string p0, "jms:"

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :pswitch_39
    const-string p0, "jar:"

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :pswitch_3a
    const-string p0, "itms:"

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :pswitch_3b
    const-string p0, "ircs:"

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :pswitch_3c
    const-string p0, "irc6:"

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :pswitch_3d
    const-string p0, "irc:"

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :pswitch_3e
    const-string p0, "ipn:"

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :pswitch_3f
    const-string p0, "icon:"

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :pswitch_40
    const-string p0, "hcp:"

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :pswitch_41
    const-string p0, "ham:"

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :pswitch_42
    const-string p0, "gtalk:"

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :pswitch_43
    const-string p0, "gizmoproject:"

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :pswitch_44
    const-string p0, "git:"

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :pswitch_45
    const-string p0, "gg:"

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :pswitch_46
    const-string p0, "fish:"

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :pswitch_47
    const-string p0, "finger:"

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :pswitch_48
    const-string p0, "feedready:"

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :pswitch_49
    const-string p0, "feed:"

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :pswitch_4a
    const-string p0, "facetime:"

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :pswitch_4b
    const-string p0, "ed2k:"

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :pswitch_4c
    const-string p0, "dvb:"

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :pswitch_4d
    const-string p0, "dtn:"

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :pswitch_4e
    const-string p0, "dlna-playcontainer:"

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :pswitch_4f
    const-string p0, "dlna-playsingle:"

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :pswitch_50
    const-string p0, "cvs:"

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :pswitch_51
    const-string p0, "content:"

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :pswitch_52
    const-string p0, "com-eventbrite-attendee:"

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :pswitch_53
    const-string p0, "chrome-extension:"

    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :pswitch_54
    const-string p0, "chrome:"

    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :pswitch_55
    const-string p0, "callto:"

    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :pswitch_56
    const-string p0, "bolo:"

    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :pswitch_57
    const-string p0, "bitcoin:"

    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :pswitch_58
    const-string p0, "beshare:"

    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :pswitch_59
    const-string p0, "barion:"

    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :pswitch_5a
    const-string p0, "aw:"

    .line 385
    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :pswitch_5b
    const-string p0, "attachment:"

    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :pswitch_5c
    const-string p0, "apt:"

    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :pswitch_5d
    const-string p0, "aim:"

    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :pswitch_5e
    const-string p0, "afs:"

    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :pswitch_5f
    const-string p0, "afp:"

    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :pswitch_60
    const-string p0, "adiumxtra:"

    .line 409
    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :pswitch_61
    const-string p0, "acr:"

    .line 413
    .line 414
    goto/16 :goto_0

    .line 415
    .line 416
    :pswitch_62
    const-string p0, "z39.50s:"

    .line 417
    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :pswitch_63
    const-string p0, "z39.50r:"

    .line 421
    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :pswitch_64
    const-string p0, "xmpp:"

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :pswitch_65
    const-string p0, "xmlrpc.beeps:"

    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :pswitch_66
    const-string p0, "xmlrpc.beep:"

    .line 433
    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :pswitch_67
    const-string p0, "xcon-userid:"

    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :pswitch_68
    const-string p0, "xcon:"

    .line 441
    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :pswitch_69
    const-string p0, "wss:"

    .line 445
    .line 446
    goto/16 :goto_0

    .line 447
    .line 448
    :pswitch_6a
    const-string p0, "ws:"

    .line 449
    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :pswitch_6b
    const-string p0, "vemmi:"

    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :pswitch_6c
    const-string p0, "urn:"

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :pswitch_6d
    const-string p0, "tv:"

    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :pswitch_6e
    const-string p0, "turns:"

    .line 465
    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :pswitch_6f
    const-string p0, "turn:"

    .line 469
    .line 470
    goto/16 :goto_0

    .line 471
    .line 472
    :pswitch_70
    const-string p0, "tip:"

    .line 473
    .line 474
    goto/16 :goto_0

    .line 475
    .line 476
    :pswitch_71
    const-string p0, "tn3270:"

    .line 477
    .line 478
    goto/16 :goto_0

    .line 479
    .line 480
    :pswitch_72
    const-string p0, "thismessage:"

    .line 481
    .line 482
    goto/16 :goto_0

    .line 483
    .line 484
    :pswitch_73
    const-string p0, "tftp:"

    .line 485
    .line 486
    goto/16 :goto_0

    .line 487
    .line 488
    :pswitch_74
    const-string p0, "telnet:"

    .line 489
    .line 490
    goto/16 :goto_0

    .line 491
    .line 492
    :pswitch_75
    const-string p0, "tel:"

    .line 493
    .line 494
    goto/16 :goto_0

    .line 495
    .line 496
    :pswitch_76
    const-string p0, "tag:"

    .line 497
    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :pswitch_77
    const-string p0, "stuns:"

    .line 501
    .line 502
    goto/16 :goto_0

    .line 503
    .line 504
    :pswitch_78
    const-string p0, "stun:"

    .line 505
    .line 506
    goto/16 :goto_0

    .line 507
    .line 508
    :pswitch_79
    const-string p0, "soap.beeps:"

    .line 509
    .line 510
    goto/16 :goto_0

    .line 511
    .line 512
    :pswitch_7a
    const-string p0, "soap.beep:"

    .line 513
    .line 514
    goto/16 :goto_0

    .line 515
    .line 516
    :pswitch_7b
    const-string p0, "snmp:"

    .line 517
    .line 518
    goto/16 :goto_0

    .line 519
    .line 520
    :pswitch_7c
    const-string p0, "sms:"

    .line 521
    .line 522
    goto/16 :goto_0

    .line 523
    .line 524
    :pswitch_7d
    const-string p0, "sips:"

    .line 525
    .line 526
    goto/16 :goto_0

    .line 527
    .line 528
    :pswitch_7e
    const-string p0, "sip:"

    .line 529
    .line 530
    goto/16 :goto_0

    .line 531
    .line 532
    :pswitch_7f
    const-string p0, "sieve:"

    .line 533
    .line 534
    goto/16 :goto_0

    .line 535
    .line 536
    :pswitch_80
    const-string p0, "shttp:"

    .line 537
    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :pswitch_81
    const-string p0, "session:"

    .line 541
    .line 542
    goto/16 :goto_0

    .line 543
    .line 544
    :pswitch_82
    const-string p0, "service:"

    .line 545
    .line 546
    goto/16 :goto_0

    .line 547
    .line 548
    :pswitch_83
    const-string p0, "rtspu:"

    .line 549
    .line 550
    goto/16 :goto_0

    .line 551
    .line 552
    :pswitch_84
    const-string p0, "rtsps:"

    .line 553
    .line 554
    goto/16 :goto_0

    .line 555
    .line 556
    :pswitch_85
    const-string p0, "rtsp:"

    .line 557
    .line 558
    goto/16 :goto_0

    .line 559
    .line 560
    :pswitch_86
    const-string p0, "reload:"

    .line 561
    .line 562
    goto/16 :goto_0

    .line 563
    .line 564
    :pswitch_87
    const-string p0, "pres:"

    .line 565
    .line 566
    goto/16 :goto_0

    .line 567
    .line 568
    :pswitch_88
    const-string p0, "pop:"

    .line 569
    .line 570
    goto/16 :goto_0

    .line 571
    .line 572
    :pswitch_89
    const-string p0, "opaquelocktoken:"

    .line 573
    .line 574
    goto/16 :goto_0

    .line 575
    .line 576
    :pswitch_8a
    const-string p0, "nntp:"

    .line 577
    .line 578
    goto/16 :goto_0

    .line 579
    .line 580
    :pswitch_8b
    const-string p0, "nih:"

    .line 581
    .line 582
    goto/16 :goto_0

    .line 583
    .line 584
    :pswitch_8c
    const-string p0, "ni:"

    .line 585
    .line 586
    goto/16 :goto_0

    .line 587
    .line 588
    :pswitch_8d
    const-string p0, "nfs:"

    .line 589
    .line 590
    goto/16 :goto_0

    .line 591
    .line 592
    :pswitch_8e
    const-string p0, "news:"

    .line 593
    .line 594
    goto/16 :goto_0

    .line 595
    .line 596
    :pswitch_8f
    const-string p0, "mupdate:"

    .line 597
    .line 598
    goto/16 :goto_0

    .line 599
    .line 600
    :pswitch_90
    const-string p0, "mtqp:"

    .line 601
    .line 602
    goto/16 :goto_0

    .line 603
    .line 604
    :pswitch_91
    const-string p0, "msrps:"

    .line 605
    .line 606
    goto/16 :goto_0

    .line 607
    .line 608
    :pswitch_92
    const-string p0, "msrp:"

    .line 609
    .line 610
    goto/16 :goto_0

    .line 611
    .line 612
    :pswitch_93
    const-string p0, "mid:"

    .line 613
    .line 614
    goto/16 :goto_0

    .line 615
    .line 616
    :pswitch_94
    const-string p0, "mailto:"

    .line 617
    .line 618
    goto/16 :goto_0

    .line 619
    .line 620
    :pswitch_95
    const-string p0, "ldap:"

    .line 621
    .line 622
    goto/16 :goto_0

    .line 623
    .line 624
    :pswitch_96
    const-string p0, "jabber:"

    .line 625
    .line 626
    goto/16 :goto_0

    .line 627
    .line 628
    :pswitch_97
    const-string p0, "iris.lwz:"

    .line 629
    .line 630
    goto/16 :goto_0

    .line 631
    .line 632
    :pswitch_98
    const-string p0, "iris.xpcs:"

    .line 633
    .line 634
    goto/16 :goto_0

    .line 635
    .line 636
    :pswitch_99
    const-string p0, "iris.xpc:"

    .line 637
    .line 638
    goto/16 :goto_0

    .line 639
    .line 640
    :pswitch_9a
    const-string p0, "iris.beep:"

    .line 641
    .line 642
    goto/16 :goto_0

    .line 643
    .line 644
    :pswitch_9b
    const-string p0, "iris:"

    .line 645
    .line 646
    goto/16 :goto_0

    .line 647
    .line 648
    :pswitch_9c
    const-string p0, "ipps:"

    .line 649
    .line 650
    goto/16 :goto_0

    .line 651
    .line 652
    :pswitch_9d
    const-string p0, "ipp:"

    .line 653
    .line 654
    goto/16 :goto_0

    .line 655
    .line 656
    :pswitch_9e
    const-string p0, "info:"

    .line 657
    .line 658
    goto/16 :goto_0

    .line 659
    .line 660
    :pswitch_9f
    const-string p0, "imap:"

    .line 661
    .line 662
    goto/16 :goto_0

    .line 663
    .line 664
    :pswitch_a0
    const-string p0, "im:"

    .line 665
    .line 666
    goto :goto_0

    .line 667
    :pswitch_a1
    const-string p0, "icap:"

    .line 668
    .line 669
    goto :goto_0

    .line 670
    :pswitch_a2
    const-string p0, "iax:"

    .line 671
    .line 672
    goto :goto_0

    .line 673
    :pswitch_a3
    const-string p0, "https:"

    .line 674
    .line 675
    goto :goto_0

    .line 676
    :pswitch_a4
    const-string p0, "http:"

    .line 677
    .line 678
    goto :goto_0

    .line 679
    :pswitch_a5
    const-string p0, "h323:"

    .line 680
    .line 681
    goto :goto_0

    .line 682
    :pswitch_a6
    const-string p0, "gopher:"

    .line 683
    .line 684
    goto :goto_0

    .line 685
    :pswitch_a7
    const-string p0, "go:"

    .line 686
    .line 687
    goto :goto_0

    .line 688
    :pswitch_a8
    const-string p0, "geo:"

    .line 689
    .line 690
    goto :goto_0

    .line 691
    :pswitch_a9
    const-string p0, "ftp:"

    .line 692
    .line 693
    goto :goto_0

    .line 694
    :pswitch_aa
    const-string p0, "file:"

    .line 695
    .line 696
    goto :goto_0

    .line 697
    :pswitch_ab
    const-string p0, "dns:"

    .line 698
    .line 699
    goto :goto_0

    .line 700
    :pswitch_ac
    const-string p0, "dict:"

    .line 701
    .line 702
    goto :goto_0

    .line 703
    :pswitch_ad
    const-string p0, "dav:"

    .line 704
    .line 705
    goto :goto_0

    .line 706
    :pswitch_ae
    const-string p0, "data:"

    .line 707
    .line 708
    goto :goto_0

    .line 709
    :pswitch_af
    const-string p0, "crid:"

    .line 710
    .line 711
    goto :goto_0

    .line 712
    :pswitch_b0
    const-string p0, "coaps:"

    .line 713
    .line 714
    goto :goto_0

    .line 715
    :pswitch_b1
    const-string p0, "coap:"

    .line 716
    .line 717
    goto :goto_0

    .line 718
    :pswitch_b2
    const-string p0, "cid:"

    .line 719
    .line 720
    goto :goto_0

    .line 721
    :pswitch_b3
    const-string p0, "cap:"

    .line 722
    .line 723
    goto :goto_0

    .line 724
    :pswitch_b4
    const-string p0, "acct:"

    .line 725
    .line 726
    goto :goto_0

    .line 727
    :pswitch_b5
    const-string p0, "acap:"

    .line 728
    .line 729
    goto :goto_0

    .line 730
    :pswitch_b6
    const-string p0, "about:"

    .line 731
    .line 732
    goto :goto_0

    .line 733
    :pswitch_b7
    const-string p0, "aaas:"

    .line 734
    .line 735
    goto :goto_0

    .line 736
    :pswitch_b8
    const-string p0, "aaa:"

    .line 737
    .line 738
    goto :goto_0

    .line 739
    :pswitch_b9
    const-string p0, ""

    .line 740
    .line 741
    :goto_0
    return-object p0

    .line 742
    nop

    .line 743
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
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
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
