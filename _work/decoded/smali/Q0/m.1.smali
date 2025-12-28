.class final LQ0/m;
.super LI0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ0/m$a;
    }
.end annotation


# static fields
.field private static A:LL0/c;


# instance fields
.field private d:Ljava/io/OutputStream;

.field private e:LQ0/y;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:Ljava/util/ArrayList;

.field private x:Ljava/util/HashMap;

.field private y:I

.field private z:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LQ0/m;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LQ0/m;->A:LL0/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LQ0/y;ILjava/io/OutputStream;LO0/b;)V
    .locals 6

    .line 1
    invoke-direct {p0}, LI0/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, LQ0/m;->f:I

    .line 5
    .line 6
    iput-object p1, p0, LQ0/m;->e:LQ0/y;

    .line 7
    .line 8
    invoke-direct {p0, p4}, LQ0/m;->d(LO0/b;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput p1, p0, LQ0/m;->v:I

    .line 13
    .line 14
    iget-object p4, p0, LQ0/m;->w:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p4, 0x0

    .line 25
    :goto_0
    add-int/lit8 p4, p4, 0x4

    .line 26
    .line 27
    iput p4, p0, LQ0/m;->u:I

    .line 28
    .line 29
    iget-object p4, p0, LQ0/m;->w:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz p4, :cond_1

    .line 32
    .line 33
    iget p4, p0, LQ0/m;->t:I

    .line 34
    .line 35
    mul-int/lit8 p4, p4, 0x4

    .line 36
    .line 37
    invoke-direct {p0, p4}, LQ0/m;->b(I)I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    iput p4, p0, LQ0/m;->i:I

    .line 42
    .line 43
    iget p4, p0, LQ0/m;->t:I

    .line 44
    .line 45
    mul-int/lit8 p4, p4, 0x40

    .line 46
    .line 47
    invoke-direct {p0, p4}, LQ0/m;->b(I)I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    iput p4, p0, LQ0/m;->j:I

    .line 52
    .line 53
    iget p4, p0, LQ0/m;->v:I

    .line 54
    .line 55
    iget-object v1, p0, LQ0/m;->w:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    mul-int/lit16 v1, v1, 0x80

    .line 62
    .line 63
    invoke-direct {p0, v1}, LQ0/m;->b(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr p4, v1

    .line 68
    iput p4, p0, LQ0/m;->v:I

    .line 69
    .line 70
    :cond_1
    invoke-direct {p0, p2}, LQ0/m;->b(I)I

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    const/16 v1, 0x1000

    .line 75
    .line 76
    if-ge p2, v1, :cond_2

    .line 77
    .line 78
    iput v1, p0, LQ0/m;->g:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    mul-int/lit16 p4, p4, 0x200

    .line 82
    .line 83
    iput p4, p0, LQ0/m;->g:I

    .line 84
    .line 85
    :goto_1
    iput-object p3, p0, LQ0/m;->d:Ljava/io/OutputStream;

    .line 86
    .line 87
    iget p2, p0, LQ0/m;->g:I

    .line 88
    .line 89
    div-int/lit16 p2, p2, 0x200

    .line 90
    .line 91
    iput p2, p0, LQ0/m;->m:I

    .line 92
    .line 93
    iput p1, p0, LQ0/m;->h:I

    .line 94
    .line 95
    add-int/lit8 p2, p2, 0x10

    .line 96
    .line 97
    iget p1, p0, LQ0/m;->s:I

    .line 98
    .line 99
    add-int/2addr p2, p1

    .line 100
    iget p1, p0, LQ0/m;->j:I

    .line 101
    .line 102
    add-int/2addr p2, p1

    .line 103
    iget p1, p0, LQ0/m;->i:I

    .line 104
    .line 105
    add-int/2addr p2, p1

    .line 106
    iget p1, p0, LQ0/m;->v:I

    .line 107
    .line 108
    add-int/2addr p2, p1

    .line 109
    add-int/lit8 p1, p2, 0x1

    .line 110
    .line 111
    int-to-double p3, p1

    .line 112
    const-wide/high16 v1, 0x4060000000000000L    # 128.0

    .line 113
    .line 114
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    .line 115
    .line 116
    .line 117
    div-double/2addr p3, v1

    .line 118
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide p3

    .line 122
    double-to-int p1, p3

    .line 123
    iput p1, p0, LQ0/m;->h:I

    .line 124
    .line 125
    add-int/2addr p1, p2

    .line 126
    int-to-double p3, p1

    .line 127
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    .line 128
    .line 129
    .line 130
    div-double/2addr p3, v1

    .line 131
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide p3

    .line 135
    double-to-int p1, p3

    .line 136
    iput p1, p0, LQ0/m;->h:I

    .line 137
    .line 138
    add-int p3, p2, p1

    .line 139
    .line 140
    const/16 p4, 0x6c

    .line 141
    .line 142
    const/4 v3, -0x2

    .line 143
    if-le p1, p4, :cond_3

    .line 144
    .line 145
    iput v0, p0, LQ0/m;->l:I

    .line 146
    .line 147
    sub-int/2addr p1, p4

    .line 148
    int-to-double p3, p1

    .line 149
    const-wide v4, 0x405fc00000000000L    # 127.0

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    .line 155
    .line 156
    .line 157
    div-double/2addr p3, v4

    .line 158
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide p3

    .line 162
    double-to-int p1, p3

    .line 163
    iput p1, p0, LQ0/m;->k:I

    .line 164
    .line 165
    add-int/2addr p1, p2

    .line 166
    iget p3, p0, LQ0/m;->h:I

    .line 167
    .line 168
    add-int/2addr p1, p3

    .line 169
    int-to-double p3, p1

    .line 170
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    .line 171
    .line 172
    .line 173
    div-double/2addr p3, v1

    .line 174
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide p3

    .line 178
    double-to-int p1, p3

    .line 179
    iput p1, p0, LQ0/m;->h:I

    .line 180
    .line 181
    iget p3, p0, LQ0/m;->k:I

    .line 182
    .line 183
    add-int/2addr p2, p3

    .line 184
    add-int p3, p2, p1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    iput v3, p0, LQ0/m;->l:I

    .line 188
    .line 189
    iput v0, p0, LQ0/m;->k:I

    .line 190
    .line 191
    :goto_2
    iget p1, p0, LQ0/m;->k:I

    .line 192
    .line 193
    iput p1, p0, LQ0/m;->o:I

    .line 194
    .line 195
    iput v3, p0, LQ0/m;->r:I

    .line 196
    .line 197
    iget-object p2, p0, LQ0/m;->w:Ljava/util/ArrayList;

    .line 198
    .line 199
    if-eqz p2, :cond_4

    .line 200
    .line 201
    iget p2, p0, LQ0/m;->j:I

    .line 202
    .line 203
    if-eqz p2, :cond_4

    .line 204
    .line 205
    iget p2, p0, LQ0/m;->m:I

    .line 206
    .line 207
    add-int/2addr p2, p1

    .line 208
    iget p4, p0, LQ0/m;->s:I

    .line 209
    .line 210
    add-int/2addr p2, p4

    .line 211
    add-int/lit8 p2, p2, 0x10

    .line 212
    .line 213
    iput p2, p0, LQ0/m;->r:I

    .line 214
    .line 215
    :cond_4
    iput v3, p0, LQ0/m;->q:I

    .line 216
    .line 217
    iget p2, p0, LQ0/m;->r:I

    .line 218
    .line 219
    if-eq p2, v3, :cond_5

    .line 220
    .line 221
    iget p4, p0, LQ0/m;->j:I

    .line 222
    .line 223
    add-int/2addr p2, p4

    .line 224
    iput p2, p0, LQ0/m;->q:I

    .line 225
    .line 226
    :cond_5
    iget p2, p0, LQ0/m;->q:I

    .line 227
    .line 228
    if-eq p2, v3, :cond_6

    .line 229
    .line 230
    iget p1, p0, LQ0/m;->i:I

    .line 231
    .line 232
    add-int/2addr p2, p1

    .line 233
    iput p2, p0, LQ0/m;->p:I

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_6
    iget p2, p0, LQ0/m;->m:I

    .line 237
    .line 238
    add-int/2addr p1, p2

    .line 239
    iget p2, p0, LQ0/m;->s:I

    .line 240
    .line 241
    add-int/2addr p1, p2

    .line 242
    add-int/lit8 p1, p1, 0x10

    .line 243
    .line 244
    iput p1, p0, LQ0/m;->p:I

    .line 245
    .line 246
    :goto_3
    iget p1, p0, LQ0/m;->p:I

    .line 247
    .line 248
    iget p2, p0, LQ0/m;->h:I

    .line 249
    .line 250
    add-int/2addr p1, p2

    .line 251
    iput p1, p0, LQ0/m;->n:I

    .line 252
    .line 253
    iget p2, p0, LQ0/m;->v:I

    .line 254
    .line 255
    add-int/2addr p1, p2

    .line 256
    if-eq p3, p1, :cond_7

    .line 257
    .line 258
    sget-object p1, LQ0/m;->A:LL0/c;

    .line 259
    .line 260
    const-string p2, "Root start block and total blocks are inconsistent  generated file may be corrupt"

    .line 261
    .line 262
    invoke-virtual {p1, p2}, LL0/c;->e(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object p1, LQ0/m;->A:LL0/c;

    .line 266
    .line 267
    new-instance p2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string p4, "RootStartBlock "

    .line 273
    .line 274
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget p4, p0, LQ0/m;->n:I

    .line 278
    .line 279
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string p4, " totalBlocks "

    .line 283
    .line 284
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-virtual {p1, p2}, LL0/c;->e(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_7
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget v0, p0, LQ0/m;->y:I

    .line 2
    .line 3
    const/16 v1, 0x200

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LQ0/m;->d:Ljava/io/OutputStream;

    .line 8
    .line 9
    iget-object v2, p0, LQ0/m;->z:[B

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 12
    .line 13
    .line 14
    new-array v0, v1, [B

    .line 15
    .line 16
    iput-object v0, p0, LQ0/m;->z:[B

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, LQ0/m;->y:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private b(I)I
    .locals 1

    .line 1
    div-int/lit16 v0, p1, 0x200

    .line 2
    .line 3
    rem-int/lit16 p1, p1, 0x200

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    :cond_0
    return v0
.end method

.method private c(I)I
    .locals 1

    .line 1
    div-int/lit8 v0, p1, 0x40

    .line 2
    .line 3
    rem-int/lit8 p1, p1, 0x40

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    :cond_0
    return v0
.end method

.method private d(LO0/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method private f()V
    .locals 5

    .line 1
    iget-object v0, p0, LQ0/m;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, LQ0/m;->o:I

    .line 7
    .line 8
    iget v2, p0, LQ0/m;->m:I

    .line 9
    .line 10
    add-int/2addr v1, v2

    .line 11
    add-int/lit8 v1, v1, 0x10

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, LQ0/m$a;

    .line 28
    .line 29
    iget-object v2, v2, LQ0/m$a;->b:[B

    .line 30
    .line 31
    array-length v3, v2

    .line 32
    const/16 v4, 0x1000

    .line 33
    .line 34
    if-le v3, v4, :cond_1

    .line 35
    .line 36
    array-length v2, v2

    .line 37
    invoke-direct {p0, v2}, LQ0/m;->b(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-direct {p0, v1, v2}, LQ0/m;->i(II)V

    .line 42
    .line 43
    .line 44
    add-int/2addr v1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method private g()V
    .locals 6

    .line 1
    iget-object v0, p0, LQ0/m;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LQ0/m$a;

    .line 21
    .line 22
    iget-object v1, v1, LQ0/m$a;->b:[B

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    const/16 v3, 0x1000

    .line 26
    .line 27
    if-le v2, v3, :cond_1

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    invoke-direct {p0, v2}, LQ0/m;->b(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-int/lit16 v2, v2, 0x200

    .line 35
    .line 36
    iget-object v3, p0, LQ0/m;->d:Ljava/io/OutputStream;

    .line 37
    .line 38
    array-length v4, v1

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v3, v1, v5, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 41
    .line 42
    .line 43
    array-length v1, v1

    .line 44
    sub-int/2addr v2, v1

    .line 45
    new-array v1, v2, [B

    .line 46
    .line 47
    iget-object v3, p0, LQ0/m;->d:Ljava/io/OutputStream;

    .line 48
    .line 49
    invoke-virtual {v3, v1, v5, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method private h()V
    .locals 8

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iput-object v1, p0, LQ0/m;->z:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, LQ0/m;->y:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    iget v3, p0, LQ0/m;->k:I

    .line 12
    .line 13
    const/4 v4, -0x3

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, LQ0/m;->z:[B

    .line 17
    .line 18
    iget v5, p0, LQ0/m;->y:I

    .line 19
    .line 20
    invoke-static {v4, v3, v5}, LI0/z;->a(I[BI)V

    .line 21
    .line 22
    .line 23
    iget v3, p0, LQ0/m;->y:I

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x4

    .line 26
    .line 27
    iput v3, p0, LQ0/m;->y:I

    .line 28
    .line 29
    invoke-direct {p0}, LQ0/m;->a()V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v2, p0, LQ0/m;->o:I

    .line 36
    .line 37
    iget v3, p0, LQ0/m;->m:I

    .line 38
    .line 39
    invoke-direct {p0, v2, v3}, LQ0/m;->i(II)V

    .line 40
    .line 41
    .line 42
    iget v2, p0, LQ0/m;->o:I

    .line 43
    .line 44
    iget v3, p0, LQ0/m;->m:I

    .line 45
    .line 46
    add-int/2addr v2, v3

    .line 47
    iget v3, p0, LQ0/m;->s:I

    .line 48
    .line 49
    add-int/2addr v2, v3

    .line 50
    move v3, v2

    .line 51
    :goto_1
    add-int/lit8 v5, v2, 0x7

    .line 52
    .line 53
    if-ge v3, v5, :cond_1

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    iget-object v5, p0, LQ0/m;->z:[B

    .line 58
    .line 59
    iget v6, p0, LQ0/m;->y:I

    .line 60
    .line 61
    invoke-static {v3, v5, v6}, LI0/z;->a(I[BI)V

    .line 62
    .line 63
    .line 64
    iget v5, p0, LQ0/m;->y:I

    .line 65
    .line 66
    add-int/lit8 v5, v5, 0x4

    .line 67
    .line 68
    iput v5, p0, LQ0/m;->y:I

    .line 69
    .line 70
    invoke-direct {p0}, LQ0/m;->a()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object v3, p0, LQ0/m;->z:[B

    .line 75
    .line 76
    iget v5, p0, LQ0/m;->y:I

    .line 77
    .line 78
    const/4 v6, -0x2

    .line 79
    invoke-static {v6, v3, v5}, LI0/z;->a(I[BI)V

    .line 80
    .line 81
    .line 82
    iget v3, p0, LQ0/m;->y:I

    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x4

    .line 85
    .line 86
    iput v3, p0, LQ0/m;->y:I

    .line 87
    .line 88
    invoke-direct {p0}, LQ0/m;->a()V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v3, v2, 0x8

    .line 92
    .line 93
    :goto_2
    add-int/lit8 v5, v2, 0xf

    .line 94
    .line 95
    if-ge v3, v5, :cond_2

    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    iget-object v5, p0, LQ0/m;->z:[B

    .line 100
    .line 101
    iget v7, p0, LQ0/m;->y:I

    .line 102
    .line 103
    invoke-static {v3, v5, v7}, LI0/z;->a(I[BI)V

    .line 104
    .line 105
    .line 106
    iget v5, p0, LQ0/m;->y:I

    .line 107
    .line 108
    add-int/lit8 v5, v5, 0x4

    .line 109
    .line 110
    iput v5, p0, LQ0/m;->y:I

    .line 111
    .line 112
    invoke-direct {p0}, LQ0/m;->a()V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    iget-object v2, p0, LQ0/m;->z:[B

    .line 117
    .line 118
    iget v3, p0, LQ0/m;->y:I

    .line 119
    .line 120
    invoke-static {v6, v2, v3}, LI0/z;->a(I[BI)V

    .line 121
    .line 122
    .line 123
    iget v2, p0, LQ0/m;->y:I

    .line 124
    .line 125
    add-int/lit8 v2, v2, 0x4

    .line 126
    .line 127
    iput v2, p0, LQ0/m;->y:I

    .line 128
    .line 129
    invoke-direct {p0}, LQ0/m;->a()V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, LQ0/m;->f()V

    .line 133
    .line 134
    .line 135
    iget v2, p0, LQ0/m;->r:I

    .line 136
    .line 137
    if-eq v2, v6, :cond_3

    .line 138
    .line 139
    iget v3, p0, LQ0/m;->j:I

    .line 140
    .line 141
    invoke-direct {p0, v2, v3}, LQ0/m;->i(II)V

    .line 142
    .line 143
    .line 144
    iget v2, p0, LQ0/m;->q:I

    .line 145
    .line 146
    iget v3, p0, LQ0/m;->i:I

    .line 147
    .line 148
    invoke-direct {p0, v2, v3}, LQ0/m;->i(II)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_3
    iget v2, p0, LQ0/m;->h:I

    .line 152
    .line 153
    if-ge v1, v2, :cond_4

    .line 154
    .line 155
    iget-object v2, p0, LQ0/m;->z:[B

    .line 156
    .line 157
    iget v3, p0, LQ0/m;->y:I

    .line 158
    .line 159
    invoke-static {v4, v2, v3}, LI0/z;->a(I[BI)V

    .line 160
    .line 161
    .line 162
    iget v2, p0, LQ0/m;->y:I

    .line 163
    .line 164
    add-int/lit8 v2, v2, 0x4

    .line 165
    .line 166
    iput v2, p0, LQ0/m;->y:I

    .line 167
    .line 168
    invoke-direct {p0}, LQ0/m;->a()V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    iget v1, p0, LQ0/m;->n:I

    .line 175
    .line 176
    iget v2, p0, LQ0/m;->v:I

    .line 177
    .line 178
    invoke-direct {p0, v1, v2}, LQ0/m;->i(II)V

    .line 179
    .line 180
    .line 181
    iget v1, p0, LQ0/m;->y:I

    .line 182
    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    :goto_4
    if-ge v1, v0, :cond_5

    .line 186
    .line 187
    iget-object v2, p0, LQ0/m;->z:[B

    .line 188
    .line 189
    const/4 v3, -0x1

    .line 190
    aput-byte v3, v2, v1

    .line 191
    .line 192
    add-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_5
    iget-object v0, p0, LQ0/m;->d:Ljava/io/OutputStream;

    .line 196
    .line 197
    iget-object v1, p0, LQ0/m;->z:[B

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 200
    .line 201
    .line 202
    :cond_6
    return-void
.end method

.method private i(II)V
    .locals 4

    .line 1
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    :goto_0
    if-lez p2, :cond_1

    .line 6
    .line 7
    iget v0, p0, LQ0/m;->y:I

    .line 8
    .line 9
    rsub-int v0, v0, 0x200

    .line 10
    .line 11
    div-int/lit8 v0, v0, 0x4

    .line 12
    .line 13
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_1
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, LQ0/m;->z:[B

    .line 21
    .line 22
    iget v3, p0, LQ0/m;->y:I

    .line 23
    .line 24
    invoke-static {p1, v2, v3}, LI0/z;->a(I[BI)V

    .line 25
    .line 26
    .line 27
    iget v2, p0, LQ0/m;->y:I

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x4

    .line 30
    .line 31
    iput v2, p0, LQ0/m;->y:I

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sub-int/2addr p2, v0

    .line 39
    invoke-direct {p0}, LQ0/m;->a()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, LQ0/m;->z:[B

    .line 44
    .line 45
    iget p2, p0, LQ0/m;->y:I

    .line 46
    .line 47
    const/4 v0, -0x2

    .line 48
    invoke-static {v0, p1, p2}, LI0/z;->a(I[BI)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, LQ0/m;->y:I

    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x4

    .line 54
    .line 55
    iput p1, p0, LQ0/m;->y:I

    .line 56
    .line 57
    invoke-direct {p0}, LQ0/m;->a()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget-object v1, p0, LQ0/m;->d:Ljava/io/OutputStream;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, LQ0/m;->e:LQ0/y;

    .line 2
    .line 3
    iget-object v1, p0, LQ0/m;->d:Ljava/io/OutputStream;

    .line 4
    .line 5
    invoke-interface {v0, v1}, LQ0/y;->a(Ljava/io/OutputStream;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, LQ0/m;->g:I

    .line 9
    .line 10
    iget v1, p0, LQ0/m;->f:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    iget-object v1, p0, LQ0/m;->d:Ljava/io/OutputStream;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private l()V
    .locals 12

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iget v2, p0, LQ0/m;->k:I

    .line 6
    .line 7
    mul-int/lit16 v2, v2, 0x200

    .line 8
    .line 9
    new-array v3, v2, [B

    .line 10
    .line 11
    sget-object v4, LI0/c;->b:[B

    .line 12
    .line 13
    array-length v5, v4

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-static {v4, v6, v1, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    const/16 v4, 0x18

    .line 19
    .line 20
    const/16 v5, 0x3e

    .line 21
    .line 22
    aput-byte v5, v1, v4

    .line 23
    .line 24
    const/16 v4, 0x1a

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    aput-byte v5, v1, v4

    .line 28
    .line 29
    const/16 v4, 0x1c

    .line 30
    .line 31
    const/4 v5, -0x2

    .line 32
    aput-byte v5, v1, v4

    .line 33
    .line 34
    const/16 v4, 0x1d

    .line 35
    .line 36
    const/4 v7, -0x1

    .line 37
    aput-byte v7, v1, v4

    .line 38
    .line 39
    const/16 v4, 0x1e

    .line 40
    .line 41
    const/16 v8, 0x9

    .line 42
    .line 43
    aput-byte v8, v1, v4

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    const/4 v8, 0x6

    .line 48
    aput-byte v8, v1, v4

    .line 49
    .line 50
    const/16 v4, 0x39

    .line 51
    .line 52
    const/16 v8, 0x10

    .line 53
    .line 54
    aput-byte v8, v1, v4

    .line 55
    .line 56
    iget v4, p0, LQ0/m;->h:I

    .line 57
    .line 58
    const/16 v8, 0x2c

    .line 59
    .line 60
    invoke-static {v4, v1, v8}, LI0/z;->a(I[BI)V

    .line 61
    .line 62
    .line 63
    iget v4, p0, LQ0/m;->q:I

    .line 64
    .line 65
    const/16 v8, 0x3c

    .line 66
    .line 67
    invoke-static {v4, v1, v8}, LI0/z;->a(I[BI)V

    .line 68
    .line 69
    .line 70
    iget v4, p0, LQ0/m;->i:I

    .line 71
    .line 72
    const/16 v8, 0x40

    .line 73
    .line 74
    invoke-static {v4, v1, v8}, LI0/z;->a(I[BI)V

    .line 75
    .line 76
    .line 77
    iget v4, p0, LQ0/m;->l:I

    .line 78
    .line 79
    const/16 v8, 0x44

    .line 80
    .line 81
    invoke-static {v4, v1, v8}, LI0/z;->a(I[BI)V

    .line 82
    .line 83
    .line 84
    iget v4, p0, LQ0/m;->k:I

    .line 85
    .line 86
    const/16 v8, 0x48

    .line 87
    .line 88
    invoke-static {v4, v1, v8}, LI0/z;->a(I[BI)V

    .line 89
    .line 90
    .line 91
    iget v4, p0, LQ0/m;->n:I

    .line 92
    .line 93
    const/16 v8, 0x30

    .line 94
    .line 95
    invoke-static {v4, v1, v8}, LI0/z;->a(I[BI)V

    .line 96
    .line 97
    .line 98
    iget v4, p0, LQ0/m;->h:I

    .line 99
    .line 100
    const/16 v8, 0x6d

    .line 101
    .line 102
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/16 v8, 0x4c

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    :goto_0
    if-ge v9, v4, :cond_0

    .line 111
    .line 112
    iget v11, p0, LQ0/m;->p:I

    .line 113
    .line 114
    add-int/2addr v11, v9

    .line 115
    invoke-static {v11, v1, v8}, LI0/z;->a(I[BI)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v8, v8, 0x4

    .line 119
    .line 120
    add-int/lit8 v10, v10, 0x1

    .line 121
    .line 122
    add-int/lit8 v9, v9, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    :goto_1
    if-ge v8, v0, :cond_1

    .line 126
    .line 127
    aput-byte v7, v1, v8

    .line 128
    .line 129
    add-int/lit8 v8, v8, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    iget-object v0, p0, LQ0/m;->d:Ljava/io/OutputStream;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    const/4 v1, 0x0

    .line 139
    :goto_2
    iget v4, p0, LQ0/m;->k:I

    .line 140
    .line 141
    if-ge v0, v4, :cond_4

    .line 142
    .line 143
    iget v4, p0, LQ0/m;->h:I

    .line 144
    .line 145
    sub-int/2addr v4, v10

    .line 146
    const/16 v8, 0x7f

    .line 147
    .line 148
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const/4 v8, 0x0

    .line 153
    :goto_3
    if-ge v8, v4, :cond_2

    .line 154
    .line 155
    iget v9, p0, LQ0/m;->p:I

    .line 156
    .line 157
    add-int/2addr v9, v10

    .line 158
    add-int/2addr v9, v8

    .line 159
    invoke-static {v9, v3, v1}, LI0/z;->a(I[BI)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v1, v1, 0x4

    .line 163
    .line 164
    add-int/lit8 v8, v8, 0x1

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_2
    add-int/2addr v10, v4

    .line 168
    iget v4, p0, LQ0/m;->h:I

    .line 169
    .line 170
    if-ne v10, v4, :cond_3

    .line 171
    .line 172
    const/4 v4, -0x2

    .line 173
    goto :goto_4

    .line 174
    :cond_3
    add-int/lit8 v4, v0, 0x1

    .line 175
    .line 176
    :goto_4
    invoke-static {v4, v3, v1}, LI0/z;->a(I[BI)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v1, v1, 0x4

    .line 180
    .line 181
    add-int/lit8 v0, v0, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    if-lez v4, :cond_6

    .line 185
    .line 186
    :goto_5
    if-ge v1, v2, :cond_5

    .line 187
    .line 188
    aput-byte v7, v3, v1

    .line 189
    .line 190
    add-int/lit8 v1, v1, 0x1

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_5
    iget-object v0, p0, LQ0/m;->d:Ljava/io/OutputStream;

    .line 194
    .line 195
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 196
    .line 197
    .line 198
    :cond_6
    return-void
.end method

.method private m()V
    .locals 15

    .line 1
    iget v0, p0, LQ0/m;->v:I

    .line 2
    .line 3
    const/16 v1, 0x200

    .line 4
    .line 5
    mul-int/lit16 v0, v0, 0x200

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    iget-object v2, p0, LQ0/m;->w:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget v2, p0, LQ0/m;->u:I

    .line 16
    .line 17
    new-array v2, v2, [I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    :goto_0
    sget-object v6, LI0/c;->c:[Ljava/lang/String;

    .line 21
    .line 22
    array-length v7, v6

    .line 23
    if-ge v5, v7, :cond_0

    .line 24
    .line 25
    iget-object v7, p0, LQ0/m;->x:Ljava/util/HashMap;

    .line 26
    .line 27
    aget-object v8, v6, v5

    .line 28
    .line 29
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, LQ0/m$a;

    .line 34
    .line 35
    sget-object v7, LQ0/m;->A:LL0/c;

    .line 36
    .line 37
    new-instance v8, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v9, "Standard property set "

    .line 43
    .line 44
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    aget-object v6, v6, v5

    .line 48
    .line 49
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v6, " not present in source file"

    .line 53
    .line 54
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v7, v6}, LL0/c;->e(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    array-length v5, v6

    .line 68
    iget-object v6, p0, LQ0/m;->w:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, LQ0/m$a;

    .line 85
    .line 86
    iget v7, v7, LQ0/m$a;->c:I

    .line 87
    .line 88
    aput v5, v2, v7

    .line 89
    .line 90
    add-int/2addr v5, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const/4 v2, 0x0

    .line 93
    :cond_2
    iget-object v5, p0, LQ0/m;->w:Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v6, 0x1000

    .line 96
    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    iget v5, p0, LQ0/m;->g:I

    .line 100
    .line 101
    invoke-direct {p0, v5}, LQ0/m;->b(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    mul-int/lit16 v5, v5, 0x200

    .line 106
    .line 107
    invoke-direct {p0, v6}, LQ0/m;->b(I)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    mul-int/lit16 v7, v7, 0x200

    .line 112
    .line 113
    add-int/2addr v5, v7

    .line 114
    invoke-direct {p0, v6}, LQ0/m;->b(I)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    mul-int/lit16 v7, v7, 0x200

    .line 119
    .line 120
    add-int/2addr v5, v7

    .line 121
    iget-object v7, p0, LQ0/m;->w:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_6

    .line 132
    .line 133
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, LQ0/m$a;

    .line 138
    .line 139
    iget-object v8, v8, LQ0/m$a;->a:LI0/c$a;

    .line 140
    .line 141
    iget v9, v8, LI0/c$a;->b:I

    .line 142
    .line 143
    if-eq v9, v3, :cond_3

    .line 144
    .line 145
    iget v8, v8, LI0/c$a;->e:I

    .line 146
    .line 147
    if-lt v8, v6, :cond_4

    .line 148
    .line 149
    invoke-direct {p0, v8}, LQ0/m;->b(I)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    mul-int/lit16 v8, v8, 0x200

    .line 154
    .line 155
    :goto_3
    add-int/2addr v5, v8

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    invoke-direct {p0, v8}, LQ0/m;->c(I)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    mul-int/lit8 v8, v8, 0x40

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    const/4 v5, 0x0

    .line 165
    :cond_6
    new-instance v7, LI0/c$a;

    .line 166
    .line 167
    const-string v8, "Root Entry"

    .line 168
    .line 169
    invoke-direct {v7, p0, v8}, LI0/c$a;-><init>(LI0/c;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/4 v9, 0x5

    .line 173
    invoke-virtual {v7, v9}, LI0/c$a;->g(I)V

    .line 174
    .line 175
    .line 176
    iget v9, p0, LQ0/m;->r:I

    .line 177
    .line 178
    invoke-virtual {v7, v9}, LI0/c$a;->f(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v5}, LI0/c$a;->e(I)V

    .line 182
    .line 183
    .line 184
    const/4 v5, -0x1

    .line 185
    invoke-virtual {v7, v5}, LI0/c$a;->d(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v5}, LI0/c$a;->c(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v4}, LI0/c$a;->b(I)V

    .line 192
    .line 193
    .line 194
    iget-object v9, p0, LQ0/m;->w:Ljava/util/ArrayList;

    .line 195
    .line 196
    if-eqz v9, :cond_7

    .line 197
    .line 198
    iget-object v9, p0, LQ0/m;->x:Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, LQ0/m$a;

    .line 205
    .line 206
    iget-object v8, v8, LQ0/m$a;->a:LI0/c$a;

    .line 207
    .line 208
    iget v8, v8, LI0/c$a;->h:I

    .line 209
    .line 210
    aget v8, v2, v8

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    const/4 v8, 0x1

    .line 214
    :goto_4
    invoke-virtual {v7, v8}, LI0/c$a;->a(I)V

    .line 215
    .line 216
    .line 217
    iget-object v7, v7, LI0/c$a;->i:[B

    .line 218
    .line 219
    const/16 v8, 0x80

    .line 220
    .line 221
    invoke-static {v7, v4, v0, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 222
    .line 223
    .line 224
    new-instance v7, LI0/c$a;

    .line 225
    .line 226
    const-string v9, "Workbook"

    .line 227
    .line 228
    invoke-direct {v7, p0, v9}, LI0/c$a;-><init>(LI0/c;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const/4 v10, 0x2

    .line 232
    invoke-virtual {v7, v10}, LI0/c$a;->g(I)V

    .line 233
    .line 234
    .line 235
    iget v11, p0, LQ0/m;->o:I

    .line 236
    .line 237
    invoke-virtual {v7, v11}, LI0/c$a;->f(I)V

    .line 238
    .line 239
    .line 240
    iget v11, p0, LQ0/m;->g:I

    .line 241
    .line 242
    invoke-virtual {v7, v11}, LI0/c$a;->e(I)V

    .line 243
    .line 244
    .line 245
    iget-object v11, p0, LQ0/m;->w:Ljava/util/ArrayList;

    .line 246
    .line 247
    const/4 v12, 0x3

    .line 248
    if-eqz v11, :cond_a

    .line 249
    .line 250
    iget-object v11, p0, LQ0/m;->x:Ljava/util/HashMap;

    .line 251
    .line 252
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    check-cast v9, LQ0/m$a;

    .line 257
    .line 258
    iget-object v9, v9, LQ0/m$a;->a:LI0/c$a;

    .line 259
    .line 260
    iget v11, v9, LI0/c$a;->f:I

    .line 261
    .line 262
    if-eq v11, v5, :cond_8

    .line 263
    .line 264
    aget v11, v2, v11

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_8
    const/4 v11, -0x1

    .line 268
    :goto_5
    iget v9, v9, LI0/c$a;->g:I

    .line 269
    .line 270
    if-eq v9, v5, :cond_9

    .line 271
    .line 272
    aget v9, v2, v9

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_9
    const/4 v9, -0x1

    .line 276
    goto :goto_6

    .line 277
    :cond_a
    const/4 v9, -0x1

    .line 278
    const/4 v11, 0x3

    .line 279
    :goto_6
    invoke-virtual {v7, v11}, LI0/c$a;->d(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v9}, LI0/c$a;->c(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v5}, LI0/c$a;->a(I)V

    .line 286
    .line 287
    .line 288
    iget-object v7, v7, LI0/c$a;->i:[B

    .line 289
    .line 290
    invoke-static {v7, v4, v0, v8, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 291
    .line 292
    .line 293
    new-instance v7, LI0/c$a;

    .line 294
    .line 295
    const-string v9, "\u0005SummaryInformation"

    .line 296
    .line 297
    invoke-direct {v7, p0, v9}, LI0/c$a;-><init>(LI0/c;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v10}, LI0/c$a;->g(I)V

    .line 301
    .line 302
    .line 303
    iget v11, p0, LQ0/m;->o:I

    .line 304
    .line 305
    iget v13, p0, LQ0/m;->m:I

    .line 306
    .line 307
    add-int/2addr v11, v13

    .line 308
    invoke-virtual {v7, v11}, LI0/c$a;->f(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v6}, LI0/c$a;->e(I)V

    .line 312
    .line 313
    .line 314
    iget-object v11, p0, LQ0/m;->w:Ljava/util/ArrayList;

    .line 315
    .line 316
    if-eqz v11, :cond_b

    .line 317
    .line 318
    iget-object v11, p0, LQ0/m;->x:Ljava/util/HashMap;

    .line 319
    .line 320
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    check-cast v9, LQ0/m$a;

    .line 325
    .line 326
    :cond_b
    invoke-virtual {v7, v3}, LI0/c$a;->d(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v12}, LI0/c$a;->c(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v5}, LI0/c$a;->a(I)V

    .line 333
    .line 334
    .line 335
    iget-object v3, v7, LI0/c$a;->i:[B

    .line 336
    .line 337
    const/16 v7, 0x100

    .line 338
    .line 339
    invoke-static {v3, v4, v0, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 340
    .line 341
    .line 342
    new-instance v3, LI0/c$a;

    .line 343
    .line 344
    const-string v7, "\u0005DocumentSummaryInformation"

    .line 345
    .line 346
    invoke-direct {v3, p0, v7}, LI0/c$a;-><init>(LI0/c;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v10}, LI0/c$a;->g(I)V

    .line 350
    .line 351
    .line 352
    iget v7, p0, LQ0/m;->o:I

    .line 353
    .line 354
    iget v9, p0, LQ0/m;->m:I

    .line 355
    .line 356
    add-int/2addr v7, v9

    .line 357
    add-int/lit8 v7, v7, 0x8

    .line 358
    .line 359
    invoke-virtual {v3, v7}, LI0/c$a;->f(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v6}, LI0/c$a;->e(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v5}, LI0/c$a;->d(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v5}, LI0/c$a;->c(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v5}, LI0/c$a;->a(I)V

    .line 372
    .line 373
    .line 374
    iget-object v3, v3, LI0/c$a;->i:[B

    .line 375
    .line 376
    const/16 v7, 0x180

    .line 377
    .line 378
    invoke-static {v3, v4, v0, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 379
    .line 380
    .line 381
    iget-object v3, p0, LQ0/m;->w:Ljava/util/ArrayList;

    .line 382
    .line 383
    if-nez v3, :cond_c

    .line 384
    .line 385
    iget-object v1, p0, LQ0/m;->d:Ljava/io/OutputStream;

    .line 386
    .line 387
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_c
    iget v7, p0, LQ0/m;->o:I

    .line 392
    .line 393
    iget v9, p0, LQ0/m;->m:I

    .line 394
    .line 395
    add-int/2addr v7, v9

    .line 396
    add-int/lit8 v7, v7, 0x10

    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    const/4 v9, 0x0

    .line 403
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    if-eqz v10, :cond_12

    .line 408
    .line 409
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    check-cast v10, LQ0/m$a;

    .line 414
    .line 415
    iget-object v11, v10, LQ0/m$a;->b:[B

    .line 416
    .line 417
    array-length v11, v11

    .line 418
    if-le v11, v6, :cond_d

    .line 419
    .line 420
    move v11, v7

    .line 421
    goto :goto_8

    .line 422
    :cond_d
    move v11, v9

    .line 423
    :goto_8
    new-instance v12, LI0/c$a;

    .line 424
    .line 425
    iget-object v13, v10, LQ0/m$a;->a:LI0/c$a;

    .line 426
    .line 427
    iget-object v13, v13, LI0/c$a;->a:Ljava/lang/String;

    .line 428
    .line 429
    invoke-direct {v12, p0, v13}, LI0/c$a;-><init>(LI0/c;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget-object v13, v10, LQ0/m$a;->a:LI0/c$a;

    .line 433
    .line 434
    iget v13, v13, LI0/c$a;->b:I

    .line 435
    .line 436
    invoke-virtual {v12, v13}, LI0/c$a;->g(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12, v11}, LI0/c$a;->f(I)V

    .line 440
    .line 441
    .line 442
    iget-object v11, v10, LQ0/m$a;->a:LI0/c$a;

    .line 443
    .line 444
    iget v11, v11, LI0/c$a;->e:I

    .line 445
    .line 446
    invoke-virtual {v12, v11}, LI0/c$a;->e(I)V

    .line 447
    .line 448
    .line 449
    iget-object v11, v10, LQ0/m$a;->a:LI0/c$a;

    .line 450
    .line 451
    iget v13, v11, LI0/c$a;->f:I

    .line 452
    .line 453
    if-eq v13, v5, :cond_e

    .line 454
    .line 455
    aget v13, v2, v13

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_e
    const/4 v13, -0x1

    .line 459
    :goto_9
    iget v14, v11, LI0/c$a;->g:I

    .line 460
    .line 461
    if-eq v14, v5, :cond_f

    .line 462
    .line 463
    aget v14, v2, v14

    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_f
    const/4 v14, -0x1

    .line 467
    :goto_a
    iget v11, v11, LI0/c$a;->h:I

    .line 468
    .line 469
    if-eq v11, v5, :cond_10

    .line 470
    .line 471
    aget v11, v2, v11

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_10
    const/4 v11, -0x1

    .line 475
    :goto_b
    invoke-virtual {v12, v13}, LI0/c$a;->d(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12, v14}, LI0/c$a;->c(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12, v11}, LI0/c$a;->a(I)V

    .line 482
    .line 483
    .line 484
    iget-object v11, v12, LI0/c$a;->i:[B

    .line 485
    .line 486
    invoke-static {v11, v4, v0, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 487
    .line 488
    .line 489
    add-int/2addr v1, v8

    .line 490
    iget-object v10, v10, LQ0/m$a;->b:[B

    .line 491
    .line 492
    array-length v11, v10

    .line 493
    if-le v11, v6, :cond_11

    .line 494
    .line 495
    array-length v10, v10

    .line 496
    invoke-direct {p0, v10}, LQ0/m;->b(I)I

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    add-int/2addr v7, v10

    .line 501
    goto :goto_7

    .line 502
    :cond_11
    array-length v10, v10

    .line 503
    invoke-direct {p0, v10}, LQ0/m;->c(I)I

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    add-int/2addr v9, v10

    .line 508
    goto :goto_7

    .line 509
    :cond_12
    iget-object v1, p0, LQ0/m;->d:Ljava/io/OutputStream;

    .line 510
    .line 511
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 512
    .line 513
    .line 514
    return-void
.end method

.method private n()V
    .locals 8

    .line 1
    iget-object v0, p0, LQ0/m;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, LQ0/m;->j:I

    .line 7
    .line 8
    mul-int/lit16 v1, v1, 0x200

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, LQ0/m$a;

    .line 29
    .line 30
    iget-object v5, v4, LQ0/m$a;->b:[B

    .line 31
    .line 32
    array-length v6, v5

    .line 33
    const/16 v7, 0x1000

    .line 34
    .line 35
    if-gt v6, v7, :cond_1

    .line 36
    .line 37
    array-length v5, v5

    .line 38
    invoke-direct {p0, v5}, LQ0/m;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    mul-int/lit8 v5, v5, 0x40

    .line 43
    .line 44
    iget-object v4, v4, LQ0/m$a;->b:[B

    .line 45
    .line 46
    array-length v6, v4

    .line 47
    invoke-static {v4, v2, v1, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    add-int/2addr v3, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, LQ0/m;->d:Ljava/io/OutputStream;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private o()V
    .locals 10

    .line 1
    iget v0, p0, LQ0/m;->q:I

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v0, p0, LQ0/m;->i:I

    .line 8
    .line 9
    mul-int/lit16 v0, v0, 0x200

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    iget-object v2, p0, LQ0/m;->w:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_3

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, LQ0/m$a;

    .line 34
    .line 35
    iget-object v7, v7, LQ0/m$a;->b:[B

    .line 36
    .line 37
    array-length v8, v7

    .line 38
    const/16 v9, 0x1000

    .line 39
    .line 40
    if-gt v8, v9, :cond_1

    .line 41
    .line 42
    array-length v8, v7

    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    array-length v7, v7

    .line 46
    invoke-direct {p0, v7}, LQ0/m;->c(I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const/4 v8, 0x0

    .line 51
    :goto_1
    add-int/lit8 v9, v7, -0x1

    .line 52
    .line 53
    if-ge v8, v9, :cond_2

    .line 54
    .line 55
    invoke-static {v6, v0, v5}, LI0/z;->a(I[BI)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x4

    .line 59
    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    add-int/lit8 v8, v8, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {v1, v0, v5}, LI0/z;->a(I[BI)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x4

    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v1, p0, LQ0/m;->d:Ljava/io/OutputStream;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget-object v1, p0, LQ0/m;->d:Ljava/io/OutputStream;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public e()V
    .locals 0

    .line 1
    invoke-direct {p0}, LQ0/m;->l()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, LQ0/m;->k()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, LQ0/m;->j()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, LQ0/m;->p()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, LQ0/m;->g()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, LQ0/m;->n()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, LQ0/m;->o()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, LQ0/m;->h()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, LQ0/m;->m()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
