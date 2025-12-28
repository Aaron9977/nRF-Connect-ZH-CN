.class public Lno/nordicsemi/android/mcp/widget/AppearanceIconHelper;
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

.method public static assign(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;ILjava/lang/String;I)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq p3, v1, :cond_c

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq p3, v3, :cond_b

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq p3, v3, :cond_a

    .line 14
    .line 15
    const/16 v3, 0xe

    .line 16
    .line 17
    if-eq p3, v3, :cond_9

    .line 18
    .line 19
    const/16 v3, 0xf

    .line 20
    .line 21
    if-eq p3, v3, :cond_8

    .line 22
    .line 23
    const/16 v3, 0xc0

    .line 24
    .line 25
    if-eq p3, v3, :cond_7

    .line 26
    .line 27
    const/16 v3, 0xc1

    .line 28
    .line 29
    if-eq p3, v3, :cond_7

    .line 30
    .line 31
    const/16 v3, 0x340

    .line 32
    .line 33
    if-eq p3, v3, :cond_6

    .line 34
    .line 35
    const/16 v3, 0x341

    .line 36
    .line 37
    if-eq p3, v3, :cond_6

    .line 38
    .line 39
    sparse-switch p3, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    packed-switch p3, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    packed-switch p3, :pswitch_data_1

    .line 46
    .line 47
    .line 48
    packed-switch p3, :pswitch_data_2

    .line 49
    .line 50
    .line 51
    packed-switch p3, :pswitch_data_3

    .line 52
    .line 53
    .line 54
    packed-switch p3, :pswitch_data_4

    .line 55
    .line 56
    .line 57
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_other:I

    .line 58
    .line 59
    :goto_0
    move-object v0, v2

    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :pswitch_0
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_running:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_mouse:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_2
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_keyboard:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_hid:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_4
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_blood_pressure:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_5
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_oregon:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_6
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_nordic:I

    .line 81
    .line 82
    sget v3, Lno/nordicsemi/android/mcp/R$string;->nordic_name:I

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :pswitch_7
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_g:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_8
    move-object v0, v2

    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :pswitch_9
    sget p3, Lno/nordicsemi/android/mcp/R$string;->uri_beacon_name_config:I

    .line 97
    .line 98
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    goto :goto_2

    .line 103
    :sswitch_0
    sget p3, Lno/nordicsemi/android/mcp/R$string;->physical_web_beacon:I

    .line 104
    .line 105
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_physical_web:I

    .line 110
    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :sswitch_1
    sget p3, Lno/nordicsemi/android/mcp/R$string;->beacon_name:I

    .line 114
    .line 115
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    goto :goto_1

    .line 120
    :sswitch_2
    move-object p3, v2

    .line 121
    :goto_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_1

    .line 126
    .line 127
    sget p3, Lno/nordicsemi/android/mcp/R$string;->nordic_beacon_name:I

    .line 128
    .line 129
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    goto :goto_3

    .line 134
    :sswitch_3
    sget p3, Lno/nordicsemi/android/mcp/R$string;->eddystone:I

    .line 135
    .line 136
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_eddystone:I

    .line 141
    .line 142
    goto/16 :goto_8

    .line 143
    .line 144
    :sswitch_4
    sget p3, Lno/nordicsemi/android/mcp/R$string;->alt_beacon:I

    .line 145
    .line 146
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_altbeacon:I

    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :sswitch_5
    move-object p3, v2

    .line 155
    :goto_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_0

    .line 160
    .line 161
    sget p3, Lno/nordicsemi/android/mcp/R$string;->uri_beacon_name:I

    .line 162
    .line 163
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    :cond_0
    move-object v0, p3

    .line 168
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_uri_beacon:I

    .line 169
    .line 170
    goto/16 :goto_8

    .line 171
    .line 172
    :sswitch_6
    move-object p3, v2

    .line 173
    :cond_1
    :goto_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_2

    .line 178
    .line 179
    sget p3, Lno/nordicsemi/android/mcp/R$string;->ibeacon_name:I

    .line 180
    .line 181
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    :cond_2
    move-object v0, p3

    .line 186
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_beacon:I

    .line 187
    .line 188
    goto/16 :goto_8

    .line 189
    .line 190
    :sswitch_7
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_continuous_glucose:I

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :sswitch_8
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_blinky:I

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :sswitch_9
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_proximity:I

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :sswitch_a
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_temperature:I

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :sswitch_b
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_glucose:I

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :sswitch_c
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_pen:I

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :sswitch_d
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_clock:I

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :sswitch_e
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_computer:I

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :sswitch_f
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_phone:I

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :sswitch_10
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_ela_inovations:I

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :sswitch_11
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_nearby:I

    .line 231
    .line 232
    sget v3, Lno/nordicsemi/android/mcp/R$string;->google_nearby:I

    .line 233
    .line 234
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    goto/16 :goto_8

    .line 239
    .line 240
    :sswitch_12
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_sony:I

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :sswitch_13
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_amazon:I

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :sswitch_14
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_gfmd:I

    .line 249
    .line 250
    sget v3, Lno/nordicsemi/android/mcp/R$string;->google_find_my_device:I

    .line 251
    .line 252
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    goto/16 :goto_8

    .line 257
    .line 258
    :sswitch_15
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_lego:I

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :sswitch_16
    move-object v3, v2

    .line 263
    goto :goto_6

    .line 264
    :sswitch_17
    sget v3, Lno/nordicsemi/android/mcp/R$string;->apple_airdrop:I

    .line 265
    .line 266
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    goto :goto_4

    .line 271
    :sswitch_18
    move-object v3, v2

    .line 272
    goto :goto_5

    .line 273
    :sswitch_19
    move-object v3, v2

    .line 274
    :goto_4
    const/16 v4, 0x23

    .line 275
    .line 276
    if-ne p3, v4, :cond_3

    .line 277
    .line 278
    sget v3, Lno/nordicsemi/android/mcp/R$string;->apple_nearby:I

    .line 279
    .line 280
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    :cond_3
    :goto_5
    const/16 v4, 0x24

    .line 285
    .line 286
    if-ne p3, v4, :cond_4

    .line 287
    .line 288
    sget v3, Lno/nordicsemi/android/mcp/R$string;->apple_handoff:I

    .line 289
    .line 290
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    :cond_4
    :goto_6
    const/16 v4, 0x26

    .line 295
    .line 296
    if-ne p3, v4, :cond_5

    .line 297
    .line 298
    sget p3, Lno/nordicsemi/android/mcp/R$string;->apple_home_kit:I

    .line 299
    .line 300
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    move-object v0, p3

    .line 305
    goto :goto_7

    .line 306
    :cond_5
    move-object v0, v3

    .line 307
    :goto_7
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_apple:I

    .line 308
    .line 309
    goto/16 :goto_8

    .line 310
    .line 311
    :sswitch_1a
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_apple_airtag:I

    .line 312
    .line 313
    sget v3, Lno/nordicsemi/android/mcp/R$string;->apple_find_my:I

    .line 314
    .line 315
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    goto/16 :goto_8

    .line 320
    .line 321
    :sswitch_1b
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_ei:I

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :sswitch_1c
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_ens:I

    .line 326
    .line 327
    sget v3, Lno/nordicsemi/android/mcp/R$string;->exposure_notification:I

    .line 328
    .line 329
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    goto :goto_8

    .line 334
    :pswitch_a
    :sswitch_1d
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_cycling:I

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :sswitch_1e
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_samsung:I

    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :sswitch_1f
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_thread:I

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :sswitch_20
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_microsoft:I

    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :sswitch_21
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_saphe:I

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :sswitch_22
    sget p3, Lno/nordicsemi/android/mcp/R$string;->mesh_beacon:I

    .line 355
    .line 356
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_mesh:I

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :sswitch_23
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_uart:I

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :sswitch_24
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_zephyr:I

    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :sswitch_25
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_microbit:I

    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :sswitch_26
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_logitech:I

    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :sswitch_27
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_thingy:I

    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :sswitch_28
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_secure_dfu:I

    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :sswitch_29
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_tesla:I

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :sswitch_2a
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_ciright:I

    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :cond_6
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_heart_rate:I

    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :cond_7
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_watch:I

    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :cond_8
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_estimote:I

    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :cond_9
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_digital_bird:I

    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :cond_a
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_anki:I

    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :cond_b
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_fitbit_one:I

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :cond_c
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_dfu:I

    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :goto_8
    invoke-static {}, Lno/nordicsemi/android/mcp/settings/SettingsCategoriesFragment;->isChristmasTimeInTheCity()Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-static {v4}, Landroidx/preference/k;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    const-string v5, "settings_santa_mode"

    .line 436
    .line 437
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v3, :cond_d

    .line 442
    .line 443
    if-eqz v1, :cond_d

    .line 444
    .line 445
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_christmas:I

    .line 446
    .line 447
    :cond_d
    const-string v4, "egg"

    .line 448
    .line 449
    invoke-virtual {v4, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-nez v4, :cond_e

    .line 454
    .line 455
    const-string v4, "easteregg"

    .line 456
    .line 457
    invoke-virtual {v4, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-nez v4, :cond_e

    .line 462
    .line 463
    const-string v4, "easter egg"

    .line 464
    .line 465
    invoke-virtual {v4, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-eqz v4, :cond_f

    .line 470
    .line 471
    :cond_e
    sget p3, Lno/nordicsemi/android/mcp/R$drawable;->ic_device_egg:I

    .line 472
    .line 473
    :cond_f
    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 474
    .line 475
    .line 476
    if-eqz v3, :cond_10

    .line 477
    .line 478
    if-eqz v1, :cond_10

    .line 479
    .line 480
    rem-int/lit8 p5, p5, 0x7

    .line 481
    .line 482
    invoke-virtual {p0, p5}, Landroid/widget/ImageView;->setImageLevel(I)V

    .line 483
    .line 484
    .line 485
    :cond_10
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 486
    .line 487
    .line 488
    move-result p0

    .line 489
    if-eqz p0, :cond_11

    .line 490
    .line 491
    sget p0, Lno/nordicsemi/android/mcp/R$string;->not_available:I

    .line 492
    .line 493
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    sget p3, Lno/nordicsemi/android/mcp/R$color;->gray:I

    .line 501
    .line 502
    invoke-static {p0, p3}, Landroidx/core/content/b;->c(Landroid/content/Context;I)I

    .line 503
    .line 504
    .line 505
    move-result p0

    .line 506
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 507
    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_11
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    sget p3, Lno/nordicsemi/android/mcp/R$color;->text:I

    .line 518
    .line 519
    invoke-static {p0, p3}, Landroidx/core/content/b;->c(Landroid/content/Context;I)I

    .line 520
    .line 521
    .line 522
    move-result p0

    .line 523
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 524
    .line 525
    .line 526
    :goto_9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    if-eqz p0, :cond_12

    .line 531
    .line 532
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 533
    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    const-string p1, "("

    .line 542
    .line 543
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const-string p1, ")"

    .line 550
    .line 551
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 559
    .line 560
    .line 561
    :goto_a
    return-void

    .line 562
    nop

    .line 563
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2a
        0x13 -> :sswitch_29
        0x14 -> :sswitch_28
        0x15 -> :sswitch_27
        0x16 -> :sswitch_26
        0x17 -> :sswitch_25
        0x18 -> :sswitch_24
        0x19 -> :sswitch_23
        0x1a -> :sswitch_22
        0x1b -> :sswitch_21
        0x1c -> :sswitch_20
        0x1d -> :sswitch_1f
        0x1e -> :sswitch_1e
        0x1f -> :sswitch_1d
        0x20 -> :sswitch_1c
        0x21 -> :sswitch_1b
        0x22 -> :sswitch_1a
        0x23 -> :sswitch_19
        0x24 -> :sswitch_18
        0x25 -> :sswitch_17
        0x26 -> :sswitch_16
        0x27 -> :sswitch_15
        0x28 -> :sswitch_14
        0x29 -> :sswitch_13
        0x2a -> :sswitch_12
        0x2b -> :sswitch_11
        0x2c -> :sswitch_10
        0x40 -> :sswitch_f
        0x80 -> :sswitch_e
        0x100 -> :sswitch_d
        0x3c7 -> :sswitch_c
        0x400 -> :sswitch_b
        0x543 -> :sswitch_a
        0x551 -> :sswitch_9
        0x580 -> :sswitch_8
        0x581 -> :sswitch_8
        0x582 -> :sswitch_8
        0x583 -> :sswitch_8
        0x584 -> :sswitch_8
        0x585 -> :sswitch_8
        0x586 -> :sswitch_8
        0x587 -> :sswitch_8
        0x588 -> :sswitch_8
        0x589 -> :sswitch_8
        0x58a -> :sswitch_8
        0x58b -> :sswitch_8
        0x58c -> :sswitch_8
        0x58d -> :sswitch_8
        0x58e -> :sswitch_8
        0x58f -> :sswitch_8
        0x590 -> :sswitch_8
        0x591 -> :sswitch_8
        0x592 -> :sswitch_8
        0x593 -> :sswitch_8
        0x594 -> :sswitch_8
        0x7c0 -> :sswitch_8
        0x7c1 -> :sswitch_8
        0x7c2 -> :sswitch_8
        0x7c3 -> :sswitch_8
        0x7c4 -> :sswitch_8
        0x7c5 -> :sswitch_8
        0x7c6 -> :sswitch_8
        0xd00 -> :sswitch_7
        0x100004 -> :sswitch_6
        0x100006 -> :sswitch_5
        0x10000c -> :sswitch_4
        0x10000d -> :sswitch_3
        0x100010 -> :sswitch_2
        0x100011 -> :sswitch_1
        0x100012 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x380
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3c0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x440
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x480
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method
