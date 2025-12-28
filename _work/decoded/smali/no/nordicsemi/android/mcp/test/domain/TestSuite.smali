.class public Lno/nordicsemi/android/mcp/test/domain/TestSuite;
.super Lno/nordicsemi/android/mcp/domain/common/HasDescription;
.source "SourceFile"


# annotations
.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# instance fields
.field private runTestCommands:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/test/domain/RunTestCommand;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/simpleframework/xml/ElementList;
        entry = "run-test"
        inline = true
    .end annotation
.end field

.field private targets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/test/domain/Target;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/simpleframework/xml/ElementList;
        entry = "target"
        inline = true
        required = false
    .end annotation
.end field

.field private tests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/test/domain/Test;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/simpleframework/xml/ElementList;
        entry = "test"
        inline = true
    .end annotation
.end field

.field private variables:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/simpleframework/xml/ElementMap;
        attribute = true
        entry = "set"
        inline = true
        key = "name"
        required = false
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Test suite"

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/TestSuite;->variables:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/TestSuite;->targets:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "description"
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/TestSuite;->variables:Ljava/util/Map;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/TestSuite;->targets:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getRunTestCommands()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/test/domain/RunTestCommand;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/TestSuite;->runTestCommands:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVariables()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/TestSuite;->variables:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public validate()V
    .locals 9
    .annotation runtime Lorg/simpleframework/xml/core/Validate;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/TestSuite;->runTestCommands:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lno/nordicsemi/android/mcp/test/domain/RunTestCommand;

    .line 20
    .line 21
    iget-object v4, p0, Lno/nordicsemi/android/mcp/test/domain/TestSuite;->tests:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lno/nordicsemi/android/mcp/test/domain/Test;

    .line 38
    .line 39
    invoke-virtual {v3, v5}, Lno/nordicsemi/android/mcp/test/domain/RunTestCommand;->matchesTest(Lno/nordicsemi/android/mcp/test/domain/Test;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Lno/nordicsemi/android/mcp/test/domain/RunTestCommand;->setTest(Lno/nordicsemi/android/mcp/test/domain/Test;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/TestSuite;->tests:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lno/nordicsemi/android/mcp/test/domain/Test;

    .line 66
    .line 67
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/test/domain/Test;->getTargetId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    iget-object v4, p0, Lno/nordicsemi/android/mcp/test/domain/TestSuite;->targets:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 90
    .line 91
    invoke-virtual {v3, v5}, Lno/nordicsemi/android/mcp/test/domain/Test;->matchesTarget(Lno/nordicsemi/android/mcp/test/domain/Target;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    invoke-virtual {v3, v5}, Lno/nordicsemi/android/mcp/test/domain/Test;->setTarget(Lno/nordicsemi/android/mcp/test/domain/Target;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/TestSuite;->tests:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_b

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lno/nordicsemi/android/mcp/test/domain/Test;

    .line 118
    .line 119
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/test/domain/Test;->getOperations()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lno/nordicsemi/android/mcp/test/domain/Operation;

    .line 138
    .line 139
    invoke-virtual {v4}, Lno/nordicsemi/android/mcp/test/domain/Operation;->getTargetId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-eqz v5, :cond_9

    .line 144
    .line 145
    iget-object v5, p0, Lno/nordicsemi/android/mcp/test/domain/TestSuite;->targets:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_9

    .line 156
    .line 157
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 162
    .line 163
    invoke-virtual {v4, v6}, Lno/nordicsemi/android/mcp/test/domain/Operation;->matchesTarget(Lno/nordicsemi/android/mcp/test/domain/Target;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_8

    .line 168
    .line 169
    invoke-virtual {v4, v6}, Lno/nordicsemi/android/mcp/test/domain/Operation;->setTarget(Lno/nordicsemi/android/mcp/test/domain/Target;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    instance-of v5, v4, Lno/nordicsemi/android/mcp/test/domain/common/HasBindTarget;

    .line 173
    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    check-cast v4, Lno/nordicsemi/android/mcp/test/domain/common/HasBindTarget;

    .line 177
    .line 178
    invoke-interface {v4}, Lno/nordicsemi/android/mcp/test/domain/common/HasBindTarget;->getBindTargetId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-eqz v5, :cond_7

    .line 183
    .line 184
    iget-object v6, p0, Lno/nordicsemi/android/mcp/test/domain/TestSuite;->targets:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_7

    .line 195
    .line 196
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 201
    .line 202
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/test/domain/Target;->getId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-eqz v8, :cond_a

    .line 211
    .line 212
    invoke-interface {v4, v7}, Lno/nordicsemi/android/mcp/test/domain/common/HasBindTarget;->setBindTarget(Lno/nordicsemi/android/mcp/test/domain/Target;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_b
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/TestSuite;->runTestCommands:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_d

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lno/nordicsemi/android/mcp/test/domain/RunTestCommand;

    .line 233
    .line 234
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/test/domain/RunTestCommand;->getTest()Lno/nordicsemi/android/mcp/test/domain/Test;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    if-eqz v4, :cond_c

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_c
    new-instance v2, Lorg/simpleframework/xml/core/PersistenceException;

    .line 242
    .line 243
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/test/domain/RunTestCommand;->getTestRef()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    new-array v1, v1, [Ljava/lang/Object;

    .line 248
    .line 249
    aput-object v3, v1, v0

    .line 250
    .line 251
    const-string v0, "Invalid test reference \'%s\'"

    .line 252
    .line 253
    invoke-direct {v2, v0, v1}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    throw v2

    .line 257
    :cond_d
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/TestSuite;->tests:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_15

    .line 268
    .line 269
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lno/nordicsemi/android/mcp/test/domain/Test;

    .line 274
    .line 275
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/test/domain/Test;->getTargetId()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    const-string v5, "Invalid target reference \'%s\'"

    .line 280
    .line 281
    if-eqz v4, :cond_10

    .line 282
    .line 283
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/test/domain/Test;->getTarget()Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-eqz v4, :cond_f

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_f
    new-instance v2, Lorg/simpleframework/xml/core/PersistenceException;

    .line 291
    .line 292
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/test/domain/Test;->getTargetId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    new-array v1, v1, [Ljava/lang/Object;

    .line 297
    .line 298
    aput-object v3, v1, v0

    .line 299
    .line 300
    invoke-direct {v2, v5, v1}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    throw v2

    .line 304
    :cond_10
    :goto_4
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/test/domain/Test;->getOperations()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    :cond_11
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_e

    .line 317
    .line 318
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Lno/nordicsemi/android/mcp/test/domain/Operation;

    .line 323
    .line 324
    invoke-virtual {v4}, Lno/nordicsemi/android/mcp/test/domain/Operation;->isTargetRequired()Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-eqz v6, :cond_13

    .line 329
    .line 330
    invoke-virtual {v4}, Lno/nordicsemi/android/mcp/test/domain/Operation;->getTarget()Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    if-eqz v6, :cond_12

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_12
    new-instance v2, Lorg/simpleframework/xml/core/PersistenceException;

    .line 338
    .line 339
    invoke-virtual {v4}, Lno/nordicsemi/android/mcp/test/domain/Operation;->getTargetId()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    new-array v1, v1, [Ljava/lang/Object;

    .line 344
    .line 345
    aput-object v3, v1, v0

    .line 346
    .line 347
    invoke-direct {v2, v5, v1}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    throw v2

    .line 351
    :cond_13
    :goto_6
    instance-of v6, v4, Lno/nordicsemi/android/mcp/test/domain/common/HasBindTarget;

    .line 352
    .line 353
    if-eqz v6, :cond_11

    .line 354
    .line 355
    check-cast v4, Lno/nordicsemi/android/mcp/test/domain/common/HasBindTarget;

    .line 356
    .line 357
    invoke-interface {v4}, Lno/nordicsemi/android/mcp/test/domain/common/HasBindTarget;->getBindTargetId()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    if-eqz v6, :cond_11

    .line 362
    .line 363
    invoke-interface {v4}, Lno/nordicsemi/android/mcp/test/domain/common/HasBindTarget;->getBindTarget()Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    if-eqz v6, :cond_14

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_14
    new-instance v2, Lorg/simpleframework/xml/core/PersistenceException;

    .line 371
    .line 372
    invoke-interface {v4}, Lno/nordicsemi/android/mcp/test/domain/common/HasBindTarget;->getBindTargetId()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    new-array v1, v1, [Ljava/lang/Object;

    .line 377
    .line 378
    aput-object v3, v1, v0

    .line 379
    .line 380
    const-string v0, "Invalid bind-target reference \'%s\'"

    .line 381
    .line 382
    invoke-direct {v2, v0, v1}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    throw v2

    .line 386
    :cond_15
    return-void
.end method
