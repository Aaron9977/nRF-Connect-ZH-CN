.class public final Ly1/a;
.super Ljava/security/Provider;
.source "SourceFile"


# static fields
.field private static d:Ljava/lang/String; = "BouncyCastle Security Provider v1.52"

.field public static final e:Lx1/a;

.field private static final f:Ljava/util/Map;

.field private static final g:[Ljava/lang/String;

.field private static final h:[Ljava/lang/String;

.field private static final i:[Ljava/lang/String;

.field private static final j:[Ljava/lang/String;

.field private static final k:[Ljava/lang/String;

.field private static final l:[Ljava/lang/String;

.field private static final m:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Ly1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ly1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly1/a;->e:Lx1/a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ly1/a;->f:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v1, v0, [Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "PBEPBKDF2"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const-string v2, "PBEPKCS12"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    aput-object v2, v1, v4

    .line 27
    .line 28
    sput-object v1, Ly1/a;->g:[Ljava/lang/String;

    .line 29
    .line 30
    new-array v1, v4, [Ljava/lang/String;

    .line 31
    .line 32
    const-string v2, "SipHash"

    .line 33
    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    sput-object v1, Ly1/a;->h:[Ljava/lang/String;

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    new-array v1, v1, [Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "AES"

    .line 43
    .line 44
    aput-object v2, v1, v3

    .line 45
    .line 46
    const-string v2, "ARC4"

    .line 47
    .line 48
    aput-object v2, v1, v4

    .line 49
    .line 50
    const-string v2, "Blowfish"

    .line 51
    .line 52
    aput-object v2, v1, v0

    .line 53
    .line 54
    const-string v2, "Camellia"

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    aput-object v2, v1, v5

    .line 58
    .line 59
    const-string v2, "CAST5"

    .line 60
    .line 61
    const/4 v6, 0x4

    .line 62
    aput-object v2, v1, v6

    .line 63
    .line 64
    const-string v2, "CAST6"

    .line 65
    .line 66
    const/4 v7, 0x5

    .line 67
    aput-object v2, v1, v7

    .line 68
    .line 69
    const-string v2, "ChaCha"

    .line 70
    .line 71
    const/4 v8, 0x6

    .line 72
    aput-object v2, v1, v8

    .line 73
    .line 74
    const-string v2, "DES"

    .line 75
    .line 76
    const/4 v9, 0x7

    .line 77
    aput-object v2, v1, v9

    .line 78
    .line 79
    const-string v2, "DESede"

    .line 80
    .line 81
    const/16 v10, 0x8

    .line 82
    .line 83
    aput-object v2, v1, v10

    .line 84
    .line 85
    const-string v2, "GOST28147"

    .line 86
    .line 87
    const/16 v11, 0x9

    .line 88
    .line 89
    aput-object v2, v1, v11

    .line 90
    .line 91
    const-string v2, "Grainv1"

    .line 92
    .line 93
    const/16 v12, 0xa

    .line 94
    .line 95
    aput-object v2, v1, v12

    .line 96
    .line 97
    const-string v2, "Grain128"

    .line 98
    .line 99
    const/16 v13, 0xb

    .line 100
    .line 101
    aput-object v2, v1, v13

    .line 102
    .line 103
    const-string v2, "HC128"

    .line 104
    .line 105
    const/16 v14, 0xc

    .line 106
    .line 107
    aput-object v2, v1, v14

    .line 108
    .line 109
    const-string v2, "HC256"

    .line 110
    .line 111
    const/16 v15, 0xd

    .line 112
    .line 113
    aput-object v2, v1, v15

    .line 114
    .line 115
    const-string v2, "IDEA"

    .line 116
    .line 117
    const/16 v16, 0xe

    .line 118
    .line 119
    aput-object v2, v1, v16

    .line 120
    .line 121
    const-string v2, "Noekeon"

    .line 122
    .line 123
    const/16 v17, 0xf

    .line 124
    .line 125
    aput-object v2, v1, v17

    .line 126
    .line 127
    const-string v2, "RC2"

    .line 128
    .line 129
    const/16 v18, 0x10

    .line 130
    .line 131
    aput-object v2, v1, v18

    .line 132
    .line 133
    const-string v2, "RC5"

    .line 134
    .line 135
    const/16 v19, 0x11

    .line 136
    .line 137
    aput-object v2, v1, v19

    .line 138
    .line 139
    const-string v2, "RC6"

    .line 140
    .line 141
    const/16 v15, 0x12

    .line 142
    .line 143
    aput-object v2, v1, v15

    .line 144
    .line 145
    const-string v2, "Rijndael"

    .line 146
    .line 147
    const/16 v20, 0x13

    .line 148
    .line 149
    aput-object v2, v1, v20

    .line 150
    .line 151
    const-string v2, "Salsa20"

    .line 152
    .line 153
    const/16 v20, 0x14

    .line 154
    .line 155
    aput-object v2, v1, v20

    .line 156
    .line 157
    const-string v2, "SEED"

    .line 158
    .line 159
    const/16 v20, 0x15

    .line 160
    .line 161
    aput-object v2, v1, v20

    .line 162
    .line 163
    const-string v2, "Serpent"

    .line 164
    .line 165
    const/16 v20, 0x16

    .line 166
    .line 167
    aput-object v2, v1, v20

    .line 168
    .line 169
    const-string v2, "Shacal2"

    .line 170
    .line 171
    const/16 v20, 0x17

    .line 172
    .line 173
    aput-object v2, v1, v20

    .line 174
    .line 175
    const-string v2, "Skipjack"

    .line 176
    .line 177
    const/16 v20, 0x18

    .line 178
    .line 179
    aput-object v2, v1, v20

    .line 180
    .line 181
    const-string v2, "TEA"

    .line 182
    .line 183
    const/16 v20, 0x19

    .line 184
    .line 185
    aput-object v2, v1, v20

    .line 186
    .line 187
    const-string v2, "Twofish"

    .line 188
    .line 189
    const/16 v20, 0x1a

    .line 190
    .line 191
    aput-object v2, v1, v20

    .line 192
    .line 193
    const-string v2, "Threefish"

    .line 194
    .line 195
    const/16 v20, 0x1b

    .line 196
    .line 197
    aput-object v2, v1, v20

    .line 198
    .line 199
    const-string v2, "VMPC"

    .line 200
    .line 201
    const/16 v20, 0x1c

    .line 202
    .line 203
    aput-object v2, v1, v20

    .line 204
    .line 205
    const-string v2, "VMPCKSA3"

    .line 206
    .line 207
    const/16 v20, 0x1d

    .line 208
    .line 209
    aput-object v2, v1, v20

    .line 210
    .line 211
    const-string v2, "XTEA"

    .line 212
    .line 213
    const/16 v20, 0x1e

    .line 214
    .line 215
    aput-object v2, v1, v20

    .line 216
    .line 217
    const-string v2, "XSalsa20"

    .line 218
    .line 219
    const/16 v20, 0x1f

    .line 220
    .line 221
    aput-object v2, v1, v20

    .line 222
    .line 223
    sput-object v1, Ly1/a;->i:[Ljava/lang/String;

    .line 224
    .line 225
    new-array v1, v0, [Ljava/lang/String;

    .line 226
    .line 227
    const-string v2, "X509"

    .line 228
    .line 229
    aput-object v2, v1, v3

    .line 230
    .line 231
    const-string v2, "IES"

    .line 232
    .line 233
    aput-object v2, v1, v4

    .line 234
    .line 235
    sput-object v1, Ly1/a;->j:[Ljava/lang/String;

    .line 236
    .line 237
    new-array v1, v10, [Ljava/lang/String;

    .line 238
    .line 239
    const-string v2, "DSA"

    .line 240
    .line 241
    aput-object v2, v1, v3

    .line 242
    .line 243
    const-string v2, "DH"

    .line 244
    .line 245
    aput-object v2, v1, v4

    .line 246
    .line 247
    const-string v2, "EC"

    .line 248
    .line 249
    aput-object v2, v1, v0

    .line 250
    .line 251
    const-string v2, "RSA"

    .line 252
    .line 253
    aput-object v2, v1, v5

    .line 254
    .line 255
    const-string v2, "GOST"

    .line 256
    .line 257
    aput-object v2, v1, v6

    .line 258
    .line 259
    const-string v2, "ECGOST"

    .line 260
    .line 261
    aput-object v2, v1, v7

    .line 262
    .line 263
    const-string v2, "ElGamal"

    .line 264
    .line 265
    aput-object v2, v1, v8

    .line 266
    .line 267
    const-string v2, "DSTU4145"

    .line 268
    .line 269
    aput-object v2, v1, v9

    .line 270
    .line 271
    sput-object v1, Ly1/a;->k:[Ljava/lang/String;

    .line 272
    .line 273
    new-array v1, v15, [Ljava/lang/String;

    .line 274
    .line 275
    const-string v2, "GOST3411"

    .line 276
    .line 277
    aput-object v2, v1, v3

    .line 278
    .line 279
    const-string v2, "MD2"

    .line 280
    .line 281
    aput-object v2, v1, v4

    .line 282
    .line 283
    const-string v2, "MD4"

    .line 284
    .line 285
    aput-object v2, v1, v0

    .line 286
    .line 287
    const-string v2, "MD5"

    .line 288
    .line 289
    aput-object v2, v1, v5

    .line 290
    .line 291
    const-string v2, "SHA1"

    .line 292
    .line 293
    aput-object v2, v1, v6

    .line 294
    .line 295
    const-string v2, "RIPEMD128"

    .line 296
    .line 297
    aput-object v2, v1, v7

    .line 298
    .line 299
    const-string v2, "RIPEMD160"

    .line 300
    .line 301
    aput-object v2, v1, v8

    .line 302
    .line 303
    const-string v2, "RIPEMD256"

    .line 304
    .line 305
    aput-object v2, v1, v9

    .line 306
    .line 307
    const-string v2, "RIPEMD320"

    .line 308
    .line 309
    aput-object v2, v1, v10

    .line 310
    .line 311
    const-string v2, "SHA224"

    .line 312
    .line 313
    aput-object v2, v1, v11

    .line 314
    .line 315
    const-string v2, "SHA256"

    .line 316
    .line 317
    aput-object v2, v1, v12

    .line 318
    .line 319
    const-string v2, "SHA384"

    .line 320
    .line 321
    aput-object v2, v1, v13

    .line 322
    .line 323
    const-string v2, "SHA512"

    .line 324
    .line 325
    aput-object v2, v1, v14

    .line 326
    .line 327
    const-string v2, "SHA3"

    .line 328
    .line 329
    const/16 v5, 0xd

    .line 330
    .line 331
    aput-object v2, v1, v5

    .line 332
    .line 333
    const-string v2, "Skein"

    .line 334
    .line 335
    aput-object v2, v1, v16

    .line 336
    .line 337
    const-string v2, "SM3"

    .line 338
    .line 339
    aput-object v2, v1, v17

    .line 340
    .line 341
    const-string v2, "Tiger"

    .line 342
    .line 343
    aput-object v2, v1, v18

    .line 344
    .line 345
    const-string v2, "Whirlpool"

    .line 346
    .line 347
    aput-object v2, v1, v19

    .line 348
    .line 349
    sput-object v1, Ly1/a;->l:[Ljava/lang/String;

    .line 350
    .line 351
    new-array v0, v0, [Ljava/lang/String;

    .line 352
    .line 353
    const-string v1, "BC"

    .line 354
    .line 355
    aput-object v1, v0, v3

    .line 356
    .line 357
    const-string v1, "PKCS12"

    .line 358
    .line 359
    aput-object v1, v0, v4

    .line 360
    .line 361
    sput-object v0, Ly1/a;->m:[Ljava/lang/String;

    .line 362
    .line 363
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const-wide v0, 0x3ff851eb851eb852L    # 1.52

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sget-object v2, Ly1/a;->d:Ljava/lang/String;

    .line 7
    .line 8
    const-string v3, "SC"

    .line 9
    .line 10
    invoke-direct {p0, v3, v0, v1, v2}, Ljava/security/Provider;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ly1/a$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ly1/a$a;-><init>(Ly1/a;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Ly1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/a;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p2

    .line 3
    if-eq v0, v1, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-class v2, Ly1/a;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const-string v3, "$Mappings"

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    aget-object v5, p2, v0

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_2

    .line 41
    :catch_0
    nop

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    aget-object v4, p2, v0

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    goto :goto_2

    .line 68
    :goto_1
    move-object v2, v1

    .line 69
    :goto_2
    if-nez v2, :cond_1

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Landroidx/appcompat/app/G;->a(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 82
    :catch_1
    move-exception v1

    .line 83
    new-instance v2, Ljava/lang/InternalError;

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v4, "cannot create instance of "

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    aget-object p1, p2, v0

    .line 99
    .line 100
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p1, "$Mappings : "

    .line 104
    .line 105
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {v2, p1}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v2

    .line 119
    :cond_2
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    const-string v0, "org.spongycastle.jcajce.provider.digest."

    .line 2
    .line 3
    sget-object v1, Ly1/a;->l:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ly1/a;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ly1/a;->g:[Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "org.spongycastle.jcajce.provider.symmetric."

    .line 11
    .line 12
    invoke-direct {p0, v1, v0}, Ly1/a;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Ly1/a;->h:[Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Ly1/a;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Ly1/a;->i:[Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0, v1, v0}, Ly1/a;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Ly1/a;->j:[Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "org.spongycastle.jcajce.provider.asymmetric."

    .line 28
    .line 29
    invoke-direct {p0, v1, v0}, Ly1/a;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Ly1/a;->k:[Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0, v1, v0}, Ly1/a;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "org.spongycastle.jcajce.provider.keystore."

    .line 38
    .line 39
    sget-object v1, Ly1/a;->m:[Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0, v0, v1}, Ly1/a;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "X509Store.CERTIFICATE/COLLECTION"

    .line 45
    .line 46
    const-string v1, "org.spongycastle.jce.provider.X509StoreCertCollection"

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v0, "X509Store.ATTRIBUTECERTIFICATE/COLLECTION"

    .line 52
    .line 53
    const-string v1, "org.spongycastle.jce.provider.X509StoreAttrCertCollection"

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v0, "X509Store.CRL/COLLECTION"

    .line 59
    .line 60
    const-string v1, "org.spongycastle.jce.provider.X509StoreCRLCollection"

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string v0, "X509Store.CERTIFICATEPAIR/COLLECTION"

    .line 66
    .line 67
    const-string v1, "org.spongycastle.jce.provider.X509StoreCertPairCollection"

    .line 68
    .line 69
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string v0, "X509Store.CERTIFICATE/LDAP"

    .line 73
    .line 74
    const-string v1, "org.spongycastle.jce.provider.X509StoreLDAPCerts"

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string v0, "X509Store.CRL/LDAP"

    .line 80
    .line 81
    const-string v1, "org.spongycastle.jce.provider.X509StoreLDAPCRLs"

    .line 82
    .line 83
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v0, "X509Store.ATTRIBUTECERTIFICATE/LDAP"

    .line 87
    .line 88
    const-string v1, "org.spongycastle.jce.provider.X509StoreLDAPAttrCerts"

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v0, "X509Store.CERTIFICATEPAIR/LDAP"

    .line 94
    .line 95
    const-string v1, "org.spongycastle.jce.provider.X509StoreLDAPCertPairs"

    .line 96
    .line 97
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string v0, "X509StreamParser.CERTIFICATE"

    .line 101
    .line 102
    const-string v1, "org.spongycastle.jce.provider.X509CertParser"

    .line 103
    .line 104
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string v0, "X509StreamParser.ATTRIBUTECERTIFICATE"

    .line 108
    .line 109
    const-string v1, "org.spongycastle.jce.provider.X509AttrCertParser"

    .line 110
    .line 111
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string v0, "X509StreamParser.CRL"

    .line 115
    .line 116
    const-string v1, "org.spongycastle.jce.provider.X509CRLParser"

    .line 117
    .line 118
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string v0, "X509StreamParser.CERTIFICATEPAIR"

    .line 122
    .line 123
    const-string v1, "org.spongycastle.jce.provider.X509CertPairParser"

    .line 124
    .line 125
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string v0, "Cipher.BROKENPBEWITHMD5ANDDES"

    .line 129
    .line 130
    const-string v1, "org.spongycastle.jce.provider.BrokenJCEBlockCipher$BrokePBEWithMD5AndDES"

    .line 131
    .line 132
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const-string v0, "Cipher.BROKENPBEWITHSHA1ANDDES"

    .line 136
    .line 137
    const-string v1, "org.spongycastle.jce.provider.BrokenJCEBlockCipher$BrokePBEWithSHA1AndDES"

    .line 138
    .line 139
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    const-string v0, "Cipher.OLDPBEWITHSHAANDTWOFISH-CBC"

    .line 143
    .line 144
    const-string v1, "org.spongycastle.jce.provider.BrokenJCEBlockCipher$OldPBEWithSHAAndTwofish"

    .line 145
    .line 146
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-string v0, "CertPathValidator.RFC3281"

    .line 150
    .line 151
    const-string v1, "org.spongycastle.jce.provider.PKIXAttrCertPathValidatorSpi"

    .line 152
    .line 153
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    const-string v0, "CertPathBuilder.RFC3281"

    .line 157
    .line 158
    const-string v1, "org.spongycastle.jce.provider.PKIXAttrCertPathBuilderSpi"

    .line 159
    .line 160
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string v0, "CertPathValidator.RFC3280"

    .line 164
    .line 165
    const-string v1, "org.spongycastle.jce.provider.PKIXCertPathValidatorSpi"

    .line 166
    .line 167
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const-string v0, "CertPathBuilder.RFC3280"

    .line 171
    .line 172
    const-string v2, "org.spongycastle.jce.provider.PKIXCertPathBuilderSpi"

    .line 173
    .line 174
    invoke-virtual {p0, v0, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const-string v0, "CertPathValidator.PKIX"

    .line 178
    .line 179
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const-string v0, "CertPathBuilder.PKIX"

    .line 183
    .line 184
    invoke-virtual {p0, v0, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    const-string v0, "CertStore.Collection"

    .line 188
    .line 189
    const-string v1, "org.spongycastle.jce.provider.CertStoreCollectionSpi"

    .line 190
    .line 191
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    const-string v0, "CertStore.LDAP"

    .line 195
    .line 196
    const-string v1, "org.spongycastle.jce.provider.X509LDAPCertStoreSpi"

    .line 197
    .line 198
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    const-string v0, "CertStore.Multi"

    .line 202
    .line 203
    const-string v1, "org.spongycastle.jce.provider.MultiCertStoreSpi"

    .line 204
    .line 205
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    const-string v0, "Alg.Alias.CertStore.X509LDAP"

    .line 209
    .line 210
    const-string v1, "LDAP"

    .line 211
    .line 212
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    return-void
.end method
