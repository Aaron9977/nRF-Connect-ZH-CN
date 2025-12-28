.class public Lno/nordicsemi/android/mcp/test/TestPerformer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mAborted:Z

.field private final mContext:Landroid/content/Context;

.field private final mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field private final mGlobalVariables:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mLock:Ljava/lang/Object;

.field private final mLogSession:Lno/nordicsemi/android/log/LogSession;

.field private final mResult:Lno/nordicsemi/android/mcp/test/Result;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Ljava/util/Map;Lno/nordicsemi/android/log/LogSession;Lno/nordicsemi/android/mcp/test/Result;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lno/nordicsemi/android/log/LogSession;",
            "Lno/nordicsemi/android/mcp/test/Result;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/test/TestPerformer;->mLock:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/TestPerformer;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lno/nordicsemi/android/mcp/test/TestPerformer;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 14
    .line 15
    iput-object p4, p0, Lno/nordicsemi/android/mcp/test/TestPerformer;->mLogSession:Lno/nordicsemi/android/log/LogSession;

    .line 16
    .line 17
    iput-object p5, p0, Lno/nordicsemi/android/mcp/test/TestPerformer;->mResult:Lno/nordicsemi/android/mcp/test/Result;

    .line 18
    .line 19
    iput-object p3, p0, Lno/nordicsemi/android/mcp/test/TestPerformer;->mGlobalVariables:Ljava/util/Map;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/test/TestPerformer;->mAborted:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abort()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/test/TestPerformer;->mAborted:Z

    .line 3
    .line 4
    return-void
.end method

.method public perform(Lno/nordicsemi/android/mcp/test/domain/RunTestCommand;)Z
    .locals 13

    .line 1
    new-instance v6, Lno/nordicsemi/android/mcp/test/ConstantsManager;

    .line 2
    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/TestPerformer;->mGlobalVariables:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/test/domain/RunTestCommand;->getLocalVariables()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v6, v0, v1}, Lno/nordicsemi/android/mcp/test/ConstantsManager;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/test/domain/RunTestCommand;->getTest()Lno/nordicsemi/android/mcp/test/domain/Test;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    iget-object v8, p0, Lno/nordicsemi/android/mcp/test/TestPerformer;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v9, p0, Lno/nordicsemi/android/mcp/test/TestPerformer;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 19
    .line 20
    iget-object v10, p0, Lno/nordicsemi/android/mcp/test/TestPerformer;->mLogSession:Lno/nordicsemi/android/log/LogSession;

    .line 21
    .line 22
    iget-object v11, p0, Lno/nordicsemi/android/mcp/test/TestPerformer;->mResult:Lno/nordicsemi/android/mcp/test/Result;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "Starting \'"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->getDescription()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v6, v1}, Lno/nordicsemi/android/mcp/test/ConstantsManager;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "\' for \'"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->getDescription()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v6, v1}, Lno/nordicsemi/android/mcp/test/ConstantsManager;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, "\'"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v10, v0}, Lno/nordicsemi/android/log/Logger;->a(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11, v6, p1, v7}, Lno/nordicsemi/android/mcp/test/Result;->start(Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/domain/RunTestCommand;Lno/nordicsemi/android/mcp/test/domain/Test;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/test/domain/Test;->getOperations()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lno/nordicsemi/android/mcp/test/domain/Operation;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->getDescription()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v6, v2}, Lno/nordicsemi/android/mcp/test/ConstantsManager;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v2, "..."

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v10, v1}, Lno/nordicsemi/android/log/Logger;->a(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11}, Lno/nordicsemi/android/mcp/test/Result;->tab()Lno/nordicsemi/android/mcp/test/Result;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, v6, v0}, Lno/nordicsemi/android/mcp/test/Result;->report(Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/domain/common/HasDescription;)Lno/nordicsemi/android/mcp/test/Result;

    .line 129
    .line 130
    .line 131
    move-object v1, v8

    .line 132
    move-object v2, v9

    .line 133
    move-object v3, v6

    .line 134
    move-object v4, v11

    .line 135
    move-object v5, v10

    .line 136
    invoke-virtual/range {v0 .. v5}, Lno/nordicsemi/android/mcp/test/domain/Operation;->run(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->SUCCESS:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_1

    .line 147
    .line 148
    invoke-virtual {v11}, Lno/nordicsemi/android/mcp/test/Result;->success()V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    sget-object v1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->WARNING:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_2

    .line 159
    .line 160
    invoke-virtual {v11}, Lno/nordicsemi/android/mcp/test/Result;->warning()V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    sget-object v1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->FAIL:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    invoke-virtual {v11}, Lno/nordicsemi/android/mcp/test/Result;->fail()V

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    goto :goto_1

    .line 177
    :cond_3
    invoke-virtual {v11}, Lno/nordicsemi/android/mcp/test/Result;->notImplemented()V

    .line 178
    .line 179
    .line 180
    :goto_0
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/test/TestPerformer;->mAborted:Z

    .line 181
    .line 182
    if-eqz v0, :cond_0

    .line 183
    .line 184
    invoke-virtual {v11}, Lno/nordicsemi/android/mcp/test/Result;->aborted()V

    .line 185
    .line 186
    .line 187
    :cond_4
    const/4 v0, 0x1

    .line 188
    :goto_1
    const-string v1, "Cleaning up..."

    .line 189
    .line 190
    invoke-static {v10, v1}, Lno/nordicsemi/android/log/Logger;->v(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/TestPerformer;->mLock:Ljava/lang/Object;

    .line 194
    .line 195
    monitor-enter v1

    .line 196
    :try_start_0
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/TestPerformer;->mLock:Ljava/lang/Object;

    .line 197
    .line 198
    const-wide/16 v3, 0x7d0

    .line 199
    .line 200
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :catchall_0
    move-exception p1

    .line 205
    goto/16 :goto_6

    .line 206
    .line 207
    :catch_0
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/test/domain/Test;->getTarget()Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_5

    .line 213
    .line 214
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/test/domain/Test;->getTarget()Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/test/domain/Target;->close()V

    .line 219
    .line 220
    .line 221
    :cond_5
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/test/domain/Test;->getOperations()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_7

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lno/nordicsemi/android/mcp/test/domain/Operation;

    .line 240
    .line 241
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/test/domain/Operation;->getTarget()Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-eqz v3, :cond_6

    .line 246
    .line 247
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/test/domain/Operation;->getTarget()Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/test/domain/Target;->close()V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    if-eqz v0, :cond_8

    .line 256
    .line 257
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/test/TestPerformer;->mAborted:Z

    .line 258
    .line 259
    if-nez v1, :cond_8

    .line 260
    .line 261
    const/16 v1, 0xa

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_8
    const/16 v1, 0xf

    .line 265
    .line 266
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v3, "\'"

    .line 272
    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->getDescription()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {v6, p1}, Lno/nordicsemi/android/mcp/test/ConstantsManager;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string p1, "\' "

    .line 288
    .line 289
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/test/TestPerformer;->mAborted:Z

    .line 293
    .line 294
    if-eqz p1, :cond_9

    .line 295
    .line 296
    const-string p1, "aborted"

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_9
    if-eqz v0, :cond_a

    .line 300
    .line 301
    const-string p1, "completed"

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_a
    const-string p1, "failed"

    .line 305
    .line 306
    :goto_5
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-static {v10, v1, p1}, Lno/nordicsemi/android/log/Logger;->log(Lno/nordicsemi/android/log/ILogSession;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return v0

    .line 317
    :goto_6
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 318
    goto :goto_8

    .line 319
    :goto_7
    throw p1

    .line 320
    :goto_8
    goto :goto_7
.end method
