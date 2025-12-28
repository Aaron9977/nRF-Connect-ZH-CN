.class Landroidx/core/app/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/app/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/q$h;,
        Landroidx/core/app/q$f;,
        Landroidx/core/app/q$a;,
        Landroidx/core/app/q$b;,
        Landroidx/core/app/q$d;,
        Landroidx/core/app/q$e;,
        Landroidx/core/app/q$c;,
        Landroidx/core/app/q$g;,
        Landroidx/core/app/q$i;,
        Landroidx/core/app/q$j;,
        Landroidx/core/app/q$k;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/app/Notification$Builder;

.field private final c:Landroidx/core/app/n$d;

.field private d:Landroid/widget/RemoteViews;

.field private e:Landroid/widget/RemoteViews;

.field private final f:Ljava/util/List;

.field private final g:Landroid/os/Bundle;

.field private h:I

.field private i:Landroid/widget/RemoteViews;


# direct methods
.method constructor <init>(Landroidx/core/app/n$d;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Landroidx/core/app/q;->f:Ljava/util/List;

    .line 14
    .line 15
    new-instance v2, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Landroidx/core/app/q;->g:Landroid/os/Bundle;

    .line 21
    .line 22
    iput-object v1, v0, Landroidx/core/app/q;->c:Landroidx/core/app/n$d;

    .line 23
    .line 24
    iget-object v2, v1, Landroidx/core/app/n$d;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object v2, v0, Landroidx/core/app/q;->a:Landroid/content/Context;

    .line 27
    .line 28
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v4, 0x1a

    .line 31
    .line 32
    if-lt v3, v4, :cond_0

    .line 33
    .line 34
    iget-object v5, v1, Landroidx/core/app/n$d;->K:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v5}, Landroidx/core/app/q$h;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iput-object v5, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v5, Landroid/app/Notification$Builder;

    .line 44
    .line 45
    iget-object v6, v1, Landroidx/core/app/n$d;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {v5, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v5, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 51
    .line 52
    :goto_0
    iget-object v5, v1, Landroidx/core/app/n$d;->R:Landroid/app/Notification;

    .line 53
    .line 54
    iget-object v6, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 55
    .line 56
    iget-wide v7, v5, Landroid/app/Notification;->when:J

    .line 57
    .line 58
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget v7, v5, Landroid/app/Notification;->icon:I

    .line 63
    .line 64
    iget v8, v5, Landroid/app/Notification;->iconLevel:I

    .line 65
    .line 66
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v7, v5, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget-object v7, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 77
    .line 78
    iget-object v8, v1, Landroidx/core/app/n$d;->i:Landroid/widget/RemoteViews;

    .line 79
    .line 80
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-object v7, v5, Landroid/app/Notification;->vibrate:[J

    .line 85
    .line 86
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget v7, v5, Landroid/app/Notification;->ledARGB:I

    .line 91
    .line 92
    iget v8, v5, Landroid/app/Notification;->ledOnMS:I

    .line 93
    .line 94
    iget v9, v5, Landroid/app/Notification;->ledOffMS:I

    .line 95
    .line 96
    invoke-virtual {v6, v7, v8, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 101
    .line 102
    const/4 v8, 0x2

    .line 103
    and-int/2addr v7, v8

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x1

    .line 106
    if-eqz v7, :cond_1

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const/4 v7, 0x0

    .line 111
    :goto_1
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 116
    .line 117
    and-int/lit8 v7, v7, 0x8

    .line 118
    .line 119
    if-eqz v7, :cond_2

    .line 120
    .line 121
    const/4 v7, 0x1

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    const/4 v7, 0x0

    .line 124
    :goto_2
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 129
    .line 130
    and-int/lit8 v7, v7, 0x10

    .line 131
    .line 132
    if-eqz v7, :cond_3

    .line 133
    .line 134
    const/4 v7, 0x1

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    const/4 v7, 0x0

    .line 137
    :goto_3
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget v7, v5, Landroid/app/Notification;->defaults:I

    .line 142
    .line 143
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-object v7, v1, Landroidx/core/app/n$d;->e:Ljava/lang/CharSequence;

    .line 148
    .line 149
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iget-object v7, v1, Landroidx/core/app/n$d;->f:Ljava/lang/CharSequence;

    .line 154
    .line 155
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iget-object v7, v1, Landroidx/core/app/n$d;->k:Ljava/lang/CharSequence;

    .line 160
    .line 161
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iget-object v7, v1, Landroidx/core/app/n$d;->g:Landroid/app/PendingIntent;

    .line 166
    .line 167
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    iget-object v7, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 172
    .line 173
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iget-object v7, v1, Landroidx/core/app/n$d;->h:Landroid/app/PendingIntent;

    .line 178
    .line 179
    iget v11, v5, Landroid/app/Notification;->flags:I

    .line 180
    .line 181
    and-int/lit16 v11, v11, 0x80

    .line 182
    .line 183
    if-eqz v11, :cond_4

    .line 184
    .line 185
    const/4 v11, 0x1

    .line 186
    goto :goto_4

    .line 187
    :cond_4
    const/4 v11, 0x0

    .line 188
    :goto_4
    invoke-virtual {v6, v7, v11}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iget v7, v1, Landroidx/core/app/n$d;->l:I

    .line 193
    .line 194
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    iget v7, v1, Landroidx/core/app/n$d;->t:I

    .line 199
    .line 200
    iget v11, v1, Landroidx/core/app/n$d;->u:I

    .line 201
    .line 202
    iget-boolean v12, v1, Landroidx/core/app/n$d;->v:Z

    .line 203
    .line 204
    invoke-virtual {v6, v7, v11, v12}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 205
    .line 206
    .line 207
    const/16 v6, 0x17

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    if-ge v3, v6, :cond_6

    .line 211
    .line 212
    iget-object v2, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 213
    .line 214
    iget-object v11, v1, Landroidx/core/app/n$d;->j:Landroidx/core/graphics/drawable/IconCompat;

    .line 215
    .line 216
    if-nez v11, :cond_5

    .line 217
    .line 218
    move-object v11, v7

    .line 219
    goto :goto_5

    .line 220
    :cond_5
    invoke-virtual {v11}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/graphics/Bitmap;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    :goto_5
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_6
    iget-object v11, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 229
    .line 230
    iget-object v12, v1, Landroidx/core/app/n$d;->j:Landroidx/core/graphics/drawable/IconCompat;

    .line 231
    .line 232
    if-nez v12, :cond_7

    .line 233
    .line 234
    move-object v2, v7

    .line 235
    goto :goto_6

    .line 236
    :cond_7
    invoke-virtual {v12, v2}, Landroidx/core/graphics/drawable/IconCompat;->l(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    :goto_6
    invoke-static {v11, v2}, Landroidx/core/app/q$f;->b(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 241
    .line 242
    .line 243
    :goto_7
    const/16 v2, 0x15

    .line 244
    .line 245
    if-ge v3, v2, :cond_8

    .line 246
    .line 247
    iget-object v3, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 248
    .line 249
    iget-object v11, v5, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 250
    .line 251
    iget v12, v5, Landroid/app/Notification;->audioStreamType:I

    .line 252
    .line 253
    invoke-virtual {v3, v11, v12}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;I)Landroid/app/Notification$Builder;

    .line 254
    .line 255
    .line 256
    :cond_8
    iget-object v3, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 257
    .line 258
    iget-object v11, v1, Landroidx/core/app/n$d;->q:Ljava/lang/CharSequence;

    .line 259
    .line 260
    invoke-static {v3, v11}, Landroidx/core/app/q$a;->c(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iget-boolean v11, v1, Landroidx/core/app/n$d;->o:Z

    .line 265
    .line 266
    invoke-static {v3, v11}, Landroidx/core/app/q$a;->d(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    iget v11, v1, Landroidx/core/app/n$d;->m:I

    .line 271
    .line 272
    invoke-static {v3, v11}, Landroidx/core/app/q$a;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 273
    .line 274
    .line 275
    iget-object v3, v1, Landroidx/core/app/n$d;->b:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-eqz v11, :cond_9

    .line 286
    .line 287
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    check-cast v11, Landroidx/core/app/n$a;

    .line 292
    .line 293
    invoke-direct {v0, v11}, Landroidx/core/app/q;->b(Landroidx/core/app/n$a;)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_9
    iget-object v3, v1, Landroidx/core/app/n$d;->D:Landroid/os/Bundle;

    .line 298
    .line 299
    if-eqz v3, :cond_a

    .line 300
    .line 301
    iget-object v11, v0, Landroidx/core/app/q;->g:Landroid/os/Bundle;

    .line 302
    .line 303
    invoke-virtual {v11, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 304
    .line 305
    .line 306
    :cond_a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 307
    .line 308
    const/16 v11, 0x14

    .line 309
    .line 310
    if-ge v3, v11, :cond_e

    .line 311
    .line 312
    iget-boolean v12, v1, Landroidx/core/app/n$d;->z:Z

    .line 313
    .line 314
    if-eqz v12, :cond_b

    .line 315
    .line 316
    iget-object v12, v0, Landroidx/core/app/q;->g:Landroid/os/Bundle;

    .line 317
    .line 318
    const-string v13, "android.support.localOnly"

    .line 319
    .line 320
    invoke-virtual {v12, v13, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 321
    .line 322
    .line 323
    :cond_b
    iget-object v12, v1, Landroidx/core/app/n$d;->w:Ljava/lang/String;

    .line 324
    .line 325
    if-eqz v12, :cond_d

    .line 326
    .line 327
    iget-object v13, v0, Landroidx/core/app/q;->g:Landroid/os/Bundle;

    .line 328
    .line 329
    const-string v14, "android.support.groupKey"

    .line 330
    .line 331
    invoke-virtual {v13, v14, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-boolean v12, v1, Landroidx/core/app/n$d;->x:Z

    .line 335
    .line 336
    if-eqz v12, :cond_c

    .line 337
    .line 338
    iget-object v12, v0, Landroidx/core/app/q;->g:Landroid/os/Bundle;

    .line 339
    .line 340
    const-string v13, "android.support.isGroupSummary"

    .line 341
    .line 342
    invoke-virtual {v12, v13, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_c
    iget-object v12, v0, Landroidx/core/app/q;->g:Landroid/os/Bundle;

    .line 347
    .line 348
    const-string v13, "android.support.useSideChannel"

    .line 349
    .line 350
    invoke-virtual {v12, v13, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 351
    .line 352
    .line 353
    :cond_d
    :goto_9
    iget-object v12, v1, Landroidx/core/app/n$d;->y:Ljava/lang/String;

    .line 354
    .line 355
    if-eqz v12, :cond_e

    .line 356
    .line 357
    iget-object v13, v0, Landroidx/core/app/q;->g:Landroid/os/Bundle;

    .line 358
    .line 359
    const-string v14, "android.support.sortKey"

    .line 360
    .line 361
    invoke-virtual {v13, v14, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_e
    iget-object v12, v1, Landroidx/core/app/n$d;->H:Landroid/widget/RemoteViews;

    .line 365
    .line 366
    iput-object v12, v0, Landroidx/core/app/q;->d:Landroid/widget/RemoteViews;

    .line 367
    .line 368
    iget-object v12, v1, Landroidx/core/app/n$d;->I:Landroid/widget/RemoteViews;

    .line 369
    .line 370
    iput-object v12, v0, Landroidx/core/app/q;->e:Landroid/widget/RemoteViews;

    .line 371
    .line 372
    iget-object v12, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 373
    .line 374
    iget-boolean v13, v1, Landroidx/core/app/n$d;->n:Z

    .line 375
    .line 376
    invoke-static {v12, v13}, Landroidx/core/app/q$b;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 377
    .line 378
    .line 379
    const/16 v12, 0x13

    .line 380
    .line 381
    if-lt v3, v12, :cond_f

    .line 382
    .line 383
    if-ge v3, v2, :cond_f

    .line 384
    .line 385
    iget-object v12, v1, Landroidx/core/app/n$d;->c:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-static {v12}, Landroidx/core/app/q;->f(Ljava/util/List;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    iget-object v13, v1, Landroidx/core/app/n$d;->U:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-static {v12, v13}, Landroidx/core/app/q;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    if-eqz v12, :cond_f

    .line 398
    .line 399
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    if-nez v13, :cond_f

    .line 404
    .line 405
    iget-object v13, v0, Landroidx/core/app/q;->g:Landroid/os/Bundle;

    .line 406
    .line 407
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result v14

    .line 411
    new-array v14, v14, [Ljava/lang/String;

    .line 412
    .line 413
    invoke-interface {v12, v14}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    check-cast v12, [Ljava/lang/String;

    .line 418
    .line 419
    const-string v14, "android.people"

    .line 420
    .line 421
    invoke-virtual {v13, v14, v12}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_f
    if-lt v3, v11, :cond_10

    .line 425
    .line 426
    iget-object v11, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 427
    .line 428
    iget-boolean v12, v1, Landroidx/core/app/n$d;->z:Z

    .line 429
    .line 430
    invoke-static {v11, v12}, Landroidx/core/app/q$d;->i(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 431
    .line 432
    .line 433
    iget-object v11, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 434
    .line 435
    iget-object v12, v1, Landroidx/core/app/n$d;->w:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {v11, v12}, Landroidx/core/app/q$d;->g(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 438
    .line 439
    .line 440
    iget-object v11, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 441
    .line 442
    iget-object v12, v1, Landroidx/core/app/n$d;->y:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v11, v12}, Landroidx/core/app/q$d;->j(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 445
    .line 446
    .line 447
    iget-object v11, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 448
    .line 449
    iget-boolean v12, v1, Landroidx/core/app/n$d;->x:Z

    .line 450
    .line 451
    invoke-static {v11, v12}, Landroidx/core/app/q$d;->h(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 452
    .line 453
    .line 454
    iget v11, v1, Landroidx/core/app/n$d;->O:I

    .line 455
    .line 456
    iput v11, v0, Landroidx/core/app/q;->h:I

    .line 457
    .line 458
    :cond_10
    const/16 v11, 0x1c

    .line 459
    .line 460
    if-lt v3, v2, :cond_15

    .line 461
    .line 462
    iget-object v2, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 463
    .line 464
    iget-object v12, v1, Landroidx/core/app/n$d;->C:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v2, v12}, Landroidx/core/app/q$e;->b(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 467
    .line 468
    .line 469
    iget-object v2, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 470
    .line 471
    iget v12, v1, Landroidx/core/app/n$d;->E:I

    .line 472
    .line 473
    invoke-static {v2, v12}, Landroidx/core/app/q$e;->c(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 474
    .line 475
    .line 476
    iget-object v2, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 477
    .line 478
    iget v12, v1, Landroidx/core/app/n$d;->F:I

    .line 479
    .line 480
    invoke-static {v2, v12}, Landroidx/core/app/q$e;->f(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 481
    .line 482
    .line 483
    iget-object v2, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 484
    .line 485
    iget-object v12, v1, Landroidx/core/app/n$d;->G:Landroid/app/Notification;

    .line 486
    .line 487
    invoke-static {v2, v12}, Landroidx/core/app/q$e;->d(Landroid/app/Notification$Builder;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 488
    .line 489
    .line 490
    iget-object v2, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 491
    .line 492
    iget-object v12, v5, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 493
    .line 494
    invoke-static {v5}, Landroidx/core/app/p;->a(Landroid/app/Notification;)Landroid/media/AudioAttributes;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    invoke-static {v2, v12, v13}, Landroidx/core/app/q$e;->e(Landroid/app/Notification$Builder;Landroid/net/Uri;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    .line 499
    .line 500
    .line 501
    if-ge v3, v11, :cond_11

    .line 502
    .line 503
    iget-object v2, v1, Landroidx/core/app/n$d;->c:Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-static {v2}, Landroidx/core/app/q;->f(Ljava/util/List;)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    iget-object v3, v1, Landroidx/core/app/n$d;->U:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-static {v2, v3}, Landroidx/core/app/q;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    goto :goto_a

    .line 516
    :cond_11
    iget-object v2, v1, Landroidx/core/app/n$d;->U:Ljava/util/ArrayList;

    .line 517
    .line 518
    :goto_a
    if-eqz v2, :cond_12

    .line 519
    .line 520
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-nez v3, :cond_12

    .line 525
    .line 526
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_12

    .line 535
    .line 536
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    check-cast v3, Ljava/lang/String;

    .line 541
    .line 542
    iget-object v12, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 543
    .line 544
    invoke-static {v12, v3}, Landroidx/core/app/q$e;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 545
    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_12
    iget-object v2, v1, Landroidx/core/app/n$d;->J:Landroid/widget/RemoteViews;

    .line 549
    .line 550
    iput-object v2, v0, Landroidx/core/app/q;->i:Landroid/widget/RemoteViews;

    .line 551
    .line 552
    iget-object v2, v1, Landroidx/core/app/n$d;->d:Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-lez v2, :cond_15

    .line 559
    .line 560
    invoke-virtual/range {p1 .. p1}, Landroidx/core/app/n$d;->d()Landroid/os/Bundle;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const-string v3, "android.car.EXTENSIONS"

    .line 565
    .line 566
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    if-nez v2, :cond_13

    .line 571
    .line 572
    new-instance v2, Landroid/os/Bundle;

    .line 573
    .line 574
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 575
    .line 576
    .line 577
    :cond_13
    new-instance v12, Landroid/os/Bundle;

    .line 578
    .line 579
    invoke-direct {v12, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 580
    .line 581
    .line 582
    new-instance v13, Landroid/os/Bundle;

    .line 583
    .line 584
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 585
    .line 586
    .line 587
    const/4 v14, 0x0

    .line 588
    :goto_c
    iget-object v15, v1, Landroidx/core/app/n$d;->d:Ljava/util/ArrayList;

    .line 589
    .line 590
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v15

    .line 594
    if-ge v14, v15, :cond_14

    .line 595
    .line 596
    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v15

    .line 600
    iget-object v10, v1, Landroidx/core/app/n$d;->d:Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    check-cast v10, Landroidx/core/app/n$a;

    .line 607
    .line 608
    invoke-static {v10}, Landroidx/core/app/r;->b(Landroidx/core/app/n$a;)Landroid/os/Bundle;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    invoke-virtual {v13, v15, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 613
    .line 614
    .line 615
    add-int/lit8 v14, v14, 0x1

    .line 616
    .line 617
    const/4 v10, 0x1

    .line 618
    goto :goto_c

    .line 619
    :cond_14
    const-string v10, "invisible_actions"

    .line 620
    .line 621
    invoke-virtual {v2, v10, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v12, v10, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {p1 .. p1}, Landroidx/core/app/n$d;->d()Landroid/os/Bundle;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    invoke-virtual {v10, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 632
    .line 633
    .line 634
    iget-object v2, v0, Landroidx/core/app/q;->g:Landroid/os/Bundle;

    .line 635
    .line 636
    invoke-virtual {v2, v3, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 637
    .line 638
    .line 639
    :cond_15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 640
    .line 641
    if-lt v2, v6, :cond_16

    .line 642
    .line 643
    iget-object v3, v1, Landroidx/core/app/n$d;->T:Ljava/lang/Object;

    .line 644
    .line 645
    if-eqz v3, :cond_16

    .line 646
    .line 647
    iget-object v6, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 648
    .line 649
    invoke-static {v6, v3}, Landroidx/core/app/q$f;->c(Landroid/app/Notification$Builder;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    .line 650
    .line 651
    .line 652
    :cond_16
    const/16 v3, 0x18

    .line 653
    .line 654
    if-lt v2, v3, :cond_19

    .line 655
    .line 656
    iget-object v3, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 657
    .line 658
    iget-object v6, v1, Landroidx/core/app/n$d;->D:Landroid/os/Bundle;

    .line 659
    .line 660
    invoke-static {v3, v6}, Landroidx/core/app/q$c;->a(Landroid/app/Notification$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 661
    .line 662
    .line 663
    iget-object v3, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 664
    .line 665
    iget-object v6, v1, Landroidx/core/app/n$d;->s:[Ljava/lang/CharSequence;

    .line 666
    .line 667
    invoke-static {v3, v6}, Landroidx/core/app/q$g;->e(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 668
    .line 669
    .line 670
    iget-object v3, v1, Landroidx/core/app/n$d;->H:Landroid/widget/RemoteViews;

    .line 671
    .line 672
    if-eqz v3, :cond_17

    .line 673
    .line 674
    iget-object v6, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 675
    .line 676
    invoke-static {v6, v3}, Landroidx/core/app/q$g;->c(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 677
    .line 678
    .line 679
    :cond_17
    iget-object v3, v1, Landroidx/core/app/n$d;->I:Landroid/widget/RemoteViews;

    .line 680
    .line 681
    if-eqz v3, :cond_18

    .line 682
    .line 683
    iget-object v6, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 684
    .line 685
    invoke-static {v6, v3}, Landroidx/core/app/q$g;->b(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 686
    .line 687
    .line 688
    :cond_18
    iget-object v3, v1, Landroidx/core/app/n$d;->J:Landroid/widget/RemoteViews;

    .line 689
    .line 690
    if-eqz v3, :cond_19

    .line 691
    .line 692
    iget-object v6, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 693
    .line 694
    invoke-static {v6, v3}, Landroidx/core/app/q$g;->d(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 695
    .line 696
    .line 697
    :cond_19
    if-lt v2, v4, :cond_1b

    .line 698
    .line 699
    iget-object v3, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 700
    .line 701
    iget v6, v1, Landroidx/core/app/n$d;->L:I

    .line 702
    .line 703
    invoke-static {v3, v6}, Landroidx/core/app/q$h;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 704
    .line 705
    .line 706
    iget-object v3, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 707
    .line 708
    iget-object v6, v1, Landroidx/core/app/n$d;->r:Ljava/lang/CharSequence;

    .line 709
    .line 710
    invoke-static {v3, v6}, Landroidx/core/app/q$h;->e(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 711
    .line 712
    .line 713
    iget-object v3, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 714
    .line 715
    iget-object v6, v1, Landroidx/core/app/n$d;->M:Ljava/lang/String;

    .line 716
    .line 717
    invoke-static {v3, v6}, Landroidx/core/app/q$h;->f(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 718
    .line 719
    .line 720
    iget-object v3, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 721
    .line 722
    iget-wide v12, v1, Landroidx/core/app/n$d;->N:J

    .line 723
    .line 724
    invoke-static {v3, v12, v13}, Landroidx/core/app/q$h;->g(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    .line 725
    .line 726
    .line 727
    iget-object v3, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 728
    .line 729
    iget v6, v1, Landroidx/core/app/n$d;->O:I

    .line 730
    .line 731
    invoke-static {v3, v6}, Landroidx/core/app/q$h;->d(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 732
    .line 733
    .line 734
    iget-boolean v3, v1, Landroidx/core/app/n$d;->B:Z

    .line 735
    .line 736
    if-eqz v3, :cond_1a

    .line 737
    .line 738
    iget-object v3, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 739
    .line 740
    iget-boolean v6, v1, Landroidx/core/app/n$d;->A:Z

    .line 741
    .line 742
    invoke-static {v3, v6}, Landroidx/core/app/q$h;->c(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 743
    .line 744
    .line 745
    :cond_1a
    iget-object v3, v1, Landroidx/core/app/n$d;->K:Ljava/lang/String;

    .line 746
    .line 747
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-nez v3, :cond_1b

    .line 752
    .line 753
    iget-object v3, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 754
    .line 755
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-virtual {v3, v9, v9, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 768
    .line 769
    .line 770
    :cond_1b
    if-lt v2, v11, :cond_1d

    .line 771
    .line 772
    iget-object v3, v1, Landroidx/core/app/n$d;->c:Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    if-nez v6, :cond_1c

    .line 783
    .line 784
    goto :goto_d

    .line 785
    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-static {v1}, Landroidx/appcompat/app/G;->a(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    throw v7

    .line 793
    :cond_1d
    :goto_d
    const/16 v3, 0x1d

    .line 794
    .line 795
    if-lt v2, v3, :cond_1e

    .line 796
    .line 797
    iget-object v3, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 798
    .line 799
    iget-boolean v6, v1, Landroidx/core/app/n$d;->Q:Z

    .line 800
    .line 801
    invoke-static {v3, v6}, Landroidx/core/app/q$j;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 802
    .line 803
    .line 804
    iget-object v3, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 805
    .line 806
    invoke-static {v7}, Landroidx/core/app/n$c;->a(Landroidx/core/app/n$c;)Landroid/app/Notification$BubbleMetadata;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    invoke-static {v3, v6}, Landroidx/core/app/q$j;->b(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 811
    .line 812
    .line 813
    :cond_1e
    const/16 v3, 0x1f

    .line 814
    .line 815
    if-lt v2, v3, :cond_1f

    .line 816
    .line 817
    iget v3, v1, Landroidx/core/app/n$d;->P:I

    .line 818
    .line 819
    if-eqz v3, :cond_1f

    .line 820
    .line 821
    iget-object v6, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 822
    .line 823
    invoke-static {v6, v3}, Landroidx/core/app/q$k;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 824
    .line 825
    .line 826
    :cond_1f
    iget-boolean v1, v1, Landroidx/core/app/n$d;->S:Z

    .line 827
    .line 828
    if-eqz v1, :cond_22

    .line 829
    .line 830
    iget-object v1, v0, Landroidx/core/app/q;->c:Landroidx/core/app/n$d;

    .line 831
    .line 832
    iget-boolean v1, v1, Landroidx/core/app/n$d;->x:Z

    .line 833
    .line 834
    if-eqz v1, :cond_20

    .line 835
    .line 836
    iput v8, v0, Landroidx/core/app/q;->h:I

    .line 837
    .line 838
    goto :goto_e

    .line 839
    :cond_20
    const/4 v1, 0x1

    .line 840
    iput v1, v0, Landroidx/core/app/q;->h:I

    .line 841
    .line 842
    :goto_e
    iget-object v1, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 843
    .line 844
    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 845
    .line 846
    .line 847
    iget-object v1, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 848
    .line 849
    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 850
    .line 851
    .line 852
    iget v1, v5, Landroid/app/Notification;->defaults:I

    .line 853
    .line 854
    and-int/lit8 v1, v1, -0x4

    .line 855
    .line 856
    iput v1, v5, Landroid/app/Notification;->defaults:I

    .line 857
    .line 858
    iget-object v3, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 859
    .line 860
    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 861
    .line 862
    .line 863
    if-lt v2, v4, :cond_22

    .line 864
    .line 865
    iget-object v1, v0, Landroidx/core/app/q;->c:Landroidx/core/app/n$d;

    .line 866
    .line 867
    iget-object v1, v1, Landroidx/core/app/n$d;->w:Ljava/lang/String;

    .line 868
    .line 869
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_21

    .line 874
    .line 875
    iget-object v1, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 876
    .line 877
    const-string v2, "silent"

    .line 878
    .line 879
    invoke-static {v1, v2}, Landroidx/core/app/q$d;->g(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 880
    .line 881
    .line 882
    :cond_21
    iget-object v1, v0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 883
    .line 884
    iget v2, v0, Landroidx/core/app/q;->h:I

    .line 885
    .line 886
    invoke-static {v1, v2}, Landroidx/core/app/q$h;->d(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 887
    .line 888
    .line 889
    :cond_22
    return-void
.end method

.method private b(Landroidx/core/app/n$a;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    if-lt v0, v1, :cond_9

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/core/app/n$a;->e()Landroidx/core/graphics/drawable/IconCompat;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x17

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-lt v0, v2, :cond_1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->k()Landroid/graphics/drawable/Icon;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1}, Landroidx/core/app/n$a;->i()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Landroidx/core/app/n$a;->a()Landroid/app/PendingIntent;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v1, v2}, Landroidx/core/app/q$f;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->d()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_1
    invoke-virtual {p1}, Landroidx/core/app/n$a;->i()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1}, Landroidx/core/app/n$a;->a()Landroid/app/PendingIntent;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v0, v1, v2}, Landroidx/core/app/q$d;->e(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_2
    invoke-virtual {p1}, Landroidx/core/app/n$a;->f()[Landroidx/core/app/w;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/core/app/n$a;->f()[Landroidx/core/app/w;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Landroidx/core/app/w;->b([Landroidx/core/app/w;)[Landroid/app/RemoteInput;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    array-length v2, v1

    .line 72
    :goto_3
    if-ge v3, v2, :cond_3

    .line 73
    .line 74
    aget-object v4, v1, v3

    .line 75
    .line 76
    invoke-static {v0, v4}, Landroidx/core/app/q$d;->c(Landroid/app/Notification$Action$Builder;Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {p1}, Landroidx/core/app/n$a;->d()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    new-instance v1, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroidx/core/app/n$a;->d()Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    new-instance v1, Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 101
    .line 102
    .line 103
    :goto_4
    const-string v2, "android.support.allowGeneratedReplies"

    .line 104
    .line 105
    invoke-virtual {p1}, Landroidx/core/app/n$a;->b()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    const/16 v3, 0x18

    .line 115
    .line 116
    if-lt v2, v3, :cond_5

    .line 117
    .line 118
    invoke-virtual {p1}, Landroidx/core/app/n$a;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-static {v0, v3}, Landroidx/core/app/q$g;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 123
    .line 124
    .line 125
    :cond_5
    const-string v3, "android.support.action.semanticAction"

    .line 126
    .line 127
    invoke-virtual {p1}, Landroidx/core/app/n$a;->g()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    const/16 v3, 0x1c

    .line 135
    .line 136
    if-lt v2, v3, :cond_6

    .line 137
    .line 138
    invoke-virtual {p1}, Landroidx/core/app/n$a;->g()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-static {v0, v3}, Landroidx/core/app/q$i;->b(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    .line 143
    .line 144
    .line 145
    :cond_6
    const/16 v3, 0x1d

    .line 146
    .line 147
    if-lt v2, v3, :cond_7

    .line 148
    .line 149
    invoke-virtual {p1}, Landroidx/core/app/n$a;->k()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-static {v0, v3}, Landroidx/core/app/q$j;->c(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 154
    .line 155
    .line 156
    :cond_7
    const/16 v3, 0x1f

    .line 157
    .line 158
    if-lt v2, v3, :cond_8

    .line 159
    .line 160
    invoke-virtual {p1}, Landroidx/core/app/n$a;->j()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-static {v0, v2}, Landroidx/core/app/q$k;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 165
    .line 166
    .line 167
    :cond_8
    const-string v2, "android.support.action.showsUserInterface"

    .line 168
    .line 169
    invoke-virtual {p1}, Landroidx/core/app/n$a;->h()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v1}, Landroidx/core/app/q$d;->b(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 180
    .line 181
    invoke-static {v0}, Landroidx/core/app/q$d;->d(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {p1, v0}, Landroidx/core/app/q$d;->a(Landroid/app/Notification$Builder;Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_9
    iget-object v0, p0, Landroidx/core/app/q;->f:Ljava/util/List;

    .line 190
    .line 191
    iget-object v1, p0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 192
    .line 193
    invoke-static {v1, p1}, Landroidx/core/app/r;->f(Landroid/app/Notification$Builder;Landroidx/core/app/n$a;)Landroid/os/Bundle;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :goto_5
    return-void
.end method

.method private static e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_1
    new-instance v0, Lp/b;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v1, v2

    .line 18
    invoke-direct {v0, v1}, Lp/b;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lp/b;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lp/b;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    new-instance p0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method private static f(Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Landroidx/appcompat/app/G;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method private g(Landroid/app/Notification;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 3
    .line 4
    iput-object v0, p1, Landroid/app/Notification;->vibrate:[J

    .line 5
    .line 6
    iget v0, p1, Landroid/app/Notification;->defaults:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, -0x4

    .line 9
    .line 10
    iput v0, p1, Landroid/app/Notification;->defaults:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Landroid/app/Notification$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/app/Notification;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/core/app/q;->c:Landroidx/core/app/n$d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/core/app/n$d;->p:Landroidx/core/app/n$e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroidx/core/app/n$e;->b(Landroidx/core/app/l;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroidx/core/app/n$e;->e(Landroidx/core/app/l;)Landroid/widget/RemoteViews;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroidx/core/app/q;->d()Landroid/app/Notification;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iput-object v1, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v1, p0, Landroidx/core/app/q;->c:Landroidx/core/app/n$d;

    .line 28
    .line 29
    iget-object v1, v1, Landroidx/core/app/n$d;->H:Landroid/widget/RemoteViews;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iput-object v1, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 34
    .line 35
    :cond_3
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroidx/core/app/n$e;->d(Landroidx/core/app/l;)Landroid/widget/RemoteViews;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    iput-object v3, v2, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 46
    .line 47
    :cond_4
    const/16 v3, 0x15

    .line 48
    .line 49
    if-lt v1, v3, :cond_5

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/core/app/q;->c:Landroidx/core/app/n$d;

    .line 54
    .line 55
    iget-object v1, v1, Landroidx/core/app/n$d;->p:Landroidx/core/app/n$e;

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Landroidx/core/app/n$e;->f(Landroidx/core/app/l;)Landroid/widget/RemoteViews;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    invoke-static {v2, v1}, Landroidx/core/app/o;->a(Landroid/app/Notification;Landroid/widget/RemoteViews;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-static {v2}, Landroidx/core/app/n;->a(Landroid/app/Notification;)Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroidx/core/app/n$e;->a(Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    return-object v2
.end method

.method protected d()Landroid/app/Notification;
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/core/app/q$a;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/16 v1, 0x18

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x2

    .line 18
    if-lt v0, v1, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 21
    .line 22
    invoke-static {v0}, Landroidx/core/app/q$a;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v1, p0, Landroidx/core/app/q;->h:I

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-static {v0}, Landroidx/core/app/q$d;->f(Landroid/app/Notification;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 37
    .line 38
    and-int/lit16 v1, v1, 0x200

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget v1, p0, Landroidx/core/app/q;->h:I

    .line 43
    .line 44
    if-ne v1, v3, :cond_1

    .line 45
    .line 46
    invoke-direct {p0, v0}, Landroidx/core/app/q;->g(Landroid/app/Notification;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {v0}, Landroidx/core/app/q$d;->f(Landroid/app/Notification;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 56
    .line 57
    and-int/lit16 v1, v1, 0x200

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    iget v1, p0, Landroidx/core/app/q;->h:I

    .line 62
    .line 63
    if-ne v1, v2, :cond_2

    .line 64
    .line 65
    invoke-direct {p0, v0}, Landroidx/core/app/q;->g(Landroid/app/Notification;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-object v0

    .line 69
    :cond_3
    const/16 v1, 0x15

    .line 70
    .line 71
    if-lt v0, v1, :cond_9

    .line 72
    .line 73
    iget-object v0, p0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 74
    .line 75
    iget-object v1, p0, Landroidx/core/app/q;->g:Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-static {v0, v1}, Landroidx/core/app/q$c;->a(Landroid/app/Notification$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 81
    .line 82
    invoke-static {v0}, Landroidx/core/app/q$a;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Landroidx/core/app/q;->d:Landroid/widget/RemoteViews;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 91
    .line 92
    :cond_4
    iget-object v1, p0, Landroidx/core/app/q;->e:Landroid/widget/RemoteViews;

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    iput-object v1, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 97
    .line 98
    :cond_5
    iget-object v1, p0, Landroidx/core/app/q;->i:Landroid/widget/RemoteViews;

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    invoke-static {v0, v1}, Landroidx/core/app/o;->a(Landroid/app/Notification;Landroid/widget/RemoteViews;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    iget v1, p0, Landroidx/core/app/q;->h:I

    .line 106
    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    invoke-static {v0}, Landroidx/core/app/q$d;->f(Landroid/app/Notification;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 116
    .line 117
    and-int/lit16 v1, v1, 0x200

    .line 118
    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    iget v1, p0, Landroidx/core/app/q;->h:I

    .line 122
    .line 123
    if-ne v1, v3, :cond_7

    .line 124
    .line 125
    invoke-direct {p0, v0}, Landroidx/core/app/q;->g(Landroid/app/Notification;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-static {v0}, Landroidx/core/app/q$d;->f(Landroid/app/Notification;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 135
    .line 136
    and-int/lit16 v1, v1, 0x200

    .line 137
    .line 138
    if-nez v1, :cond_8

    .line 139
    .line 140
    iget v1, p0, Landroidx/core/app/q;->h:I

    .line 141
    .line 142
    if-ne v1, v2, :cond_8

    .line 143
    .line 144
    invoke-direct {p0, v0}, Landroidx/core/app/q;->g(Landroid/app/Notification;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    return-object v0

    .line 148
    :cond_9
    const/16 v1, 0x14

    .line 149
    .line 150
    if-lt v0, v1, :cond_e

    .line 151
    .line 152
    iget-object v0, p0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 153
    .line 154
    iget-object v1, p0, Landroidx/core/app/q;->g:Landroid/os/Bundle;

    .line 155
    .line 156
    invoke-static {v0, v1}, Landroidx/core/app/q$c;->a(Landroid/app/Notification$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 160
    .line 161
    invoke-static {v0}, Landroidx/core/app/q$a;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Landroidx/core/app/q;->d:Landroid/widget/RemoteViews;

    .line 166
    .line 167
    if-eqz v1, :cond_a

    .line 168
    .line 169
    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 170
    .line 171
    :cond_a
    iget-object v1, p0, Landroidx/core/app/q;->e:Landroid/widget/RemoteViews;

    .line 172
    .line 173
    if-eqz v1, :cond_b

    .line 174
    .line 175
    iput-object v1, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 176
    .line 177
    :cond_b
    iget v1, p0, Landroidx/core/app/q;->h:I

    .line 178
    .line 179
    if-eqz v1, :cond_d

    .line 180
    .line 181
    invoke-static {v0}, Landroidx/core/app/q$d;->f(Landroid/app/Notification;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_c

    .line 186
    .line 187
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 188
    .line 189
    and-int/lit16 v1, v1, 0x200

    .line 190
    .line 191
    if-eqz v1, :cond_c

    .line 192
    .line 193
    iget v1, p0, Landroidx/core/app/q;->h:I

    .line 194
    .line 195
    if-ne v1, v3, :cond_c

    .line 196
    .line 197
    invoke-direct {p0, v0}, Landroidx/core/app/q;->g(Landroid/app/Notification;)V

    .line 198
    .line 199
    .line 200
    :cond_c
    invoke-static {v0}, Landroidx/core/app/q$d;->f(Landroid/app/Notification;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_d

    .line 205
    .line 206
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 207
    .line 208
    and-int/lit16 v1, v1, 0x200

    .line 209
    .line 210
    if-nez v1, :cond_d

    .line 211
    .line 212
    iget v1, p0, Landroidx/core/app/q;->h:I

    .line 213
    .line 214
    if-ne v1, v2, :cond_d

    .line 215
    .line 216
    invoke-direct {p0, v0}, Landroidx/core/app/q;->g(Landroid/app/Notification;)V

    .line 217
    .line 218
    .line 219
    :cond_d
    return-object v0

    .line 220
    :cond_e
    const/16 v1, 0x13

    .line 221
    .line 222
    const-string v2, "android.support.actionExtras"

    .line 223
    .line 224
    if-lt v0, v1, :cond_12

    .line 225
    .line 226
    iget-object v0, p0, Landroidx/core/app/q;->f:Ljava/util/List;

    .line 227
    .line 228
    invoke-static {v0}, Landroidx/core/app/r;->a(Ljava/util/List;)Landroid/util/SparseArray;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_f

    .line 233
    .line 234
    iget-object v1, p0, Landroidx/core/app/q;->g:Landroid/os/Bundle;

    .line 235
    .line 236
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 237
    .line 238
    .line 239
    :cond_f
    iget-object v0, p0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 240
    .line 241
    iget-object v1, p0, Landroidx/core/app/q;->g:Landroid/os/Bundle;

    .line 242
    .line 243
    invoke-static {v0, v1}, Landroidx/core/app/q$c;->a(Landroid/app/Notification$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 247
    .line 248
    invoke-static {v0}, Landroidx/core/app/q$a;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v1, p0, Landroidx/core/app/q;->d:Landroid/widget/RemoteViews;

    .line 253
    .line 254
    if-eqz v1, :cond_10

    .line 255
    .line 256
    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 257
    .line 258
    :cond_10
    iget-object v1, p0, Landroidx/core/app/q;->e:Landroid/widget/RemoteViews;

    .line 259
    .line 260
    if-eqz v1, :cond_11

    .line 261
    .line 262
    iput-object v1, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 263
    .line 264
    :cond_11
    return-object v0

    .line 265
    :cond_12
    iget-object v0, p0, Landroidx/core/app/q;->b:Landroid/app/Notification$Builder;

    .line 266
    .line 267
    invoke-static {v0}, Landroidx/core/app/q$a;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Landroidx/core/app/n;->a(Landroid/app/Notification;)Landroid/os/Bundle;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-instance v3, Landroid/os/Bundle;

    .line 276
    .line 277
    iget-object v4, p0, Landroidx/core/app/q;->g:Landroid/os/Bundle;

    .line 278
    .line 279
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 280
    .line 281
    .line 282
    iget-object v4, p0, Landroidx/core/app/q;->g:Landroid/os/Bundle;

    .line 283
    .line 284
    invoke-virtual {v4}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    :cond_13
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_14

    .line 297
    .line 298
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_13

    .line 309
    .line 310
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_14
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, p0, Landroidx/core/app/q;->f:Ljava/util/List;

    .line 318
    .line 319
    invoke-static {v1}, Landroidx/core/app/r;->a(Ljava/util/List;)Landroid/util/SparseArray;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-eqz v1, :cond_15

    .line 324
    .line 325
    invoke-static {v0}, Landroidx/core/app/n;->a(Landroid/app/Notification;)Landroid/os/Bundle;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 330
    .line 331
    .line 332
    :cond_15
    iget-object v1, p0, Landroidx/core/app/q;->d:Landroid/widget/RemoteViews;

    .line 333
    .line 334
    if-eqz v1, :cond_16

    .line 335
    .line 336
    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 337
    .line 338
    :cond_16
    iget-object v1, p0, Landroidx/core/app/q;->e:Landroid/widget/RemoteViews;

    .line 339
    .line 340
    if-eqz v1, :cond_17

    .line 341
    .line 342
    iput-object v1, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 343
    .line 344
    :cond_17
    return-object v0
.end method
