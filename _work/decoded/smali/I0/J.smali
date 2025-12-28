.class public abstract LI0/J;
.super LI0/H;
.source "SourceFile"

# interfaces
.implements LN0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI0/J$c;,
        LI0/J$b;
    }
.end annotation


# static fields
.field private static L:LL0/c;

.field private static final M:[I

.field private static final N:[Ljava/text/DateFormat;

.field private static O:[I

.field private static P:[Ljava/text/NumberFormat;

.field public static final Q:LI0/J$b;

.field public static final R:LI0/J$b;

.field protected static final S:LI0/J$c;

.field protected static final T:LI0/J$c;


# instance fields
.field private A:I

.field private B:I

.field private C:LI0/t;

.field private D:LI0/p;

.field private E:Z

.field private F:Z

.field private G:LN0/f;

.field private H:Z

.field private I:Z

.field private J:LI0/w;

.field private K:LI0/J$b;

.field public c:I

.field private d:I

.field private e:LI0/J$c;

.field private f:Ljava/text/NumberFormat;

.field private g:B

.field private h:I

.field private i:Z

.field private j:Z

.field private k:LN0/a;

.field private l:LN0/o;

.field private m:LN0/g;

.field private n:Z

.field private o:I

.field private p:Z

.field private q:LN0/b;

.field private r:LN0/b;

.field private s:LN0/b;

.field private t:LN0/b;

.field private u:LN0/d;

.field private v:LN0/d;

.field private w:LN0/d;

.field private x:LN0/d;

.field private y:LN0/d;

.field private z:LN0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const-class v0, LI0/J;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LI0/J;->L:LL0/c;

    .line 8
    .line 9
    const/16 v7, 0xc

    .line 10
    .line 11
    new-array v8, v7, [I

    .line 12
    .line 13
    fill-array-data v8, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v8, LI0/J;->M:[I

    .line 17
    .line 18
    const/4 v8, 0x3

    .line 19
    invoke-static {v8}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    const/4 v10, 0x2

    .line 24
    invoke-static {v10}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    new-instance v12, Ljava/text/SimpleDateFormat;

    .line 29
    .line 30
    const-string v13, "d-MMM"

    .line 31
    .line 32
    invoke-direct {v12, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v13, Ljava/text/SimpleDateFormat;

    .line 36
    .line 37
    const-string v14, "MMM-yy"

    .line 38
    .line 39
    invoke-direct {v13, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v14, Ljava/text/SimpleDateFormat;

    .line 43
    .line 44
    const-string v15, "h:mm a"

    .line 45
    .line 46
    invoke-direct {v14, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v15, Ljava/text/SimpleDateFormat;

    .line 50
    .line 51
    const-string v5, "h:mm:ss a"

    .line 52
    .line 53
    invoke-direct {v15, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 57
    .line 58
    const-string v4, "H:mm"

    .line 59
    .line 60
    invoke-direct {v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 64
    .line 65
    const-string v3, "H:mm:ss"

    .line 66
    .line 67
    invoke-direct {v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 71
    .line 72
    const-string v1, "M/d/yy H:mm"

    .line 73
    .line 74
    invoke-direct {v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 78
    .line 79
    const-string v0, "mm:ss"

    .line 80
    .line 81
    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 85
    .line 86
    invoke-direct {v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 90
    .line 91
    const-string v6, "mm:ss.S"

    .line 92
    .line 93
    invoke-direct {v3, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-array v6, v7, [Ljava/text/DateFormat;

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    aput-object v9, v6, v16

    .line 101
    .line 102
    const/4 v9, 0x1

    .line 103
    aput-object v11, v6, v9

    .line 104
    .line 105
    aput-object v12, v6, v10

    .line 106
    .line 107
    aput-object v13, v6, v8

    .line 108
    .line 109
    const/4 v11, 0x4

    .line 110
    aput-object v14, v6, v11

    .line 111
    .line 112
    const/4 v12, 0x5

    .line 113
    aput-object v15, v6, v12

    .line 114
    .line 115
    const/4 v13, 0x6

    .line 116
    aput-object v5, v6, v13

    .line 117
    .line 118
    const/4 v5, 0x7

    .line 119
    aput-object v4, v6, v5

    .line 120
    .line 121
    const/16 v4, 0x8

    .line 122
    .line 123
    aput-object v2, v6, v4

    .line 124
    .line 125
    const/16 v2, 0x9

    .line 126
    .line 127
    aput-object v1, v6, v2

    .line 128
    .line 129
    const/16 v1, 0xa

    .line 130
    .line 131
    aput-object v0, v6, v1

    .line 132
    .line 133
    const/16 v0, 0xb

    .line 134
    .line 135
    aput-object v3, v6, v0

    .line 136
    .line 137
    sput-object v6, LI0/J;->N:[Ljava/text/DateFormat;

    .line 138
    .line 139
    const/16 v3, 0x14

    .line 140
    .line 141
    new-array v6, v3, [I

    .line 142
    .line 143
    fill-array-data v6, :array_1

    .line 144
    .line 145
    .line 146
    sput-object v6, LI0/J;->O:[I

    .line 147
    .line 148
    new-instance v3, Ljava/text/DecimalFormat;

    .line 149
    .line 150
    const-string v6, "0"

    .line 151
    .line 152
    invoke-direct {v3, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v6, Ljava/text/DecimalFormat;

    .line 156
    .line 157
    const-string v14, "0.00"

    .line 158
    .line 159
    invoke-direct {v6, v14}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v14, Ljava/text/DecimalFormat;

    .line 163
    .line 164
    const-string v15, "#,##0"

    .line 165
    .line 166
    invoke-direct {v14, v15}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v15, Ljava/text/DecimalFormat;

    .line 170
    .line 171
    const-string v7, "#,##0.00"

    .line 172
    .line 173
    invoke-direct {v15, v7}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v7, Ljava/text/DecimalFormat;

    .line 177
    .line 178
    const-string v0, "$#,##0;($#,##0)"

    .line 179
    .line 180
    invoke-direct {v7, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Ljava/text/DecimalFormat;

    .line 184
    .line 185
    invoke-direct {v1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Ljava/text/DecimalFormat;

    .line 189
    .line 190
    const-string v4, "$#,##0.00;($#,##0.00)"

    .line 191
    .line 192
    invoke-direct {v2, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v5, Ljava/text/DecimalFormat;

    .line 196
    .line 197
    invoke-direct {v5, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v13, Ljava/text/DecimalFormat;

    .line 201
    .line 202
    const-string v12, "0%"

    .line 203
    .line 204
    invoke-direct {v13, v12}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v12, Ljava/text/DecimalFormat;

    .line 208
    .line 209
    const-string v11, "0.00%"

    .line 210
    .line 211
    invoke-direct {v12, v11}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v11, Ljava/text/DecimalFormat;

    .line 215
    .line 216
    const-string v8, "0.00E00"

    .line 217
    .line 218
    invoke-direct {v11, v8}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v8, Ljava/text/DecimalFormat;

    .line 222
    .line 223
    const-string v10, "#,##0;(#,##0)"

    .line 224
    .line 225
    invoke-direct {v8, v10}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v9, Ljava/text/DecimalFormat;

    .line 229
    .line 230
    invoke-direct {v9, v10}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v17, v9

    .line 234
    .line 235
    new-instance v9, Ljava/text/DecimalFormat;

    .line 236
    .line 237
    move-object/from16 v18, v8

    .line 238
    .line 239
    const-string v8, "#,##0.00;(#,##0.00)"

    .line 240
    .line 241
    invoke-direct {v9, v8}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v19, v9

    .line 245
    .line 246
    new-instance v9, Ljava/text/DecimalFormat;

    .line 247
    .line 248
    invoke-direct {v9, v8}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v20, v9

    .line 252
    .line 253
    new-instance v9, Ljava/text/DecimalFormat;

    .line 254
    .line 255
    invoke-direct {v9, v10}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v10, Ljava/text/DecimalFormat;

    .line 259
    .line 260
    invoke-direct {v10, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Ljava/text/DecimalFormat;

    .line 264
    .line 265
    invoke-direct {v0, v8}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v8, Ljava/text/DecimalFormat;

    .line 269
    .line 270
    invoke-direct {v8, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance v4, Ljava/text/DecimalFormat;

    .line 274
    .line 275
    move-object/from16 v21, v8

    .line 276
    .line 277
    const-string v8, "##0.0E0"

    .line 278
    .line 279
    invoke-direct {v4, v8}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const/16 v8, 0x14

    .line 283
    .line 284
    new-array v8, v8, [Ljava/text/NumberFormat;

    .line 285
    .line 286
    aput-object v3, v8, v16

    .line 287
    .line 288
    const/4 v3, 0x1

    .line 289
    aput-object v6, v8, v3

    .line 290
    .line 291
    const/4 v3, 0x2

    .line 292
    aput-object v14, v8, v3

    .line 293
    .line 294
    const/4 v3, 0x3

    .line 295
    aput-object v15, v8, v3

    .line 296
    .line 297
    const/4 v3, 0x4

    .line 298
    aput-object v7, v8, v3

    .line 299
    .line 300
    const/4 v3, 0x5

    .line 301
    aput-object v1, v8, v3

    .line 302
    .line 303
    const/4 v1, 0x6

    .line 304
    aput-object v2, v8, v1

    .line 305
    .line 306
    const/4 v1, 0x7

    .line 307
    aput-object v5, v8, v1

    .line 308
    .line 309
    const/16 v1, 0x8

    .line 310
    .line 311
    aput-object v13, v8, v1

    .line 312
    .line 313
    const/16 v1, 0x9

    .line 314
    .line 315
    aput-object v12, v8, v1

    .line 316
    .line 317
    const/16 v1, 0xa

    .line 318
    .line 319
    aput-object v11, v8, v1

    .line 320
    .line 321
    const/16 v1, 0xb

    .line 322
    .line 323
    aput-object v18, v8, v1

    .line 324
    .line 325
    const/16 v1, 0xc

    .line 326
    .line 327
    aput-object v17, v8, v1

    .line 328
    .line 329
    const/16 v1, 0xd

    .line 330
    .line 331
    aput-object v19, v8, v1

    .line 332
    .line 333
    const/16 v1, 0xe

    .line 334
    .line 335
    aput-object v20, v8, v1

    .line 336
    .line 337
    const/16 v1, 0xf

    .line 338
    .line 339
    aput-object v9, v8, v1

    .line 340
    .line 341
    const/16 v1, 0x10

    .line 342
    .line 343
    aput-object v10, v8, v1

    .line 344
    .line 345
    const/16 v1, 0x11

    .line 346
    .line 347
    aput-object v0, v8, v1

    .line 348
    .line 349
    const/16 v0, 0x12

    .line 350
    .line 351
    aput-object v21, v8, v0

    .line 352
    .line 353
    const/16 v0, 0x13

    .line 354
    .line 355
    aput-object v4, v8, v0

    .line 356
    .line 357
    sput-object v8, LI0/J;->P:[Ljava/text/NumberFormat;

    .line 358
    .line 359
    new-instance v0, LI0/J$b;

    .line 360
    .line 361
    const/4 v1, 0x0

    .line 362
    invoke-direct {v0, v1}, LI0/J$b;-><init>(LI0/J$a;)V

    .line 363
    .line 364
    .line 365
    sput-object v0, LI0/J;->Q:LI0/J$b;

    .line 366
    .line 367
    new-instance v0, LI0/J$b;

    .line 368
    .line 369
    invoke-direct {v0, v1}, LI0/J$b;-><init>(LI0/J$a;)V

    .line 370
    .line 371
    .line 372
    sput-object v0, LI0/J;->R:LI0/J$b;

    .line 373
    .line 374
    new-instance v0, LI0/J$c;

    .line 375
    .line 376
    invoke-direct {v0, v1}, LI0/J$c;-><init>(LI0/J$a;)V

    .line 377
    .line 378
    .line 379
    sput-object v0, LI0/J;->S:LI0/J$c;

    .line 380
    .line 381
    new-instance v0, LI0/J$c;

    .line 382
    .line 383
    invoke-direct {v0, v1}, LI0/J$c;-><init>(LI0/J$a;)V

    .line 384
    .line 385
    .line 386
    sput-object v0, LI0/J;->T:LI0/J$c;

    .line 387
    .line 388
    return-void

    .line 389
    :array_0
    .array-data 4
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x2d
        0x2e
        0x2f
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :array_1
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0x25
        0x26
        0x27
        0x28
        0x29
        0x2a
        0x2b
        0x2c
        0x30
    .end array-data
.end method

.method public constructor <init>(LI0/t;LI0/p;)V
    .locals 3

    .line 1
    sget-object v0, LI0/E;->J:LI0/E;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LI0/H;-><init>(LI0/E;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, LI0/J;->E:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, LI0/J;->i:Z

    .line 11
    .line 12
    iput-boolean v0, p0, LI0/J;->j:Z

    .line 13
    .line 14
    sget-object v2, LN0/a;->d:LN0/a;

    .line 15
    .line 16
    iput-object v2, p0, LI0/J;->k:LN0/a;

    .line 17
    .line 18
    sget-object v2, LN0/o;->f:LN0/o;

    .line 19
    .line 20
    iput-object v2, p0, LI0/J;->l:LN0/o;

    .line 21
    .line 22
    sget-object v2, LN0/g;->d:LN0/g;

    .line 23
    .line 24
    iput-object v2, p0, LI0/J;->m:LN0/g;

    .line 25
    .line 26
    iput-boolean v0, p0, LI0/J;->n:Z

    .line 27
    .line 28
    sget-object v2, LN0/b;->d:LN0/b;

    .line 29
    .line 30
    iput-object v2, p0, LI0/J;->q:LN0/b;

    .line 31
    .line 32
    iput-object v2, p0, LI0/J;->r:LN0/b;

    .line 33
    .line 34
    iput-object v2, p0, LI0/J;->s:LN0/b;

    .line 35
    .line 36
    iput-object v2, p0, LI0/J;->t:LN0/b;

    .line 37
    .line 38
    sget-object v2, LN0/d;->m0:LN0/d;

    .line 39
    .line 40
    iput-object v2, p0, LI0/J;->u:LN0/d;

    .line 41
    .line 42
    iput-object v2, p0, LI0/J;->v:LN0/d;

    .line 43
    .line 44
    iput-object v2, p0, LI0/J;->w:LN0/d;

    .line 45
    .line 46
    iput-object v2, p0, LI0/J;->x:LN0/d;

    .line 47
    .line 48
    sget-object v2, LN0/k;->d:LN0/k;

    .line 49
    .line 50
    iput-object v2, p0, LI0/J;->z:LN0/k;

    .line 51
    .line 52
    sget-object v2, LN0/d;->i:LN0/d;

    .line 53
    .line 54
    iput-object v2, p0, LI0/J;->y:LN0/d;

    .line 55
    .line 56
    iput v0, p0, LI0/J;->o:I

    .line 57
    .line 58
    iput-boolean v0, p0, LI0/J;->p:Z

    .line 59
    .line 60
    const/16 v2, 0x7c

    .line 61
    .line 62
    iput-byte v2, p0, LI0/J;->g:B

    .line 63
    .line 64
    iput v0, p0, LI0/J;->d:I

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    iput-object v2, p0, LI0/J;->e:LI0/J$c;

    .line 68
    .line 69
    iput-object p1, p0, LI0/J;->C:LI0/t;

    .line 70
    .line 71
    iput-object p2, p0, LI0/J;->D:LI0/p;

    .line 72
    .line 73
    sget-object p2, LI0/J;->Q:LI0/J$b;

    .line 74
    .line 75
    iput-object p2, p0, LI0/J;->K:LI0/J$b;

    .line 76
    .line 77
    iput-boolean v0, p0, LI0/J;->F:Z

    .line 78
    .line 79
    iput-boolean v0, p0, LI0/J;->I:Z

    .line 80
    .line 81
    iput-boolean v1, p0, LI0/J;->H:Z

    .line 82
    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 p1, 0x0

    .line 88
    :goto_0
    invoke-static {p1}, LL0/a;->a(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, LI0/J;->D:LI0/p;

    .line 92
    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    :cond_1
    invoke-static {v0}, LL0/a;->a(Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private F()V
    .locals 3

    .line 1
    iget v0, p0, LI0/J;->c:I

    .line 2
    .line 3
    sget-object v1, LI0/d;->c:[LI0/d;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ge v0, v2, :cond_0

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-object v1, p0, LI0/J;->G:LN0/f;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, LI0/J;->J:LI0/w;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, LI0/w;->d(I)LI0/v;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, LI0/J;->G:LN0/f;

    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, LI0/J;->J:LI0/w;

    .line 24
    .line 25
    invoke-virtual {v0}, LI0/w;->c()LI0/u;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, LI0/J;->h:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, LI0/u;->b(I)LI0/t;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LI0/J;->C:LI0/t;

    .line 36
    .line 37
    invoke-virtual {p0}, LI0/C;->u()LO0/c;

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    throw v0
.end method


# virtual methods
.method protected final A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LI0/J;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LI0/J;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public C()Ljava/text/NumberFormat;
    .locals 1

    .line 1
    iget-object v0, p0, LI0/J;->f:Ljava/text/NumberFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D()I
    .locals 1

    .line 1
    iget v0, p0, LI0/J;->B:I

    .line 2
    .line 3
    return v0
.end method

.method public final E(ILI0/w;LI0/u;)V
    .locals 1

    .line 1
    iput p1, p0, LI0/J;->B:I

    .line 2
    .line 3
    iput-object p2, p0, LI0/J;->J:LI0/w;

    .line 4
    .line 5
    iget-boolean p1, p0, LI0/J;->F:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_3

    .line 9
    .line 10
    iget-boolean p1, p0, LI0/J;->I:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, LI0/J;->C:LI0/t;

    .line 16
    .line 17
    invoke-virtual {p1}, LI0/t;->r()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, LI0/J;->C:LI0/t;

    .line 24
    .line 25
    invoke-virtual {p3, p1}, LI0/u;->a(LI0/t;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, LI0/J;->D:LI0/p;

    .line 29
    .line 30
    invoke-interface {p1}, LI0/p;->r()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, LI0/J;->D:LI0/p;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, LI0/w;->a(LI0/p;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, LI0/J;->C:LI0/t;

    .line 42
    .line 43
    invoke-virtual {p1}, LI0/t;->x()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, LI0/J;->h:I

    .line 48
    .line 49
    iget-object p1, p0, LI0/J;->D:LI0/p;

    .line 50
    .line 51
    invoke-interface {p1}, LI0/p;->k()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, LI0/J;->c:I

    .line 56
    .line 57
    iput-boolean v0, p0, LI0/J;->E:Z

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    :goto_0
    iput-boolean v0, p0, LI0/J;->E:Z

    .line 61
    .line 62
    return-void
.end method

.method G(LI0/y;)V
    .locals 2

    .line 1
    iget v0, p0, LI0/J;->B:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, LI0/y;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, LI0/J;->B:I

    .line 8
    .line 9
    iget-object v0, p0, LI0/J;->e:LI0/J$c;

    .line 10
    .line 11
    sget-object v1, LI0/J;->S:LI0/J$c;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, LI0/J;->d:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, LI0/y;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, LI0/J;->d:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public H(LI0/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI0/J;->C:LI0/t;

    .line 2
    .line 3
    return-void
.end method

.method I(I)V
    .locals 0

    .line 1
    iput p1, p0, LI0/J;->h:I

    .line 2
    .line 3
    return-void
.end method

.method J(I)V
    .locals 0

    .line 1
    iput p1, p0, LI0/J;->c:I

    .line 2
    .line 3
    return-void
.end method

.method protected final K(I)V
    .locals 1

    .line 1
    iget v0, p0, LI0/J;->A:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, LI0/J;->A:I

    .line 5
    .line 6
    return-void
.end method

.method protected L(LI0/J$c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LI0/J;->e:LI0/J$c;

    .line 2
    .line 3
    iput p2, p0, LI0/J;->d:I

    .line 4
    .line 5
    return-void
.end method

.method protected final M(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LI0/J;->i:Z

    .line 2
    .line 3
    iget-byte p1, p0, LI0/J;->g:B

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, LI0/J;->g:B

    .line 9
    .line 10
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LI0/J;->E:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, LI0/J;->L:LL0/c;

    .line 7
    .line 8
    const-string v1, "A default format has been initialized"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LL0/c;->e(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, LI0/J;->E:Z

    .line 15
    .line 16
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LI0/J;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, LI0/J;

    .line 12
    .line 13
    iget-boolean v1, p0, LI0/J;->H:Z

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-direct {p0}, LI0/J;->F()V

    .line 18
    .line 19
    .line 20
    :cond_2
    iget-boolean v1, p1, LI0/J;->H:Z

    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    invoke-direct {p1}, LI0/J;->F()V

    .line 25
    .line 26
    .line 27
    :cond_3
    iget-object v1, p0, LI0/J;->e:LI0/J$c;

    .line 28
    .line 29
    iget-object v3, p1, LI0/J;->e:LI0/J$c;

    .line 30
    .line 31
    if-ne v1, v3, :cond_c

    .line 32
    .line 33
    iget v1, p0, LI0/J;->d:I

    .line 34
    .line 35
    iget v3, p1, LI0/J;->d:I

    .line 36
    .line 37
    if-ne v1, v3, :cond_c

    .line 38
    .line 39
    iget-boolean v1, p0, LI0/J;->i:Z

    .line 40
    .line 41
    iget-boolean v3, p1, LI0/J;->i:Z

    .line 42
    .line 43
    if-ne v1, v3, :cond_c

    .line 44
    .line 45
    iget-boolean v1, p0, LI0/J;->j:Z

    .line 46
    .line 47
    iget-boolean v3, p1, LI0/J;->j:Z

    .line 48
    .line 49
    if-ne v1, v3, :cond_c

    .line 50
    .line 51
    iget-byte v1, p0, LI0/J;->g:B

    .line 52
    .line 53
    iget-byte v3, p1, LI0/J;->g:B

    .line 54
    .line 55
    if-eq v1, v3, :cond_4

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_4
    iget-object v1, p0, LI0/J;->k:LN0/a;

    .line 60
    .line 61
    iget-object v3, p1, LI0/J;->k:LN0/a;

    .line 62
    .line 63
    if-ne v1, v3, :cond_c

    .line 64
    .line 65
    iget-object v1, p0, LI0/J;->l:LN0/o;

    .line 66
    .line 67
    iget-object v3, p1, LI0/J;->l:LN0/o;

    .line 68
    .line 69
    if-ne v1, v3, :cond_c

    .line 70
    .line 71
    iget-object v1, p0, LI0/J;->m:LN0/g;

    .line 72
    .line 73
    iget-object v3, p1, LI0/J;->m:LN0/g;

    .line 74
    .line 75
    if-ne v1, v3, :cond_c

    .line 76
    .line 77
    iget-boolean v1, p0, LI0/J;->n:Z

    .line 78
    .line 79
    iget-boolean v3, p1, LI0/J;->n:Z

    .line 80
    .line 81
    if-ne v1, v3, :cond_c

    .line 82
    .line 83
    iget-boolean v1, p0, LI0/J;->p:Z

    .line 84
    .line 85
    iget-boolean v3, p1, LI0/J;->p:Z

    .line 86
    .line 87
    if-ne v1, v3, :cond_c

    .line 88
    .line 89
    iget v1, p0, LI0/J;->o:I

    .line 90
    .line 91
    iget v3, p1, LI0/J;->o:I

    .line 92
    .line 93
    if-eq v1, v3, :cond_5

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_5
    iget-object v1, p0, LI0/J;->q:LN0/b;

    .line 98
    .line 99
    iget-object v3, p1, LI0/J;->q:LN0/b;

    .line 100
    .line 101
    if-ne v1, v3, :cond_c

    .line 102
    .line 103
    iget-object v1, p0, LI0/J;->r:LN0/b;

    .line 104
    .line 105
    iget-object v3, p1, LI0/J;->r:LN0/b;

    .line 106
    .line 107
    if-ne v1, v3, :cond_c

    .line 108
    .line 109
    iget-object v1, p0, LI0/J;->s:LN0/b;

    .line 110
    .line 111
    iget-object v3, p1, LI0/J;->s:LN0/b;

    .line 112
    .line 113
    if-ne v1, v3, :cond_c

    .line 114
    .line 115
    iget-object v1, p0, LI0/J;->t:LN0/b;

    .line 116
    .line 117
    iget-object v3, p1, LI0/J;->t:LN0/b;

    .line 118
    .line 119
    if-eq v1, v3, :cond_6

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    iget-object v1, p0, LI0/J;->u:LN0/d;

    .line 123
    .line 124
    iget-object v3, p1, LI0/J;->u:LN0/d;

    .line 125
    .line 126
    if-ne v1, v3, :cond_c

    .line 127
    .line 128
    iget-object v1, p0, LI0/J;->v:LN0/d;

    .line 129
    .line 130
    iget-object v3, p1, LI0/J;->v:LN0/d;

    .line 131
    .line 132
    if-ne v1, v3, :cond_c

    .line 133
    .line 134
    iget-object v1, p0, LI0/J;->w:LN0/d;

    .line 135
    .line 136
    iget-object v3, p1, LI0/J;->w:LN0/d;

    .line 137
    .line 138
    if-ne v1, v3, :cond_c

    .line 139
    .line 140
    iget-object v1, p0, LI0/J;->x:LN0/d;

    .line 141
    .line 142
    iget-object v3, p1, LI0/J;->x:LN0/d;

    .line 143
    .line 144
    if-eq v1, v3, :cond_7

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_7
    iget-object v1, p0, LI0/J;->y:LN0/d;

    .line 148
    .line 149
    iget-object v3, p1, LI0/J;->y:LN0/d;

    .line 150
    .line 151
    if-ne v1, v3, :cond_c

    .line 152
    .line 153
    iget-object v1, p0, LI0/J;->z:LN0/k;

    .line 154
    .line 155
    iget-object v3, p1, LI0/J;->z:LN0/k;

    .line 156
    .line 157
    if-eq v1, v3, :cond_8

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_8
    iget-boolean v1, p0, LI0/J;->E:Z

    .line 161
    .line 162
    if-eqz v1, :cond_a

    .line 163
    .line 164
    iget-boolean v1, p1, LI0/J;->E:Z

    .line 165
    .line 166
    if-eqz v1, :cond_a

    .line 167
    .line 168
    iget v1, p0, LI0/J;->h:I

    .line 169
    .line 170
    iget v3, p1, LI0/J;->h:I

    .line 171
    .line 172
    if-ne v1, v3, :cond_9

    .line 173
    .line 174
    iget v1, p0, LI0/J;->c:I

    .line 175
    .line 176
    iget p1, p1, LI0/J;->c:I

    .line 177
    .line 178
    if-eq v1, p1, :cond_b

    .line 179
    .line 180
    :cond_9
    return v2

    .line 181
    :cond_a
    iget-object v1, p0, LI0/J;->C:LI0/t;

    .line 182
    .line 183
    iget-object v3, p1, LI0/J;->C:LI0/t;

    .line 184
    .line 185
    invoke-virtual {v1, v3}, LI0/t;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_c

    .line 190
    .line 191
    iget-object v1, p0, LI0/J;->D:LI0/p;

    .line 192
    .line 193
    iget-object p1, p1, LI0/J;->D:LI0/p;

    .line 194
    .line 195
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_b

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_b
    return v0

    .line 203
    :cond_c
    :goto_0
    return v2
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, LI0/J;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LI0/J;->F()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, LI0/J;->j:Z

    .line 9
    .line 10
    const/16 v1, 0x275

    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    const/16 v0, 0x25

    .line 14
    .line 15
    mul-int/lit8 v1, v1, 0x25

    .line 16
    .line 17
    iget-boolean v2, p0, LI0/J;->i:Z

    .line 18
    .line 19
    add-int/2addr v1, v2

    .line 20
    mul-int/lit8 v1, v1, 0x25

    .line 21
    .line 22
    iget-boolean v2, p0, LI0/J;->n:Z

    .line 23
    .line 24
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x25

    .line 26
    .line 27
    iget-boolean v2, p0, LI0/J;->p:Z

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    iget-object v2, p0, LI0/J;->e:LI0/J$c;

    .line 31
    .line 32
    sget-object v3, LI0/J;->S:LI0/J$c;

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    mul-int/lit8 v1, v1, 0x25

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v3, LI0/J;->T:LI0/J$c;

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    mul-int/lit8 v1, v1, 0x25

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    :cond_2
    :goto_0
    mul-int v1, v1, v0

    .line 50
    .line 51
    iget-object v2, p0, LI0/J;->k:LN0/a;

    .line 52
    .line 53
    invoke-virtual {v2}, LN0/a;->a()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    add-int/2addr v1, v2

    .line 60
    mul-int v1, v1, v0

    .line 61
    .line 62
    iget-object v2, p0, LI0/J;->l:LN0/o;

    .line 63
    .line 64
    invoke-virtual {v2}, LN0/o;->a()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    add-int/2addr v1, v2

    .line 71
    mul-int v1, v1, v0

    .line 72
    .line 73
    iget-object v2, p0, LI0/J;->m:LN0/g;

    .line 74
    .line 75
    invoke-virtual {v2}, LN0/g;->a()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int/2addr v1, v2

    .line 80
    iget-object v2, p0, LI0/J;->q:LN0/b;

    .line 81
    .line 82
    invoke-virtual {v2}, LN0/b;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    xor-int/2addr v1, v2

    .line 91
    iget-object v2, p0, LI0/J;->r:LN0/b;

    .line 92
    .line 93
    invoke-virtual {v2}, LN0/b;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    xor-int/2addr v1, v2

    .line 102
    iget-object v2, p0, LI0/J;->s:LN0/b;

    .line 103
    .line 104
    invoke-virtual {v2}, LN0/b;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    xor-int/2addr v1, v2

    .line 113
    iget-object v2, p0, LI0/J;->t:LN0/b;

    .line 114
    .line 115
    invoke-virtual {v2}, LN0/b;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    xor-int/2addr v1, v2

    .line 124
    mul-int v1, v1, v0

    .line 125
    .line 126
    iget-object v2, p0, LI0/J;->u:LN0/d;

    .line 127
    .line 128
    invoke-virtual {v2}, LN0/d;->b()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    add-int/2addr v1, v2

    .line 133
    mul-int v1, v1, v0

    .line 134
    .line 135
    iget-object v2, p0, LI0/J;->v:LN0/d;

    .line 136
    .line 137
    invoke-virtual {v2}, LN0/d;->b()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    add-int/2addr v1, v2

    .line 142
    mul-int v1, v1, v0

    .line 143
    .line 144
    iget-object v2, p0, LI0/J;->w:LN0/d;

    .line 145
    .line 146
    invoke-virtual {v2}, LN0/d;->b()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    add-int/2addr v1, v2

    .line 151
    mul-int v1, v1, v0

    .line 152
    .line 153
    iget-object v2, p0, LI0/J;->x:LN0/d;

    .line 154
    .line 155
    invoke-virtual {v2}, LN0/d;->b()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    add-int/2addr v1, v2

    .line 160
    mul-int v1, v1, v0

    .line 161
    .line 162
    iget-object v2, p0, LI0/J;->y:LN0/d;

    .line 163
    .line 164
    invoke-virtual {v2}, LN0/d;->b()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    add-int/2addr v1, v2

    .line 169
    mul-int v1, v1, v0

    .line 170
    .line 171
    iget-object v2, p0, LI0/J;->z:LN0/k;

    .line 172
    .line 173
    invoke-virtual {v2}, LN0/k;->a()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    add-int/2addr v1, v2

    .line 180
    mul-int v1, v1, v0

    .line 181
    .line 182
    iget-byte v2, p0, LI0/J;->g:B

    .line 183
    .line 184
    add-int/2addr v1, v2

    .line 185
    mul-int v1, v1, v0

    .line 186
    .line 187
    iget v2, p0, LI0/J;->d:I

    .line 188
    .line 189
    add-int/2addr v1, v2

    .line 190
    mul-int v1, v1, v0

    .line 191
    .line 192
    iget v2, p0, LI0/J;->h:I

    .line 193
    .line 194
    add-int/2addr v1, v2

    .line 195
    mul-int v1, v1, v0

    .line 196
    .line 197
    iget v2, p0, LI0/J;->c:I

    .line 198
    .line 199
    add-int/2addr v1, v2

    .line 200
    mul-int v0, v0, v1

    .line 201
    .line 202
    iget v1, p0, LI0/J;->o:I

    .line 203
    .line 204
    add-int/2addr v0, v1

    .line 205
    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LI0/J;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public v()[B
    .locals 10

    .line 1
    iget-boolean v0, p0, LI0/J;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LI0/J;->F()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/16 v0, 0x14

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    iget v1, p0, LI0/J;->h:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v0, v2}, LI0/z;->f(I[BI)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, LI0/J;->c:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-static {v1, v0, v2}, LI0/z;->f(I[BI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, LI0/J;->B()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, LI0/J;->A()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, LI0/J;->e:LI0/J$c;

    .line 37
    .line 38
    sget-object v3, LI0/J;->T:LI0/J$c;

    .line 39
    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    or-int/lit8 v1, v1, 0x4

    .line 43
    .line 44
    const v2, 0xffff

    .line 45
    .line 46
    .line 47
    iput v2, p0, LI0/J;->d:I

    .line 48
    .line 49
    :cond_2
    iget v2, p0, LI0/J;->d:I

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    shl-int/2addr v2, v3

    .line 53
    or-int/2addr v1, v2

    .line 54
    invoke-static {v1, v0, v3}, LI0/z;->f(I[BI)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, LI0/J;->k:LN0/a;

    .line 58
    .line 59
    invoke-virtual {v1}, LN0/a;->a()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-boolean v2, p0, LI0/J;->n:Z

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    or-int/lit8 v1, v1, 0x8

    .line 68
    .line 69
    :cond_3
    iget-object v2, p0, LI0/J;->l:LN0/o;

    .line 70
    .line 71
    invoke-virtual {v2}, LN0/o;->a()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    shl-int/2addr v2, v3

    .line 76
    or-int/2addr v1, v2

    .line 77
    iget-object v2, p0, LI0/J;->m:LN0/g;

    .line 78
    .line 79
    invoke-virtual {v2}, LN0/g;->a()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/16 v4, 0x8

    .line 84
    .line 85
    shl-int/2addr v2, v4

    .line 86
    or-int/2addr v1, v2

    .line 87
    const/4 v2, 0x6

    .line 88
    invoke-static {v1, v0, v2}, LI0/z;->f(I[BI)V

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x9

    .line 92
    .line 93
    const/16 v2, 0x10

    .line 94
    .line 95
    aput-byte v2, v0, v1

    .line 96
    .line 97
    iget-object v5, p0, LI0/J;->q:LN0/b;

    .line 98
    .line 99
    invoke-virtual {v5}, LN0/b;->b()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iget-object v6, p0, LI0/J;->r:LN0/b;

    .line 104
    .line 105
    invoke-virtual {v6}, LN0/b;->b()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    shl-int/lit8 v3, v6, 0x4

    .line 110
    .line 111
    or-int/2addr v3, v5

    .line 112
    iget-object v5, p0, LI0/J;->s:LN0/b;

    .line 113
    .line 114
    invoke-virtual {v5}, LN0/b;->b()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    shl-int/2addr v5, v4

    .line 119
    or-int/2addr v3, v5

    .line 120
    iget-object v5, p0, LI0/J;->t:LN0/b;

    .line 121
    .line 122
    invoke-virtual {v5}, LN0/b;->b()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    const/16 v6, 0xc

    .line 127
    .line 128
    shl-int/2addr v5, v6

    .line 129
    or-int/2addr v3, v5

    .line 130
    const/16 v5, 0xa

    .line 131
    .line 132
    invoke-static {v3, v0, v5}, LI0/z;->f(I[BI)V

    .line 133
    .line 134
    .line 135
    if-eqz v3, :cond_4

    .line 136
    .line 137
    iget-object v3, p0, LI0/J;->u:LN0/d;

    .line 138
    .line 139
    invoke-virtual {v3}, LN0/d;->b()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    int-to-byte v3, v3

    .line 144
    iget-object v7, p0, LI0/J;->v:LN0/d;

    .line 145
    .line 146
    invoke-virtual {v7}, LN0/d;->b()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    int-to-byte v7, v7

    .line 151
    iget-object v8, p0, LI0/J;->w:LN0/d;

    .line 152
    .line 153
    invoke-virtual {v8}, LN0/d;->b()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    int-to-byte v8, v8

    .line 158
    iget-object v9, p0, LI0/J;->x:LN0/d;

    .line 159
    .line 160
    invoke-virtual {v9}, LN0/d;->b()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    int-to-byte v9, v9

    .line 165
    and-int/lit8 v3, v3, 0x7f

    .line 166
    .line 167
    and-int/lit8 v7, v7, 0x7f

    .line 168
    .line 169
    shl-int/lit8 v7, v7, 0x7

    .line 170
    .line 171
    or-int/2addr v3, v7

    .line 172
    and-int/lit8 v7, v8, 0x7f

    .line 173
    .line 174
    and-int/lit8 v8, v9, 0x7f

    .line 175
    .line 176
    shl-int/lit8 v8, v8, 0x7

    .line 177
    .line 178
    or-int/2addr v7, v8

    .line 179
    invoke-static {v3, v0, v6}, LI0/z;->f(I[BI)V

    .line 180
    .line 181
    .line 182
    const/16 v3, 0xe

    .line 183
    .line 184
    invoke-static {v7, v0, v3}, LI0/z;->f(I[BI)V

    .line 185
    .line 186
    .line 187
    :cond_4
    iget-object v3, p0, LI0/J;->z:LN0/k;

    .line 188
    .line 189
    invoke-virtual {v3}, LN0/k;->a()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    shl-int/2addr v3, v5

    .line 194
    invoke-static {v3, v0, v2}, LI0/z;->f(I[BI)V

    .line 195
    .line 196
    .line 197
    iget-object v3, p0, LI0/J;->y:LN0/d;

    .line 198
    .line 199
    invoke-virtual {v3}, LN0/d;->b()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    or-int/lit16 v3, v3, 0x2000

    .line 204
    .line 205
    const/16 v5, 0x12

    .line 206
    .line 207
    invoke-static {v3, v0, v5}, LI0/z;->f(I[BI)V

    .line 208
    .line 209
    .line 210
    iget v3, p0, LI0/J;->A:I

    .line 211
    .line 212
    iget v5, p0, LI0/J;->o:I

    .line 213
    .line 214
    and-int/lit8 v5, v5, 0xf

    .line 215
    .line 216
    or-int/2addr v3, v5

    .line 217
    iput v3, p0, LI0/J;->A:I

    .line 218
    .line 219
    iget-boolean v5, p0, LI0/J;->p:Z

    .line 220
    .line 221
    if-eqz v5, :cond_5

    .line 222
    .line 223
    or-int/2addr v2, v3

    .line 224
    iput v2, p0, LI0/J;->A:I

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_5
    and-int/lit16 v2, v3, 0xef

    .line 228
    .line 229
    iput v2, p0, LI0/J;->A:I

    .line 230
    .line 231
    :goto_0
    iget v2, p0, LI0/J;->A:I

    .line 232
    .line 233
    int-to-byte v2, v2

    .line 234
    aput-byte v2, v0, v4

    .line 235
    .line 236
    iget-object v2, p0, LI0/J;->K:LI0/J$b;

    .line 237
    .line 238
    sget-object v3, LI0/J;->Q:LI0/J$b;

    .line 239
    .line 240
    if-ne v2, v3, :cond_6

    .line 241
    .line 242
    iget-byte v2, p0, LI0/J;->g:B

    .line 243
    .line 244
    aput-byte v2, v0, v1

    .line 245
    .line 246
    :cond_6
    return-object v0
.end method

.method public x()LN0/e;
    .locals 1

    .line 1
    iget-boolean v0, p0, LI0/J;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LI0/J;->F()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, LI0/J;->C:LI0/t;

    .line 9
    .line 10
    return-object v0
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, LI0/J;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public z()I
    .locals 1

    .line 1
    iget v0, p0, LI0/J;->c:I

    .line 2
    .line 3
    return v0
.end method
