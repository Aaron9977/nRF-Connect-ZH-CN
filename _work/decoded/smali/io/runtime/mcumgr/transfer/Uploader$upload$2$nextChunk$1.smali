.class final Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;
.super Lkotlin/coroutines/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements La1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/transfer/Uploader$upload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/l;",
        "La1/p;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "io.runtime.mcumgr.transfer.Uploader$upload$2$nextChunk$1"
    f = "Uploader.kt"
    l = {
        0x1cb,
        0x8f,
        0x9a,
        0x1db,
        0xcb,
        0x1db,
        0xcb
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $chunk:Lio/runtime/mcumgr/transfer/Chunk;

.field final synthetic $close:Lk1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/g;"
        }
    .end annotation
.end field

.field final synthetic $failureDirectory:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $failureDirectoryMutex:Lr1/a;

.field final synthetic $failures:Lk1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/g;"
        }
    .end annotation
.end field

.field final synthetic $initialTimestamp:J

.field final synthetic $resend:Z

.field final synthetic $window:Lr1/h;

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/runtime/mcumgr/transfer/Uploader;


# direct methods
.method constructor <init>(Lr1/h;ZLio/runtime/mcumgr/transfer/Chunk;Lio/runtime/mcumgr/transfer/Uploader;Lr1/a;Lk1/g;JLk1/g;Ljava/util/Map;LT0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr1/h;",
            "Z",
            "Lio/runtime/mcumgr/transfer/Chunk;",
            "Lio/runtime/mcumgr/transfer/Uploader;",
            "Lr1/a;",
            "Lk1/g;",
            "J",
            "Lk1/g;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "LT0/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$window:Lr1/h;

    .line 2
    .line 3
    iput-boolean p2, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$resend:Z

    .line 4
    .line 5
    iput-object p3, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$chunk:Lio/runtime/mcumgr/transfer/Chunk;

    .line 6
    .line 7
    iput-object p4, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    .line 8
    .line 9
    iput-object p5, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failureDirectoryMutex:Lr1/a;

    .line 10
    .line 11
    iput-object p6, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failures:Lk1/g;

    .line 12
    .line 13
    iput-wide p7, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$initialTimestamp:J

    .line 14
    .line 15
    iput-object p9, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$close:Lk1/g;

    .line 16
    .line 17
    iput-object p10, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failureDirectory:Ljava/util/Map;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILT0/d;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LT0/d;)LT0/d;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LT0/d;",
            ")",
            "LT0/d;"
        }
    .end annotation

    .line 1
    new-instance v12, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$window:Lr1/h;

    .line 4
    .line 5
    iget-boolean v2, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$resend:Z

    .line 6
    .line 7
    iget-object v3, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$chunk:Lio/runtime/mcumgr/transfer/Chunk;

    .line 8
    .line 9
    iget-object v4, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    .line 10
    .line 11
    iget-object v5, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failureDirectoryMutex:Lr1/a;

    .line 12
    .line 13
    iget-object v6, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failures:Lk1/g;

    .line 14
    .line 15
    iget-wide v7, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$initialTimestamp:J

    .line 16
    .line 17
    iget-object v9, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$close:Lk1/g;

    .line 18
    .line 19
    iget-object v10, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failureDirectory:Ljava/util/Map;

    .line 20
    .line 21
    move-object v0, v12

    .line 22
    move-object v11, p2

    .line 23
    invoke-direct/range {v0 .. v11}, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;-><init>(Lr1/h;ZLio/runtime/mcumgr/transfer/Chunk;Lio/runtime/mcumgr/transfer/Uploader;Lr1/a;Lk1/g;JLk1/g;Ljava/util/Map;LT0/d;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v12, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v12
.end method

.method public final invoke(Lio/runtime/mcumgr/transfer/UploadResult;LT0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/transfer/UploadResult;",
            "LT0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->create(Ljava/lang/Object;LT0/d;)LT0/d;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;

    sget-object p2, LR0/q;->a:LR0/q;

    invoke-virtual {p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lio/runtime/mcumgr/transfer/UploadResult;

    check-cast p2, LT0/d;

    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->invoke(Lio/runtime/mcumgr/transfer/UploadResult;LT0/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->label:I

    .line 8
    .line 9
    const-string v3, "Chunk with offset "

    .line 10
    .line 11
    const-string v4, ")"

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :pswitch_0
    iget-object v2, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$6:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lr1/a;

    .line 27
    .line 28
    iget-object v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$5:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/lang/Throwable;

    .line 31
    .line 32
    iget-object v4, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$4:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Ljava/util/Map;

    .line 35
    .line 36
    iget-object v9, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$3:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v9, Lk1/g;

    .line 39
    .line 40
    iget-object v10, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v10, Lio/runtime/mcumgr/transfer/Chunk;

    .line 43
    .line 44
    iget-object v11, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v11, Lio/runtime/mcumgr/transfer/Uploader;

    .line 47
    .line 48
    iget-object v12, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v12, Lio/runtime/mcumgr/transfer/UploadResult;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, LR0/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v5, v4

    .line 56
    move-object v4, v0

    .line 57
    goto/16 :goto_d

    .line 58
    .line 59
    :pswitch_1
    iget-object v0, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lio/runtime/mcumgr/transfer/UploadResult;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, LR0/l;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_f

    .line 67
    .line 68
    :pswitch_2
    iget-object v2, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$6:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lr1/a;

    .line 71
    .line 72
    iget-object v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$5:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Ljava/lang/Throwable;

    .line 75
    .line 76
    iget-object v4, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$4:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Ljava/util/Map;

    .line 79
    .line 80
    iget-object v9, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$3:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v9, Lk1/g;

    .line 83
    .line 84
    iget-object v10, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$2:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v10, Lio/runtime/mcumgr/transfer/Chunk;

    .line 87
    .line 88
    iget-object v11, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v11, Lio/runtime/mcumgr/transfer/Uploader;

    .line 91
    .line 92
    iget-object v12, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v12, Lio/runtime/mcumgr/transfer/UploadResult;

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, LR0/l;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v5, v9

    .line 100
    const/4 v9, 0x0

    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :pswitch_3
    iget-object v2, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lio/runtime/mcumgr/transfer/UploadResult;

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, LR0/l;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    const/4 v9, 0x0

    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :pswitch_4
    iget-object v2, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lio/runtime/mcumgr/transfer/UploadResult;

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, LR0/l;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :pswitch_5
    iget-object v2, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$6:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Lr1/a;

    .line 125
    .line 126
    iget-object v9, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$5:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v9, Lio/runtime/mcumgr/response/UploadResponse;

    .line 129
    .line 130
    iget-object v10, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$4:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v10, Ljava/util/Map;

    .line 133
    .line 134
    iget-object v11, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$3:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v11, Lk1/g;

    .line 137
    .line 138
    iget-object v12, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$2:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v12, Lio/runtime/mcumgr/transfer/Uploader;

    .line 141
    .line 142
    iget-object v13, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v13, Lio/runtime/mcumgr/transfer/Chunk;

    .line 145
    .line 146
    iget-object v14, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v14, Lio/runtime/mcumgr/transfer/UploadResult;

    .line 149
    .line 150
    invoke-static/range {p1 .. p1}, LR0/l;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_6
    invoke-static/range {p1 .. p1}, LR0/l;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Lio/runtime/mcumgr/transfer/UploadResult;

    .line 161
    .line 162
    iget-boolean v9, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$resend:Z

    .line 163
    .line 164
    iget-object v13, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$chunk:Lio/runtime/mcumgr/transfer/Chunk;

    .line 165
    .line 166
    iget-object v12, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    .line 167
    .line 168
    iget-object v10, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failureDirectoryMutex:Lr1/a;

    .line 169
    .line 170
    iget-object v11, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failures:Lk1/g;

    .line 171
    .line 172
    iget-wide v14, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$initialTimestamp:J

    .line 173
    .line 174
    iget-object v6, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$close:Lk1/g;

    .line 175
    .line 176
    iget-object v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failureDirectory:Ljava/util/Map;

    .line 177
    .line 178
    instance-of v8, v2, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    .line 179
    .line 180
    if-eqz v8, :cond_0

    .line 181
    .line 182
    move-object v8, v2

    .line 183
    check-cast v8, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    .line 184
    .line 185
    invoke-virtual {v8}, Lio/runtime/mcumgr/transfer/UploadResult$Response;->getCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    invoke-static/range {v16 .. v16}, Lio/runtime/mcumgr/transfer/UploadResultKt;->isSuccess(Lio/runtime/mcumgr/McuMgrErrorCode;)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_0

    .line 194
    .line 195
    invoke-virtual {v8}, Lio/runtime/mcumgr/transfer/UploadResult$Response;->getBody()Lio/runtime/mcumgr/response/UploadResponse;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-nez v9, :cond_5

    .line 200
    .line 201
    iget v9, v8, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    .line 202
    .line 203
    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getData()[B

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    array-length v7, v7

    .line 212
    add-int v7, v16, v7

    .line 213
    .line 214
    if-ge v9, v7, :cond_5

    .line 215
    .line 216
    invoke-static {v12}, Lio/runtime/mcumgr/transfer/Uploader;->access$getLog$p(Lio/runtime/mcumgr/transfer/Uploader;)Lt1/d;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getData()[B

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    array-length v14, v14

    .line 233
    add-int/2addr v9, v14

    .line 234
    iget v14, v8, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    .line 235
    .line 236
    new-instance v15, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v7, " has been lost (expected offset="

    .line 248
    .line 249
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v7, ", received="

    .line 256
    .line 257
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-interface {v6, v7}, Lt1/d;->k(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iput-object v2, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v13, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$1:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v12, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$2:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v11, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$3:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$4:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v8, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$5:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v10, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$6:Ljava/lang/Object;

    .line 286
    .line 287
    const/4 v6, 0x1

    .line 288
    iput v6, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->label:I

    .line 289
    .line 290
    const/4 v6, 0x0

    .line 291
    invoke-interface {v10, v6, v1}, Lr1/a;->b(Ljava/lang/Object;LT0/d;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    if-ne v7, v0, :cond_1

    .line 296
    .line 297
    return-object v0

    .line 298
    :cond_1
    move-object v14, v2

    .line 299
    move-object v9, v8

    .line 300
    move-object v2, v10

    .line 301
    move-object v10, v5

    .line 302
    :goto_0
    :try_start_0
    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/b;->b(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Ljava/lang/Integer;

    .line 315
    .line 316
    if-eqz v5, :cond_2

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    :goto_1
    const/4 v6, 0x1

    .line 323
    goto :goto_2

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    const/4 v3, 0x0

    .line 326
    goto :goto_4

    .line 327
    :cond_2
    const/4 v5, 0x0

    .line 328
    goto :goto_1

    .line 329
    :goto_2
    add-int/2addr v5, v6

    .line 330
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/b;->b(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/b;->b(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-interface {v10, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 343
    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    invoke-interface {v2, v6}, Lr1/a;->a(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    const/4 v2, 0x5

    .line 350
    if-ge v5, v2, :cond_4

    .line 351
    .line 352
    iget v2, v9, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    .line 353
    .line 354
    invoke-static {v12, v2}, Lio/runtime/mcumgr/transfer/Uploader;->access$newChunk(Lio/runtime/mcumgr/transfer/Uploader;I)Lio/runtime/mcumgr/transfer/Chunk;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iput-object v14, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v6, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$1:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v6, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$2:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v6, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$3:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v6, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$4:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v6, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$5:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v6, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$6:Ljava/lang/Object;

    .line 371
    .line 372
    const/4 v3, 0x2

    .line 373
    iput v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->label:I

    .line 374
    .line 375
    invoke-interface {v11, v2, v1}, Lk1/s;->e(Ljava/lang/Object;LT0/d;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-ne v2, v0, :cond_3

    .line 380
    .line 381
    return-object v0

    .line 382
    :cond_3
    move-object v2, v14

    .line 383
    :goto_3
    move-object v12, v2

    .line 384
    const/4 v9, 0x0

    .line 385
    goto/16 :goto_7

    .line 386
    .line 387
    :cond_4
    new-instance v0, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 388
    .line 389
    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    new-instance v4, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v2, " has not been acknowledged too many times"

    .line 405
    .line 406
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-direct {v0, v2}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v0

    .line 417
    :goto_4
    invoke-interface {v2, v3}, Lr1/a;->a(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    throw v0

    .line 421
    :cond_5
    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-nez v3, :cond_6

    .line 426
    .line 427
    iget v3, v8, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    .line 428
    .line 429
    invoke-virtual {v13}, Lio/runtime/mcumgr/transfer/Chunk;->getData()[B

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    array-length v5, v5

    .line 434
    if-ne v3, v5, :cond_6

    .line 435
    .line 436
    invoke-static {v12}, Lio/runtime/mcumgr/transfer/Uploader;->access$get_progress$p(Lio/runtime/mcumgr/transfer/Uploader;)Ll1/f;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    new-instance v5, Lio/runtime/mcumgr/transfer/UploadProgress;

    .line 441
    .line 442
    invoke-static {v12}, Lio/runtime/mcumgr/transfer/Uploader;->access$getData$p(Lio/runtime/mcumgr/transfer/Uploader;)[B

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    array-length v7, v7

    .line 447
    const/4 v9, 0x0

    .line 448
    invoke-direct {v5, v9, v7, v14, v15}, Lio/runtime/mcumgr/transfer/UploadProgress;-><init>(IIJ)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v3, v5}, Ll1/f;->a(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_6
    const/4 v9, 0x0

    .line 456
    :goto_5
    invoke-static {v12}, Lio/runtime/mcumgr/transfer/Uploader;->access$getCurrentOffset$p(Lio/runtime/mcumgr/transfer/Uploader;)I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    iget v5, v8, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    .line 461
    .line 462
    if-ge v3, v5, :cond_7

    .line 463
    .line 464
    invoke-static {v12}, Lio/runtime/mcumgr/transfer/Uploader;->access$get_progress$p(Lio/runtime/mcumgr/transfer/Uploader;)Ll1/f;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    new-instance v5, Lio/runtime/mcumgr/transfer/UploadProgress;

    .line 469
    .line 470
    iget v7, v8, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    .line 471
    .line 472
    invoke-static {v12}, Lio/runtime/mcumgr/transfer/Uploader;->access$getData$p(Lio/runtime/mcumgr/transfer/Uploader;)[B

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    array-length v10, v10

    .line 477
    const/16 v22, 0x4

    .line 478
    .line 479
    const/16 v23, 0x0

    .line 480
    .line 481
    const-wide/16 v20, 0x0

    .line 482
    .line 483
    move-object/from16 v17, v5

    .line 484
    .line 485
    move/from16 v18, v7

    .line 486
    .line 487
    move/from16 v19, v10

    .line 488
    .line 489
    invoke-direct/range {v17 .. v23}, Lio/runtime/mcumgr/transfer/UploadProgress;-><init>(IIJILb1/g;)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v3, v5}, Ll1/f;->a(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    iget v3, v8, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    .line 496
    .line 497
    invoke-static {v12, v3}, Lio/runtime/mcumgr/transfer/Uploader;->access$setCurrentOffset$p(Lio/runtime/mcumgr/transfer/Uploader;I)V

    .line 498
    .line 499
    .line 500
    :cond_7
    iget v3, v8, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    .line 501
    .line 502
    invoke-static {v12}, Lio/runtime/mcumgr/transfer/Uploader;->access$getData$p(Lio/runtime/mcumgr/transfer/Uploader;)[B

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    array-length v5, v5

    .line 507
    if-ne v3, v5, :cond_8

    .line 508
    .line 509
    sget-object v3, LR0/q;->a:LR0/q;

    .line 510
    .line 511
    iput-object v2, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    .line 512
    .line 513
    const/4 v5, 0x3

    .line 514
    iput v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->label:I

    .line 515
    .line 516
    invoke-interface {v6, v3, v1}, Lk1/s;->e(Ljava/lang/Object;LT0/d;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    if-ne v3, v0, :cond_8

    .line 521
    .line 522
    return-object v0

    .line 523
    :cond_8
    :goto_6
    move-object v12, v2

    .line 524
    :goto_7
    iget-object v11, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    .line 525
    .line 526
    iget-object v10, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$chunk:Lio/runtime/mcumgr/transfer/Chunk;

    .line 527
    .line 528
    iget-object v2, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failureDirectoryMutex:Lr1/a;

    .line 529
    .line 530
    iget-object v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failures:Lk1/g;

    .line 531
    .line 532
    iget-object v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$failureDirectory:Ljava/util/Map;

    .line 533
    .line 534
    instance-of v6, v12, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    .line 535
    .line 536
    const-string v7, ": "

    .line 537
    .line 538
    const-string v8, "Uploader write failure for chunk with offset="

    .line 539
    .line 540
    const-string v13, " was lost, current offset: "

    .line 541
    .line 542
    const-string v14, " was lost, but the chunk was ack-ed by later chunk (confirmed offset="

    .line 543
    .line 544
    const-string v15, "A notification for chunk with offset="

    .line 545
    .line 546
    if-eqz v6, :cond_c

    .line 547
    .line 548
    move-object v4, v12

    .line 549
    check-cast v4, Lio/runtime/mcumgr/transfer/UploadResult$Response;

    .line 550
    .line 551
    invoke-virtual {v4}, Lio/runtime/mcumgr/transfer/UploadResult$Response;->getCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-static {v6}, Lio/runtime/mcumgr/transfer/UploadResultKt;->isError(Lio/runtime/mcumgr/McuMgrErrorCode;)Z

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    if-eqz v6, :cond_11

    .line 560
    .line 561
    new-instance v6, Lio/runtime/mcumgr/transfer/ErrorResponseException;

    .line 562
    .line 563
    invoke-virtual {v4}, Lio/runtime/mcumgr/transfer/UploadResult$Response;->getCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-direct {v6, v4}, Lio/runtime/mcumgr/transfer/ErrorResponseException;-><init>(Lio/runtime/mcumgr/McuMgrErrorCode;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v11}, Lio/runtime/mcumgr/transfer/Uploader;->access$getLog$p(Lio/runtime/mcumgr/transfer/Uploader;)Lt1/d;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-virtual {v10}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    .line 575
    .line 576
    .line 577
    move-result v13

    .line 578
    new-instance v14, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    invoke-interface {v4, v7}, Lt1/d;->k(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iput-object v12, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v11, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$1:Ljava/lang/Object;

    .line 605
    .line 606
    iput-object v10, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$2:Ljava/lang/Object;

    .line 607
    .line 608
    iput-object v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$3:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$4:Ljava/lang/Object;

    .line 611
    .line 612
    iput-object v6, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$5:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v2, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$6:Ljava/lang/Object;

    .line 615
    .line 616
    const/4 v4, 0x4

    .line 617
    iput v4, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->label:I

    .line 618
    .line 619
    const/4 v4, 0x0

    .line 620
    invoke-interface {v2, v4, v1}, Lr1/a;->b(Ljava/lang/Object;LT0/d;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    if-ne v7, v0, :cond_9

    .line 625
    .line 626
    return-object v0

    .line 627
    :cond_9
    move-object v4, v5

    .line 628
    move-object v5, v3

    .line 629
    move-object v3, v6

    .line 630
    :goto_8
    :try_start_1
    invoke-virtual {v10}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/b;->b(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    check-cast v6, Ljava/lang/Integer;

    .line 643
    .line 644
    if-eqz v6, :cond_a

    .line 645
    .line 646
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    :goto_9
    const/4 v7, 0x1

    .line 651
    goto :goto_a

    .line 652
    :catchall_1
    move-exception v0

    .line 653
    const/4 v3, 0x0

    .line 654
    goto :goto_b

    .line 655
    :cond_a
    const/4 v6, 0x0

    .line 656
    goto :goto_9

    .line 657
    :goto_a
    add-int/2addr v6, v7

    .line 658
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/b;->b(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    invoke-virtual {v10}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/b;->b(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 671
    .line 672
    .line 673
    const/4 v4, 0x0

    .line 674
    invoke-interface {v2, v4}, Lr1/a;->a(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    const/4 v2, 0x5

    .line 678
    if-ge v6, v2, :cond_b

    .line 679
    .line 680
    invoke-virtual {v10}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    invoke-static {v11, v3}, Lio/runtime/mcumgr/transfer/Uploader;->access$newChunk(Lio/runtime/mcumgr/transfer/Uploader;I)Lio/runtime/mcumgr/transfer/Chunk;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    iput-object v12, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    .line 689
    .line 690
    iput-object v4, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$1:Ljava/lang/Object;

    .line 691
    .line 692
    iput-object v4, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$2:Ljava/lang/Object;

    .line 693
    .line 694
    iput-object v4, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$3:Ljava/lang/Object;

    .line 695
    .line 696
    iput-object v4, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$4:Ljava/lang/Object;

    .line 697
    .line 698
    iput-object v4, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$5:Ljava/lang/Object;

    .line 699
    .line 700
    iput-object v4, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$6:Ljava/lang/Object;

    .line 701
    .line 702
    iput v2, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->label:I

    .line 703
    .line 704
    invoke-interface {v5, v3, v1}, Lk1/s;->e(Ljava/lang/Object;LT0/d;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    if-ne v2, v0, :cond_11

    .line 709
    .line 710
    return-object v0

    .line 711
    :cond_b
    throw v3

    .line 712
    :goto_b
    invoke-interface {v2, v3}, Lr1/a;->a(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    throw v0

    .line 716
    :cond_c
    instance-of v6, v12, Lio/runtime/mcumgr/transfer/UploadResult$Failure;

    .line 717
    .line 718
    if-eqz v6, :cond_16

    .line 719
    .line 720
    move-object v6, v12

    .line 721
    check-cast v6, Lio/runtime/mcumgr/transfer/UploadResult$Failure;

    .line 722
    .line 723
    invoke-virtual {v6}, Lio/runtime/mcumgr/transfer/UploadResult$Failure;->getThrowable()Ljava/lang/Throwable;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    instance-of v9, v6, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    .line 728
    .line 729
    if-nez v9, :cond_15

    .line 730
    .line 731
    instance-of v9, v6, Lio/runtime/mcumgr/exception/InsufficientMtuException;

    .line 732
    .line 733
    if-nez v9, :cond_14

    .line 734
    .line 735
    instance-of v9, v6, Ljava/security/DigestException;

    .line 736
    .line 737
    if-nez v9, :cond_13

    .line 738
    .line 739
    instance-of v9, v6, Lio/runtime/mcumgr/exception/McuMgrTimeoutException;

    .line 740
    .line 741
    if-eqz v9, :cond_e

    .line 742
    .line 743
    invoke-static {v11}, Lio/runtime/mcumgr/transfer/Uploader;->access$getCurrentOffset$p(Lio/runtime/mcumgr/transfer/Uploader;)I

    .line 744
    .line 745
    .line 746
    move-result v9

    .line 747
    move-object/from16 v16, v0

    .line 748
    .line 749
    invoke-virtual {v10}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-le v9, v0, :cond_d

    .line 754
    .line 755
    invoke-static {v11}, Lio/runtime/mcumgr/transfer/Uploader;->access$getLog$p(Lio/runtime/mcumgr/transfer/Uploader;)Lt1/d;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v10}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    invoke-static {v11}, Lio/runtime/mcumgr/transfer/Uploader;->access$getCurrentOffset$p(Lio/runtime/mcumgr/transfer/Uploader;)I

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    new-instance v5, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-interface {v0, v2}, Lt1/d;->k(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_f

    .line 795
    .line 796
    :cond_d
    invoke-static {v11}, Lio/runtime/mcumgr/transfer/Uploader;->access$getLog$p(Lio/runtime/mcumgr/transfer/Uploader;)Lt1/d;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {v10}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    invoke-static {v11}, Lio/runtime/mcumgr/transfer/Uploader;->access$getCurrentOffset$p(Lio/runtime/mcumgr/transfer/Uploader;)I

    .line 805
    .line 806
    .line 807
    move-result v9

    .line 808
    new-instance v14, Ljava/lang/StringBuilder;

    .line 809
    .line 810
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    invoke-interface {v0, v4}, Lt1/d;->k(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    goto :goto_c

    .line 833
    :cond_e
    move-object/from16 v16, v0

    .line 834
    .line 835
    :goto_c
    invoke-static {v11}, Lio/runtime/mcumgr/transfer/Uploader;->access$getLog$p(Lio/runtime/mcumgr/transfer/Uploader;)Lt1/d;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-virtual {v10}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    new-instance v9, Ljava/lang/StringBuilder;

    .line 844
    .line 845
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    invoke-interface {v0, v4}, Lt1/d;->k(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    iput-object v12, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    .line 868
    .line 869
    iput-object v11, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$1:Ljava/lang/Object;

    .line 870
    .line 871
    iput-object v10, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$2:Ljava/lang/Object;

    .line 872
    .line 873
    iput-object v3, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$3:Ljava/lang/Object;

    .line 874
    .line 875
    iput-object v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$4:Ljava/lang/Object;

    .line 876
    .line 877
    iput-object v6, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$5:Ljava/lang/Object;

    .line 878
    .line 879
    iput-object v2, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$6:Ljava/lang/Object;

    .line 880
    .line 881
    const/4 v0, 0x6

    .line 882
    iput v0, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->label:I

    .line 883
    .line 884
    const/4 v4, 0x0

    .line 885
    invoke-interface {v2, v4, v1}, Lr1/a;->b(Ljava/lang/Object;LT0/d;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    move-object/from16 v4, v16

    .line 890
    .line 891
    if-ne v0, v4, :cond_f

    .line 892
    .line 893
    return-object v4

    .line 894
    :cond_f
    move-object v9, v3

    .line 895
    move-object v3, v6

    .line 896
    :goto_d
    :try_start_2
    invoke-virtual {v10}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/b;->b(I)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    check-cast v0, Ljava/lang/Integer;

    .line 909
    .line 910
    if-eqz v0, :cond_10

    .line 911
    .line 912
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 913
    .line 914
    .line 915
    move-result v6

    .line 916
    const/4 v0, 0x1

    .line 917
    goto :goto_e

    .line 918
    :catchall_2
    move-exception v0

    .line 919
    const/4 v3, 0x0

    .line 920
    goto :goto_10

    .line 921
    :cond_10
    const/4 v0, 0x1

    .line 922
    const/4 v6, 0x0

    .line 923
    :goto_e
    add-int/2addr v6, v0

    .line 924
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/b;->b(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-virtual {v10}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    .line 929
    .line 930
    .line 931
    move-result v7

    .line 932
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/b;->b(I)Ljava/lang/Integer;

    .line 933
    .line 934
    .line 935
    move-result-object v7

    .line 936
    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 937
    .line 938
    .line 939
    const/4 v5, 0x0

    .line 940
    invoke-interface {v2, v5}, Lr1/a;->a(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    const/4 v0, 0x5

    .line 944
    if-ge v6, v0, :cond_12

    .line 945
    .line 946
    invoke-virtual {v10}, Lio/runtime/mcumgr/transfer/Chunk;->getOffset()I

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    invoke-static {v11, v0}, Lio/runtime/mcumgr/transfer/Uploader;->access$newChunk(Lio/runtime/mcumgr/transfer/Uploader;I)Lio/runtime/mcumgr/transfer/Chunk;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    iput-object v12, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$0:Ljava/lang/Object;

    .line 955
    .line 956
    iput-object v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$1:Ljava/lang/Object;

    .line 957
    .line 958
    iput-object v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$2:Ljava/lang/Object;

    .line 959
    .line 960
    iput-object v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$3:Ljava/lang/Object;

    .line 961
    .line 962
    iput-object v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$4:Ljava/lang/Object;

    .line 963
    .line 964
    iput-object v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$5:Ljava/lang/Object;

    .line 965
    .line 966
    iput-object v5, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->L$6:Ljava/lang/Object;

    .line 967
    .line 968
    const/4 v2, 0x7

    .line 969
    iput v2, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->label:I

    .line 970
    .line 971
    invoke-interface {v9, v0, v1}, Lk1/s;->e(Ljava/lang/Object;LT0/d;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    if-ne v0, v4, :cond_11

    .line 976
    .line 977
    return-object v4

    .line 978
    :cond_11
    :goto_f
    iget-object v0, v1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$nextChunk$1;->$window:Lr1/h;

    .line 979
    .line 980
    invoke-interface {v0}, Lr1/h;->release()V

    .line 981
    .line 982
    .line 983
    sget-object v0, LR0/q;->a:LR0/q;

    .line 984
    .line 985
    return-object v0

    .line 986
    :cond_12
    throw v3

    .line 987
    :goto_10
    invoke-interface {v2, v3}, Lr1/a;->a(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    throw v0

    .line 991
    :cond_13
    throw v6

    .line 992
    :cond_14
    throw v6

    .line 993
    :cond_15
    throw v6

    .line 994
    :cond_16
    new-instance v0, LR0/i;

    .line 995
    .line 996
    invoke-direct {v0}, LR0/i;-><init>()V

    .line 997
    .line 998
    .line 999
    goto :goto_12

    .line 1000
    :goto_11
    throw v0

    .line 1001
    :goto_12
    goto :goto_11

    .line 1002
    nop

    .line 1003
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
