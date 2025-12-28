.class public Landroidx/core/content/res/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:F

.field private final g:F

.field private final h:F

.field private final i:F


# direct methods
.method constructor <init>(FFFFFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/core/content/res/a;->a:F

    .line 5
    .line 6
    iput p2, p0, Landroidx/core/content/res/a;->b:F

    .line 7
    .line 8
    iput p3, p0, Landroidx/core/content/res/a;->c:F

    .line 9
    .line 10
    iput p4, p0, Landroidx/core/content/res/a;->d:F

    .line 11
    .line 12
    iput p5, p0, Landroidx/core/content/res/a;->e:F

    .line 13
    .line 14
    iput p6, p0, Landroidx/core/content/res/a;->f:F

    .line 15
    .line 16
    iput p7, p0, Landroidx/core/content/res/a;->g:F

    .line 17
    .line 18
    iput p8, p0, Landroidx/core/content/res/a;->h:F

    .line 19
    .line 20
    iput p9, p0, Landroidx/core/content/res/a;->i:F

    .line 21
    .line 22
    return-void
.end method

.method private static b(FFF)Landroidx/core/content/res/a;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x42c80000    # 100.0f

    .line 3
    .line 4
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v4, v3

    .line 8
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    :goto_0
    sub-float v6, v5, v1

    .line 12
    .line 13
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const v7, 0x3c23d70a    # 0.01f

    .line 18
    .line 19
    .line 20
    cmpl-float v6, v6, v7

    .line 21
    .line 22
    if-lez v6, :cond_3

    .line 23
    .line 24
    sub-float v6, v1, v5

    .line 25
    .line 26
    const/high16 v7, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v6, v7

    .line 29
    add-float/2addr v6, v5

    .line 30
    invoke-static {v6, p1, p0}, Landroidx/core/content/res/a;->e(FFF)Landroidx/core/content/res/a;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Landroidx/core/content/res/a;->p()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-static {v7}, Landroidx/core/content/res/b;->b(I)F

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    sub-float v9, p2, v8

    .line 43
    .line 44
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    const v10, 0x3e4ccccd    # 0.2f

    .line 49
    .line 50
    .line 51
    cmpg-float v10, v9, v10

    .line 52
    .line 53
    if-gez v10, :cond_0

    .line 54
    .line 55
    invoke-static {v7}, Landroidx/core/content/res/a;->c(I)Landroidx/core/content/res/a;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7}, Landroidx/core/content/res/a;->k()F

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-virtual {v7}, Landroidx/core/content/res/a;->i()F

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    invoke-static {v10, v11, p0}, Landroidx/core/content/res/a;->e(FFF)Landroidx/core/content/res/a;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v7, v10}, Landroidx/core/content/res/a;->a(Landroidx/core/content/res/a;)F

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const/high16 v11, 0x3f800000    # 1.0f

    .line 76
    .line 77
    cmpg-float v11, v10, v11

    .line 78
    .line 79
    if-gtz v11, :cond_0

    .line 80
    .line 81
    move-object v4, v7

    .line 82
    move v2, v9

    .line 83
    move v3, v10

    .line 84
    :cond_0
    cmpl-float v7, v2, v0

    .line 85
    .line 86
    if-nez v7, :cond_1

    .line 87
    .line 88
    cmpl-float v7, v3, v0

    .line 89
    .line 90
    if-nez v7, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    cmpg-float v7, v8, p2

    .line 94
    .line 95
    if-gez v7, :cond_2

    .line 96
    .line 97
    move v5, v6

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move v1, v6

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    :goto_1
    return-object v4
.end method

.method static c(I)Landroidx/core/content/res/a;
    .locals 14

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    new-array v2, v1, [F

    .line 6
    .line 7
    sget-object v3, Landroidx/core/content/res/l;->k:Landroidx/core/content/res/l;

    .line 8
    .line 9
    invoke-static {p0, v3, v0, v2}, Landroidx/core/content/res/a;->d(ILandroidx/core/content/res/l;[F[F)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Landroidx/core/content/res/a;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aget v5, v2, v3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aget v6, v2, v4

    .line 19
    .line 20
    aget v7, v0, v3

    .line 21
    .line 22
    aget v8, v0, v4

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aget v9, v0, v2

    .line 26
    .line 27
    aget v10, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    aget v11, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    aget v12, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    aget v13, v0, v1

    .line 37
    .line 38
    move-object v4, p0

    .line 39
    invoke-direct/range {v4 .. v13}, Landroidx/core/content/res/a;-><init>(FFFFFFFFF)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method static d(ILandroidx/core/content/res/l;[F[F)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/core/content/res/b;->f(I[F)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroidx/core/content/res/b;->a:[[F

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v3, v1, v2

    .line 12
    .line 13
    aget-object v4, v0, v2

    .line 14
    .line 15
    aget v5, v4, v2

    .line 16
    .line 17
    mul-float v5, v5, v3

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    aget v7, v1, v6

    .line 21
    .line 22
    aget v8, v4, v6

    .line 23
    .line 24
    mul-float v8, v8, v7

    .line 25
    .line 26
    add-float/2addr v5, v8

    .line 27
    const/4 v8, 0x2

    .line 28
    aget v9, v1, v8

    .line 29
    .line 30
    aget v4, v4, v8

    .line 31
    .line 32
    mul-float v4, v4, v9

    .line 33
    .line 34
    add-float/2addr v5, v4

    .line 35
    aget-object v4, v0, v6

    .line 36
    .line 37
    aget v10, v4, v2

    .line 38
    .line 39
    mul-float v10, v10, v3

    .line 40
    .line 41
    aget v11, v4, v6

    .line 42
    .line 43
    mul-float v11, v11, v7

    .line 44
    .line 45
    add-float/2addr v10, v11

    .line 46
    aget v4, v4, v8

    .line 47
    .line 48
    mul-float v4, v4, v9

    .line 49
    .line 50
    add-float/2addr v10, v4

    .line 51
    aget-object v0, v0, v8

    .line 52
    .line 53
    aget v4, v0, v2

    .line 54
    .line 55
    mul-float v3, v3, v4

    .line 56
    .line 57
    aget v4, v0, v6

    .line 58
    .line 59
    mul-float v7, v7, v4

    .line 60
    .line 61
    add-float/2addr v3, v7

    .line 62
    aget v0, v0, v8

    .line 63
    .line 64
    mul-float v9, v9, v0

    .line 65
    .line 66
    add-float/2addr v3, v9

    .line 67
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->i()[F

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    aget v0, v0, v2

    .line 72
    .line 73
    mul-float v0, v0, v5

    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->i()[F

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    aget v4, v4, v6

    .line 80
    .line 81
    mul-float v4, v4, v10

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->i()[F

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    aget v5, v5, v8

    .line 88
    .line 89
    mul-float v5, v5, v3

    .line 90
    .line 91
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->c()F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    mul-float v3, v3, v7

    .line 100
    .line 101
    float-to-double v9, v3

    .line 102
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 103
    .line 104
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 105
    .line 106
    .line 107
    div-double/2addr v9, v11

    .line 108
    const-wide v13, 0x3fdae147ae147ae1L    # 0.42

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    double-to-float v3, v9

    .line 118
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->c()F

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    mul-float v7, v7, v9

    .line 127
    .line 128
    float-to-double v9, v7

    .line 129
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 130
    .line 131
    .line 132
    div-double/2addr v9, v11

    .line 133
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    double-to-float v7, v9

    .line 138
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->c()F

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    mul-float v9, v9, v10

    .line 147
    .line 148
    float-to-double v9, v9

    .line 149
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 150
    .line 151
    .line 152
    div-double/2addr v9, v11

    .line 153
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    double-to-float v9, v9

    .line 158
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/high16 v10, 0x43c80000    # 400.0f

    .line 163
    .line 164
    mul-float v0, v0, v10

    .line 165
    .line 166
    mul-float v0, v0, v3

    .line 167
    .line 168
    const v13, 0x41d90a3d    # 27.13f

    .line 169
    .line 170
    .line 171
    add-float/2addr v3, v13

    .line 172
    div-float/2addr v0, v3

    .line 173
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    mul-float v3, v3, v10

    .line 178
    .line 179
    mul-float v3, v3, v7

    .line 180
    .line 181
    add-float/2addr v7, v13

    .line 182
    div-float/2addr v3, v7

    .line 183
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    mul-float v4, v4, v10

    .line 188
    .line 189
    mul-float v4, v4, v9

    .line 190
    .line 191
    add-float/2addr v9, v13

    .line 192
    div-float/2addr v4, v9

    .line 193
    const-wide/high16 v9, 0x4026000000000000L    # 11.0

    .line 194
    .line 195
    float-to-double v13, v0

    .line 196
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 197
    .line 198
    .line 199
    mul-double v13, v13, v9

    .line 200
    .line 201
    const-wide/high16 v9, -0x3fd8000000000000L    # -12.0

    .line 202
    .line 203
    float-to-double v6, v3

    .line 204
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 205
    .line 206
    .line 207
    mul-double v6, v6, v9

    .line 208
    .line 209
    add-double/2addr v13, v6

    .line 210
    float-to-double v5, v4

    .line 211
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 212
    .line 213
    .line 214
    add-double/2addr v13, v5

    .line 215
    double-to-float v7, v13

    .line 216
    const/high16 v9, 0x41300000    # 11.0f

    .line 217
    .line 218
    div-float/2addr v7, v9

    .line 219
    add-float v9, v0, v3

    .line 220
    .line 221
    float-to-double v9, v9

    .line 222
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 223
    .line 224
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 225
    .line 226
    .line 227
    mul-double v5, v5, v13

    .line 228
    .line 229
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 230
    .line 231
    .line 232
    sub-double/2addr v9, v5

    .line 233
    double-to-float v5, v9

    .line 234
    const/high16 v6, 0x41100000    # 9.0f

    .line 235
    .line 236
    div-float/2addr v5, v6

    .line 237
    const/high16 v6, 0x41a00000    # 20.0f

    .line 238
    .line 239
    mul-float v9, v0, v6

    .line 240
    .line 241
    mul-float v3, v3, v6

    .line 242
    .line 243
    add-float/2addr v9, v3

    .line 244
    const/high16 v10, 0x41a80000    # 21.0f

    .line 245
    .line 246
    mul-float v10, v10, v4

    .line 247
    .line 248
    add-float/2addr v9, v10

    .line 249
    div-float/2addr v9, v6

    .line 250
    const/high16 v10, 0x42200000    # 40.0f

    .line 251
    .line 252
    mul-float v0, v0, v10

    .line 253
    .line 254
    add-float/2addr v0, v3

    .line 255
    add-float/2addr v0, v4

    .line 256
    div-float/2addr v0, v6

    .line 257
    float-to-double v3, v5

    .line 258
    float-to-double v11, v7

    .line 259
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 260
    .line 261
    .line 262
    move-result-wide v3

    .line 263
    double-to-float v3, v3

    .line 264
    const/high16 v4, 0x43340000    # 180.0f

    .line 265
    .line 266
    mul-float v3, v3, v4

    .line 267
    .line 268
    const v6, 0x40490fdb    # (float)Math.PI

    .line 269
    .line 270
    .line 271
    div-float/2addr v3, v6

    .line 272
    const/4 v10, 0x0

    .line 273
    const/high16 v11, 0x43b40000    # 360.0f

    .line 274
    .line 275
    cmpg-float v10, v3, v10

    .line 276
    .line 277
    if-gez v10, :cond_0

    .line 278
    .line 279
    add-float/2addr v3, v11

    .line 280
    goto :goto_0

    .line 281
    :cond_0
    cmpl-float v10, v3, v11

    .line 282
    .line 283
    if-ltz v10, :cond_1

    .line 284
    .line 285
    sub-float/2addr v3, v11

    .line 286
    :cond_1
    :goto_0
    mul-float v6, v6, v3

    .line 287
    .line 288
    div-float/2addr v6, v4

    .line 289
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->f()F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    mul-float v0, v0, v4

    .line 294
    .line 295
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->a()F

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    div-float/2addr v0, v4

    .line 300
    move v10, v9

    .line 301
    float-to-double v8, v0

    .line 302
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->b()F

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->j()F

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    mul-float v0, v0, v12

    .line 311
    .line 312
    move v12, v5

    .line 313
    float-to-double v4, v0

    .line 314
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    double-to-float v0, v4

    .line 319
    const/high16 v4, 0x42c80000    # 100.0f

    .line 320
    .line 321
    mul-float v0, v0, v4

    .line 322
    .line 323
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->b()F

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    const/high16 v8, 0x40800000    # 4.0f

    .line 328
    .line 329
    div-float v5, v8, v5

    .line 330
    .line 331
    div-float v4, v0, v4

    .line 332
    .line 333
    float-to-double v13, v4

    .line 334
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 335
    .line 336
    .line 337
    move-result-wide v13

    .line 338
    double-to-float v4, v13

    .line 339
    mul-float v5, v5, v4

    .line 340
    .line 341
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->a()F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    add-float/2addr v4, v8

    .line 346
    mul-float v5, v5, v4

    .line 347
    .line 348
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->d()F

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    mul-float v5, v5, v4

    .line 353
    .line 354
    float-to-double v13, v3

    .line 355
    const-wide v17, 0x403423d70a3d70a4L    # 20.14

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    cmpg-double v4, v13, v17

    .line 361
    .line 362
    if-gez v4, :cond_2

    .line 363
    .line 364
    add-float/2addr v11, v3

    .line 365
    goto :goto_1

    .line 366
    :cond_2
    move v11, v3

    .line 367
    :goto_1
    float-to-double v13, v11

    .line 368
    const-wide v17, 0x400921fb54442d18L    # Math.PI

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 374
    .line 375
    .line 376
    mul-double v13, v13, v17

    .line 377
    .line 378
    const-wide v17, 0x4066800000000000L    # 180.0

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    div-double v13, v13, v17

    .line 384
    .line 385
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 386
    .line 387
    add-double/2addr v13, v15

    .line 388
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 389
    .line 390
    .line 391
    move-result-wide v13

    .line 392
    const-wide v15, 0x400e666666666666L    # 3.8

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    add-double/2addr v13, v15

    .line 398
    double-to-float v4, v13

    .line 399
    const/high16 v9, 0x3e800000    # 0.25f

    .line 400
    .line 401
    mul-float v4, v4, v9

    .line 402
    .line 403
    const v9, 0x45706276

    .line 404
    .line 405
    .line 406
    mul-float v4, v4, v9

    .line 407
    .line 408
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->g()F

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    mul-float v4, v4, v9

    .line 413
    .line 414
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->h()F

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    mul-float v4, v4, v9

    .line 419
    .line 420
    mul-float v7, v7, v7

    .line 421
    .line 422
    mul-float v9, v12, v12

    .line 423
    .line 424
    add-float/2addr v7, v9

    .line 425
    float-to-double v11, v7

    .line 426
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 427
    .line 428
    .line 429
    move-result-wide v11

    .line 430
    double-to-float v7, v11

    .line 431
    mul-float v4, v4, v7

    .line 432
    .line 433
    const v7, 0x3e9c28f6    # 0.305f

    .line 434
    .line 435
    .line 436
    add-float v9, v10, v7

    .line 437
    .line 438
    div-float/2addr v4, v9

    .line 439
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->e()F

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    float-to-double v9, v7

    .line 444
    const-wide v11, 0x3fd28f5c28f5c28fL    # 0.29

    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 450
    .line 451
    .line 452
    move-result-wide v9

    .line 453
    const-wide v11, 0x3ffa3d70a3d70a3dL    # 1.64

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    sub-double/2addr v11, v9

    .line 459
    const-wide v9, 0x3fe75c28f5c28f5cL    # 0.73

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 465
    .line 466
    .line 467
    move-result-wide v9

    .line 468
    double-to-float v7, v9

    .line 469
    float-to-double v9, v4

    .line 470
    const-wide v11, 0x3feccccccccccccdL    # 0.9

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    double-to-float v4, v9

    .line 480
    mul-float v7, v7, v4

    .line 481
    .line 482
    float-to-double v9, v0

    .line 483
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 484
    .line 485
    .line 486
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 487
    .line 488
    div-double/2addr v9, v11

    .line 489
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 490
    .line 491
    .line 492
    move-result-wide v9

    .line 493
    double-to-float v4, v9

    .line 494
    mul-float v4, v4, v7

    .line 495
    .line 496
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->d()F

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    mul-float v9, v9, v4

    .line 501
    .line 502
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->b()F

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    mul-float v7, v7, v10

    .line 507
    .line 508
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->a()F

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    add-float/2addr v10, v8

    .line 513
    div-float/2addr v7, v10

    .line 514
    float-to-double v7, v7

    .line 515
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 516
    .line 517
    .line 518
    move-result-wide v7

    .line 519
    double-to-float v7, v7

    .line 520
    const/high16 v8, 0x42480000    # 50.0f

    .line 521
    .line 522
    mul-float v7, v7, v8

    .line 523
    .line 524
    const v8, 0x3fd9999a    # 1.7f

    .line 525
    .line 526
    .line 527
    mul-float v8, v8, v0

    .line 528
    .line 529
    const v10, 0x3be56042    # 0.007f

    .line 530
    .line 531
    .line 532
    mul-float v10, v10, v0

    .line 533
    .line 534
    const/high16 v11, 0x3f800000    # 1.0f

    .line 535
    .line 536
    add-float/2addr v10, v11

    .line 537
    div-float/2addr v8, v10

    .line 538
    const v10, 0x3cbac711    # 0.0228f

    .line 539
    .line 540
    .line 541
    mul-float v10, v10, v9

    .line 542
    .line 543
    add-float/2addr v10, v11

    .line 544
    float-to-double v10, v10

    .line 545
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 546
    .line 547
    .line 548
    move-result-wide v10

    .line 549
    double-to-float v10, v10

    .line 550
    const v11, 0x422f7048

    .line 551
    .line 552
    .line 553
    mul-float v10, v10, v11

    .line 554
    .line 555
    float-to-double v11, v6

    .line 556
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 557
    .line 558
    .line 559
    move-result-wide v13

    .line 560
    double-to-float v6, v13

    .line 561
    mul-float v6, v6, v10

    .line 562
    .line 563
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 564
    .line 565
    .line 566
    move-result-wide v11

    .line 567
    double-to-float v11, v11

    .line 568
    mul-float v10, v10, v11

    .line 569
    .line 570
    aput v3, v1, v2

    .line 571
    .line 572
    const/4 v3, 0x1

    .line 573
    aput v4, v1, v3

    .line 574
    .line 575
    if-eqz p2, :cond_3

    .line 576
    .line 577
    aput v0, p2, v2

    .line 578
    .line 579
    aput v5, p2, v3

    .line 580
    .line 581
    const/4 v0, 0x2

    .line 582
    aput v9, p2, v0

    .line 583
    .line 584
    const/4 v0, 0x3

    .line 585
    aput v7, p2, v0

    .line 586
    .line 587
    const/4 v0, 0x4

    .line 588
    aput v8, p2, v0

    .line 589
    .line 590
    const/4 v0, 0x5

    .line 591
    aput v6, p2, v0

    .line 592
    .line 593
    const/4 v0, 0x6

    .line 594
    aput v10, p2, v0

    .line 595
    .line 596
    :cond_3
    return-void
.end method

.method private static e(FFF)Landroidx/core/content/res/a;
    .locals 1

    .line 1
    sget-object v0, Landroidx/core/content/res/l;->k:Landroidx/core/content/res/l;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Landroidx/core/content/res/a;->f(FFFLandroidx/core/content/res/l;)Landroidx/core/content/res/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static f(FFFLandroidx/core/content/res/l;)Landroidx/core/content/res/a;
    .locals 13

    .line 1
    move v3, p0

    .line 2
    invoke-virtual/range {p3 .. p3}, Landroidx/core/content/res/l;->b()F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/high16 v1, 0x40800000    # 4.0f

    .line 7
    .line 8
    div-float v0, v1, v0

    .line 9
    .line 10
    float-to-double v4, v3

    .line 11
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 12
    .line 13
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 14
    .line 15
    .line 16
    div-double/2addr v4, v6

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    double-to-float v2, v6

    .line 22
    mul-float v0, v0, v2

    .line 23
    .line 24
    invoke-virtual/range {p3 .. p3}, Landroidx/core/content/res/l;->a()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-float/2addr v2, v1

    .line 29
    mul-float v0, v0, v2

    .line 30
    .line 31
    invoke-virtual/range {p3 .. p3}, Landroidx/core/content/res/l;->d()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    mul-float v6, v0, v2

    .line 36
    .line 37
    invoke-virtual/range {p3 .. p3}, Landroidx/core/content/res/l;->d()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    mul-float v7, p1, v0

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    double-to-float v0, v4

    .line 48
    div-float v0, p1, v0

    .line 49
    .line 50
    invoke-virtual/range {p3 .. p3}, Landroidx/core/content/res/l;->b()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    mul-float v0, v0, v2

    .line 55
    .line 56
    invoke-virtual/range {p3 .. p3}, Landroidx/core/content/res/l;->a()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-float/2addr v2, v1

    .line 61
    div-float/2addr v0, v2

    .line 62
    float-to-double v0, v0

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    double-to-float v0, v0

    .line 68
    const/high16 v1, 0x42480000    # 50.0f

    .line 69
    .line 70
    mul-float v8, v0, v1

    .line 71
    .line 72
    const v0, 0x40490fdb    # (float)Math.PI

    .line 73
    .line 74
    .line 75
    mul-float v0, v0, p2

    .line 76
    .line 77
    const/high16 v1, 0x43340000    # 180.0f

    .line 78
    .line 79
    div-float/2addr v0, v1

    .line 80
    const v1, 0x3fd9999a    # 1.7f

    .line 81
    .line 82
    .line 83
    mul-float v1, v1, v3

    .line 84
    .line 85
    const v2, 0x3be56042    # 0.007f

    .line 86
    .line 87
    .line 88
    mul-float v2, v2, v3

    .line 89
    .line 90
    const/high16 v4, 0x3f800000    # 1.0f

    .line 91
    .line 92
    add-float/2addr v2, v4

    .line 93
    div-float v9, v1, v2

    .line 94
    .line 95
    const-wide v1, 0x3f9758e219652bd4L    # 0.0228

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    float-to-double v4, v7

    .line 101
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 102
    .line 103
    .line 104
    mul-double v4, v4, v1

    .line 105
    .line 106
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 107
    .line 108
    add-double/2addr v4, v1

    .line 109
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    double-to-float v1, v1

    .line 114
    const v2, 0x422f7048

    .line 115
    .line 116
    .line 117
    mul-float v1, v1, v2

    .line 118
    .line 119
    float-to-double v4, v0

    .line 120
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    double-to-float v0, v10

    .line 125
    mul-float v10, v1, v0

    .line 126
    .line 127
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    double-to-float v0, v4

    .line 132
    mul-float v11, v1, v0

    .line 133
    .line 134
    new-instance v12, Landroidx/core/content/res/a;

    .line 135
    .line 136
    move-object v0, v12

    .line 137
    move v1, p2

    .line 138
    move v2, p1

    .line 139
    move v4, v6

    .line 140
    move v5, v7

    .line 141
    move v6, v8

    .line 142
    move v7, v9

    .line 143
    move v8, v10

    .line 144
    move v9, v11

    .line 145
    invoke-direct/range {v0 .. v9}, Landroidx/core/content/res/a;-><init>(FFFFFFFFF)V

    .line 146
    .line 147
    .line 148
    return-object v12
.end method

.method public static m(FFF)I
    .locals 1

    .line 1
    sget-object v0, Landroidx/core/content/res/l;->k:Landroidx/core/content/res/l;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Landroidx/core/content/res/a;->n(FFFLandroidx/core/content/res/l;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method static n(FFFLandroidx/core/content/res/l;)I
    .locals 6

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 3
    .line 4
    cmpg-double v4, v0, v2

    .line 5
    .line 6
    if-ltz v4, :cond_7

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-double v0, v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmpg-double v4, v0, v2

    .line 16
    .line 17
    if-lez v4, :cond_7

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-double v0, v0

    .line 24
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 25
    .line 26
    cmpl-double v4, v0, v2

    .line 27
    .line 28
    if-ltz v4, :cond_0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    cmpg-float v1, p0, v0

    .line 33
    .line 34
    if-gez v1, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/high16 v1, 0x43b40000    # 360.0f

    .line 39
    .line 40
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    :goto_0
    const/4 v1, 0x1

    .line 45
    const/4 v2, 0x0

    .line 46
    move v0, p1

    .line 47
    move-object v3, v2

    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x1

    .line 50
    :goto_1
    sub-float v4, v1, p1

    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const v5, 0x3ecccccd    # 0.4f

    .line 57
    .line 58
    .line 59
    cmpl-float v4, v4, v5

    .line 60
    .line 61
    if-ltz v4, :cond_5

    .line 62
    .line 63
    invoke-static {p0, v0, p2}, Landroidx/core/content/res/a;->b(FFF)Landroidx/core/content/res/a;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/high16 v5, 0x40000000    # 2.0f

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {v4, p3}, Landroidx/core/content/res/a;->o(Landroidx/core/content/res/l;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_2
    sub-float v0, p1, v1

    .line 79
    .line 80
    div-float/2addr v0, v5

    .line 81
    add-float/2addr v0, v1

    .line 82
    const/4 v2, 0x0

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    if-nez v4, :cond_4

    .line 85
    .line 86
    move p1, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move v1, v0

    .line 89
    move-object v3, v4

    .line 90
    :goto_2
    sub-float v0, p1, v1

    .line 91
    .line 92
    div-float/2addr v0, v5

    .line 93
    add-float/2addr v0, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    if-nez v3, :cond_6

    .line 96
    .line 97
    invoke-static {p2}, Landroidx/core/content/res/b;->a(F)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    return p0

    .line 102
    :cond_6
    invoke-virtual {v3, p3}, Landroidx/core/content/res/a;->o(Landroidx/core/content/res/l;)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0

    .line 107
    :cond_7
    :goto_3
    invoke-static {p2}, Landroidx/core/content/res/b;->a(F)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0
.end method


# virtual methods
.method a(Landroidx/core/content/res/a;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/core/content/res/a;->l()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroidx/core/content/res/a;->l()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroidx/core/content/res/a;->g()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Landroidx/core/content/res/a;->g()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-float/2addr v1, v2

    .line 19
    invoke-virtual {p0}, Landroidx/core/content/res/a;->h()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1}, Landroidx/core/content/res/a;->h()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-float/2addr v2, p1

    .line 28
    mul-float v0, v0, v0

    .line 29
    .line 30
    mul-float v1, v1, v1

    .line 31
    .line 32
    add-float/2addr v0, v1

    .line 33
    mul-float v2, v2, v2

    .line 34
    .line 35
    add-float/2addr v0, v2

    .line 36
    float-to-double v0, v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const-wide v2, 0x3fe428f5c28f5c29L    # 0.63

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    const-wide v2, 0x3ff68f5c28f5c28fL    # 1.41

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double v0, v0, v2

    .line 56
    .line 57
    double-to-float p1, v0

    .line 58
    return p1
.end method

.method g()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/content/res/a;->h:F

    .line 2
    .line 3
    return v0
.end method

.method h()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/content/res/a;->i:F

    .line 2
    .line 3
    return v0
.end method

.method i()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/content/res/a;->b:F

    .line 2
    .line 3
    return v0
.end method

.method j()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/content/res/a;->a:F

    .line 2
    .line 3
    return v0
.end method

.method k()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/content/res/a;->c:F

    .line 2
    .line 3
    return v0
.end method

.method l()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/content/res/a;->g:F

    .line 2
    .line 3
    return v0
.end method

.method o(Landroidx/core/content/res/l;)I
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroidx/core/content/res/a;->i()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmpl-double v6, v0, v4

    .line 11
    .line 12
    if-eqz v6, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/core/content/res/a;->k()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-double v0, v0

    .line 19
    cmpl-double v6, v0, v4

    .line 20
    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/core/content/res/a;->i()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Landroidx/core/content/res/a;->k()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    float-to-double v6, v1

    .line 33
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 34
    .line 35
    .line 36
    div-double/2addr v6, v2

    .line 37
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    double-to-float v1, v6

    .line 42
    div-float/2addr v0, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 45
    :goto_1
    float-to-double v0, v0

    .line 46
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->e()F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    float-to-double v6, v6

    .line 51
    const-wide v8, 0x3fd28f5c28f5c28fL    # 0.29

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    const-wide v8, 0x3ffa3d70a3d70a3dL    # 1.64

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    sub-double/2addr v8, v6

    .line 66
    const-wide v6, 0x3fe75c28f5c28f5cL    # 0.73

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 76
    .line 77
    .line 78
    div-double/2addr v0, v6

    .line 79
    const-wide v6, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    double-to-float v0, v0

    .line 89
    invoke-virtual {p0}, Landroidx/core/content/res/a;->j()F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const v6, 0x40490fdb    # (float)Math.PI

    .line 94
    .line 95
    .line 96
    mul-float v1, v1, v6

    .line 97
    .line 98
    const/high16 v6, 0x43340000    # 180.0f

    .line 99
    .line 100
    div-float/2addr v1, v6

    .line 101
    float-to-double v6, v1

    .line 102
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 103
    .line 104
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 105
    .line 106
    .line 107
    add-double/2addr v8, v6

    .line 108
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    const-wide v10, 0x400e666666666666L    # 3.8

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    add-double/2addr v8, v10

    .line 118
    double-to-float v1, v8

    .line 119
    const/high16 v8, 0x3e800000    # 0.25f

    .line 120
    .line 121
    mul-float v1, v1, v8

    .line 122
    .line 123
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->a()F

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {p0}, Landroidx/core/content/res/a;->k()F

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    float-to-double v9, v9

    .line 132
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 133
    .line 134
    .line 135
    div-double/2addr v9, v2

    .line 136
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->b()F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    float-to-double v2, v2

    .line 141
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 142
    .line 143
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 144
    .line 145
    .line 146
    div-double/2addr v11, v2

    .line 147
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->j()F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    float-to-double v2, v2

    .line 152
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 153
    .line 154
    .line 155
    div-double/2addr v11, v2

    .line 156
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    double-to-float v2, v2

    .line 161
    mul-float v8, v8, v2

    .line 162
    .line 163
    const v2, 0x45706276

    .line 164
    .line 165
    .line 166
    mul-float v1, v1, v2

    .line 167
    .line 168
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->g()F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    mul-float v1, v1, v2

    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->h()F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    mul-float v1, v1, v2

    .line 179
    .line 180
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->f()F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    div-float/2addr v8, v2

    .line 185
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    double-to-float v2, v2

    .line 190
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    double-to-float v3, v6

    .line 195
    const v6, 0x3e9c28f6    # 0.305f

    .line 196
    .line 197
    .line 198
    add-float/2addr v6, v8

    .line 199
    const/high16 v7, 0x41b80000    # 23.0f

    .line 200
    .line 201
    mul-float v6, v6, v7

    .line 202
    .line 203
    mul-float v6, v6, v0

    .line 204
    .line 205
    mul-float v1, v1, v7

    .line 206
    .line 207
    const/high16 v7, 0x41300000    # 11.0f

    .line 208
    .line 209
    mul-float v7, v7, v0

    .line 210
    .line 211
    mul-float v7, v7, v3

    .line 212
    .line 213
    add-float/2addr v1, v7

    .line 214
    const/high16 v7, 0x42d80000    # 108.0f

    .line 215
    .line 216
    mul-float v0, v0, v7

    .line 217
    .line 218
    mul-float v0, v0, v2

    .line 219
    .line 220
    add-float/2addr v1, v0

    .line 221
    div-float/2addr v6, v1

    .line 222
    mul-float v3, v3, v6

    .line 223
    .line 224
    mul-float v6, v6, v2

    .line 225
    .line 226
    const/high16 v0, 0x43e60000    # 460.0f

    .line 227
    .line 228
    mul-float v8, v8, v0

    .line 229
    .line 230
    const v0, 0x43e18000    # 451.0f

    .line 231
    .line 232
    .line 233
    mul-float v0, v0, v3

    .line 234
    .line 235
    add-float/2addr v0, v8

    .line 236
    const/high16 v1, 0x43900000    # 288.0f

    .line 237
    .line 238
    mul-float v1, v1, v6

    .line 239
    .line 240
    add-float/2addr v0, v1

    .line 241
    const v1, 0x44af6000    # 1403.0f

    .line 242
    .line 243
    .line 244
    div-float/2addr v0, v1

    .line 245
    const v2, 0x445ec000    # 891.0f

    .line 246
    .line 247
    .line 248
    mul-float v2, v2, v3

    .line 249
    .line 250
    sub-float v2, v8, v2

    .line 251
    .line 252
    const v7, 0x43828000    # 261.0f

    .line 253
    .line 254
    .line 255
    mul-float v7, v7, v6

    .line 256
    .line 257
    sub-float/2addr v2, v7

    .line 258
    div-float/2addr v2, v1

    .line 259
    const/high16 v7, 0x435c0000    # 220.0f

    .line 260
    .line 261
    mul-float v3, v3, v7

    .line 262
    .line 263
    sub-float/2addr v8, v3

    .line 264
    const v3, 0x45c4e000    # 6300.0f

    .line 265
    .line 266
    .line 267
    mul-float v6, v6, v3

    .line 268
    .line 269
    sub-float/2addr v8, v6

    .line 270
    div-float/2addr v8, v1

    .line 271
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    float-to-double v6, v1

    .line 276
    const-wide v9, 0x403b2147ae147ae1L    # 27.13

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 282
    .line 283
    .line 284
    mul-double v6, v6, v9

    .line 285
    .line 286
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    float-to-double v11, v1

    .line 291
    const-wide/high16 v13, 0x4079000000000000L    # 400.0

    .line 292
    .line 293
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 294
    .line 295
    .line 296
    sub-double v11, v13, v11

    .line 297
    .line 298
    div-double/2addr v6, v11

    .line 299
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 300
    .line 301
    .line 302
    move-result-wide v6

    .line 303
    double-to-float v1, v6

    .line 304
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->c()F

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    const/high16 v6, 0x42c80000    # 100.0f

    .line 313
    .line 314
    div-float v3, v6, v3

    .line 315
    .line 316
    mul-float v0, v0, v3

    .line 317
    .line 318
    float-to-double v11, v1

    .line 319
    const-wide v6, 0x40030c30c30c30c3L    # 2.380952380952381

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 325
    .line 326
    .line 327
    move-result-wide v11

    .line 328
    double-to-float v3, v11

    .line 329
    mul-float v0, v0, v3

    .line 330
    .line 331
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    float-to-double v11, v3

    .line 336
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 337
    .line 338
    .line 339
    mul-double v11, v11, v9

    .line 340
    .line 341
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    float-to-double v9, v3

    .line 346
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 347
    .line 348
    .line 349
    sub-double v9, v13, v9

    .line 350
    .line 351
    div-double/2addr v11, v9

    .line 352
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 353
    .line 354
    .line 355
    move-result-wide v9

    .line 356
    double-to-float v3, v9

    .line 357
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->c()F

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    const/high16 v1, 0x42c80000    # 100.0f

    .line 366
    .line 367
    div-float v9, v1, v9

    .line 368
    .line 369
    mul-float v2, v2, v9

    .line 370
    .line 371
    float-to-double v9, v3

    .line 372
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 373
    .line 374
    .line 375
    move-result-wide v9

    .line 376
    double-to-float v3, v9

    .line 377
    mul-float v2, v2, v3

    .line 378
    .line 379
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    float-to-double v9, v3

    .line 384
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 385
    .line 386
    .line 387
    const-wide v11, 0x403b2147ae147ae1L    # 27.13

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    mul-double v9, v9, v11

    .line 393
    .line 394
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    float-to-double v11, v3

    .line 399
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 400
    .line 401
    .line 402
    sub-double/2addr v13, v11

    .line 403
    div-double/2addr v9, v13

    .line 404
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 405
    .line 406
    .line 407
    move-result-wide v3

    .line 408
    double-to-float v3, v3

    .line 409
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->c()F

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    const/high16 v1, 0x42c80000    # 100.0f

    .line 418
    .line 419
    div-float/2addr v1, v5

    .line 420
    mul-float v4, v4, v1

    .line 421
    .line 422
    float-to-double v8, v3

    .line 423
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 424
    .line 425
    .line 426
    move-result-wide v5

    .line 427
    double-to-float v1, v5

    .line 428
    mul-float v4, v4, v1

    .line 429
    .line 430
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->i()[F

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    const/4 v3, 0x0

    .line 435
    aget v1, v1, v3

    .line 436
    .line 437
    div-float/2addr v0, v1

    .line 438
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->i()[F

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const/4 v5, 0x1

    .line 443
    aget v1, v1, v5

    .line 444
    .line 445
    div-float/2addr v2, v1

    .line 446
    invoke-virtual/range {p1 .. p1}, Landroidx/core/content/res/l;->i()[F

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    const/4 v6, 0x2

    .line 451
    aget v1, v1, v6

    .line 452
    .line 453
    div-float/2addr v4, v1

    .line 454
    sget-object v1, Landroidx/core/content/res/b;->b:[[F

    .line 455
    .line 456
    aget-object v7, v1, v3

    .line 457
    .line 458
    aget v8, v7, v3

    .line 459
    .line 460
    mul-float v8, v8, v0

    .line 461
    .line 462
    aget v9, v7, v5

    .line 463
    .line 464
    mul-float v9, v9, v2

    .line 465
    .line 466
    add-float/2addr v8, v9

    .line 467
    aget v7, v7, v6

    .line 468
    .line 469
    mul-float v7, v7, v4

    .line 470
    .line 471
    add-float/2addr v8, v7

    .line 472
    aget-object v7, v1, v5

    .line 473
    .line 474
    aget v9, v7, v3

    .line 475
    .line 476
    mul-float v9, v9, v0

    .line 477
    .line 478
    aget v10, v7, v5

    .line 479
    .line 480
    mul-float v10, v10, v2

    .line 481
    .line 482
    add-float/2addr v9, v10

    .line 483
    aget v7, v7, v6

    .line 484
    .line 485
    mul-float v7, v7, v4

    .line 486
    .line 487
    add-float/2addr v9, v7

    .line 488
    aget-object v1, v1, v6

    .line 489
    .line 490
    aget v3, v1, v3

    .line 491
    .line 492
    mul-float v0, v0, v3

    .line 493
    .line 494
    aget v3, v1, v5

    .line 495
    .line 496
    mul-float v2, v2, v3

    .line 497
    .line 498
    add-float/2addr v0, v2

    .line 499
    aget v1, v1, v6

    .line 500
    .line 501
    mul-float v4, v4, v1

    .line 502
    .line 503
    add-float/2addr v0, v4

    .line 504
    float-to-double v1, v8

    .line 505
    float-to-double v3, v9

    .line 506
    float-to-double v5, v0

    .line 507
    invoke-static/range {v1 .. v6}, Landroidx/core/graphics/a;->b(DDD)I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    return v0
.end method

.method p()I
    .locals 1

    .line 1
    sget-object v0, Landroidx/core/content/res/l;->k:Landroidx/core/content/res/l;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/core/content/res/a;->o(Landroidx/core/content/res/l;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
