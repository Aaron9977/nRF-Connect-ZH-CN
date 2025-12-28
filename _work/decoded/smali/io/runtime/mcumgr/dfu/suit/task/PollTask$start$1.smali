.class final Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;
.super Lkotlin/coroutines/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements La1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/dfu/suit/task/PollTask;->start(Lio/runtime/mcumgr/task/TaskManager;)V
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
    c = "io.runtime.mcumgr.dfu.suit.task.PollTask$start$1"
    f = "PollTask.kt"
    l = {
        0x40
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $count:Lb1/r;

.field final synthetic $manager:Lio/runtime/mcumgr/managers/SUITManager;

.field final synthetic $observer:Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;

.field final synthetic $performer:Lio/runtime/mcumgr/task/TaskManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/runtime/mcumgr/task/TaskManager<",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/dfu/suit/task/PollTask;Lb1/r;Lio/runtime/mcumgr/managers/SUITManager;Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;Lio/runtime/mcumgr/task/TaskManager;Lio/runtime/mcumgr/dfu/suit/task/PollTask;LT0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/dfu/suit/task/PollTask;",
            "Lb1/r;",
            "Lio/runtime/mcumgr/managers/SUITManager;",
            "Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;",
            "Lio/runtime/mcumgr/task/TaskManager<",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
            "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
            ">;",
            "Lio/runtime/mcumgr/dfu/suit/task/PollTask;",
            "LT0/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 2
    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$count:Lb1/r;

    .line 4
    .line 5
    iput-object p3, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$manager:Lio/runtime/mcumgr/managers/SUITManager;

    .line 6
    .line 7
    iput-object p4, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$observer:Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;

    .line 8
    .line 9
    iput-object p5, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 10
    .line 11
    iput-object p6, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILT0/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LT0/d;)LT0/d;
    .locals 9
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
    new-instance v8, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 4
    .line 5
    iget-object v2, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$count:Lb1/r;

    .line 6
    .line 7
    iget-object v3, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$manager:Lio/runtime/mcumgr/managers/SUITManager;

    .line 8
    .line 9
    iget-object v4, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$observer:Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;

    .line 10
    .line 11
    iget-object v5, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 12
    .line 13
    iget-object v6, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 14
    .line 15
    move-object v0, v8

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;-><init>(Lio/runtime/mcumgr/dfu/suit/task/PollTask;Lb1/r;Lio/runtime/mcumgr/managers/SUITManager;Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;Lio/runtime/mcumgr/task/TaskManager;Lio/runtime/mcumgr/dfu/suit/task/PollTask;LT0/d;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v8, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v8
.end method

.method public final invoke(Li1/F;LT0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/F;",
            "LT0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->create(Ljava/lang/Object;LT0/d;)LT0/d;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;

    sget-object p2, LR0/q;->a:LR0/q;

    invoke-virtual {p1, p2}, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Li1/F;

    check-cast p2, LT0/d;

    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->invoke(Li1/F;LT0/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->label:I

    .line 6
    .line 7
    const-string v2, "Error polling for SUIT manifest"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Li1/F;

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, LR0/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/runtime/mcumgr/exception/McuMgrTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lio/runtime/mcumgr/exception/McuMgrException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :catch_1
    move-exception p1

    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, LR0/l;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Li1/F;

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    :goto_0
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 45
    .line 46
    invoke-static {p1}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$isCancelled$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_8

    .line 51
    .line 52
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 53
    .line 54
    invoke-static {p1}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$isComplete$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_8

    .line 59
    .line 60
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$count:Lb1/r;

    .line 61
    .line 62
    iget v4, p1, Lb1/r;->d:I

    .line 63
    .line 64
    add-int/2addr v4, v3

    .line 65
    iput v4, p1, Lb1/r;->d:I

    .line 66
    .line 67
    :try_start_1
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 68
    .line 69
    invoke-static {p1}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$getInterval$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    iput-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->label:I

    .line 76
    .line 77
    invoke-static {v4, v5, p0}, Li1/N;->a(JLT0/d;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_2

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_2
    :goto_1
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 85
    .line 86
    invoke-static {p1}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$isComplete$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_8

    .line 91
    .line 92
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 93
    .line 94
    invoke-static {p1}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$isCancelled$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_3
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 103
    .line 104
    invoke-static {p1}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$getLOG$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Lt1/d;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v4, "Polling for resources ({}/{})..."

    .line 109
    .line 110
    iget-object v5, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$count:Lb1/r;

    .line 111
    .line 112
    iget v5, v5, Lb1/r;->d:I

    .line 113
    .line 114
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/b;->b(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v6, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 119
    .line 120
    invoke-static {v6}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$getLimit$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/b;->b(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-interface {p1, v4, v5, v6}, Lt1/d;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$manager:Lio/runtime/mcumgr/managers/SUITManager;

    .line 132
    .line 133
    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/SUITManager;->poll()Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string v4, "poll(...)"

    .line 138
    .line 139
    invoke-static {p1, v4}, Lb1/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;->isRequestingResource()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_6

    .line 147
    .line 148
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$manager:Lio/runtime/mcumgr/managers/SUITManager;

    .line 149
    .line 150
    invoke-virtual {v0}, Lio/runtime/mcumgr/McuManager;->getTransporter()Lio/runtime/mcumgr/McuMgrTransport;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$observer:Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;

    .line 155
    .line 156
    invoke-interface {v0, v1}, Lio/runtime/mcumgr/McuMgrTransport;->removeObserver(Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;->getResourceUri()Ljava/net/URI;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-nez v0, :cond_4

    .line 164
    .line 165
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 166
    .line 167
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 168
    .line 169
    new-instance v4, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 170
    .line 171
    iget-object p1, p1, Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;->resourceId:[B

    .line 172
    .line 173
    invoke-static {p1}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToHex([B)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance v5, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v6, "Resource URI is invalid (0x): "

    .line 183
    .line 184
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-direct {v4, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v1, v4}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 198
    .line 199
    .line 200
    sget-object p1, LR0/q;->a:LR0/q;

    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_4
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 204
    .line 205
    invoke-static {v1}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$getLOG$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Lt1/d;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v4, "Resource requested: {}"

    .line 210
    .line 211
    invoke-interface {v1, v4, v0}, Lt1/d;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 215
    .line 216
    invoke-interface {v1}, Lio/runtime/mcumgr/task/TaskManager;->getSettings()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;

    .line 221
    .line 222
    iget-object v1, v1, Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;->resourceCallback:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;

    .line 223
    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    iget-object v4, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 227
    .line 228
    invoke-static {v4, v1}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$setResourceCallback$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;)V

    .line 229
    .line 230
    .line 231
    new-instance v4, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;

    .line 232
    .line 233
    iget-object v5, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 234
    .line 235
    iget-object v6, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 236
    .line 237
    iget-object v7, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 238
    .line 239
    invoke-direct {v4, v5, v6, p1, v7}, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1$callback$1;-><init>(Lio/runtime/mcumgr/dfu/suit/task/PollTask;Lio/runtime/mcumgr/task/TaskManager;Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;Lio/runtime/mcumgr/dfu/suit/task/PollTask;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v1, v0, v4}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;->onResourceRequired(Ljava/net/URI;Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$ResourceCallback;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 247
    .line 248
    invoke-static {p1}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$getLOG$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Lt1/d;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const-string v1, "Resource {} is required but no callback is provided"

    .line 253
    .line 254
    invoke-interface {p1, v1, v0}, Lt1/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 258
    .line 259
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 260
    .line 261
    new-instance v4, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 262
    .line 263
    new-instance v5, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string v6, "Resource "

    .line 269
    .line 270
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v0, " is required but no callback is provided"

    .line 277
    .line 278
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-direct {v4, v0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {p1, v1, v4}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 289
    .line 290
    .line 291
    :goto_2
    sget-object p1, LR0/q;->a:LR0/q;

    .line 292
    .line 293
    return-object p1

    .line 294
    :cond_6
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$count:Lb1/r;

    .line 295
    .line 296
    iget p1, p1, Lb1/r;->d:I

    .line 297
    .line 298
    iget-object v4, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 299
    .line 300
    invoke-static {v4}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$getLimit$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-ge p1, v4, :cond_7

    .line 305
    .line 306
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 307
    .line 308
    invoke-static {p1}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$getLOG$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Lt1/d;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    const-string v4, "Retrying in {} ms"

    .line 313
    .line 314
    iget-object v5, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 315
    .line 316
    invoke-static {v5}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$getInterval$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v5

    .line 320
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/b;->c(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-interface {p1, v4, v5}, Lt1/d;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_7
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 330
    .line 331
    invoke-static {p1}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$getLOG$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Lt1/d;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    const-string v0, "No resources requested after {} attempts, also no disconnection"

    .line 336
    .line 337
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 338
    .line 339
    invoke-static {v1}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$getLimit$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/b;->b(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-interface {p1, v0, v1}, Lt1/d;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 351
    .line 352
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 353
    .line 354
    new-instance v1, Lio/runtime/mcumgr/exception/McuMgrTimeoutException;

    .line 355
    .line 356
    invoke-direct {v1}, Lio/runtime/mcumgr/exception/McuMgrTimeoutException;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-interface {p1, v0, v1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V
    :try_end_1
    .catch Lio/runtime/mcumgr/exception/McuMgrTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lio/runtime/mcumgr/exception/McuMgrException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :goto_3
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 364
    .line 365
    invoke-static {v0}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$getLOG$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Lt1/d;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v0, v2, p1}, Lt1/d;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 373
    .line 374
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 375
    .line 376
    new-instance v2, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 377
    .line 378
    invoke-direct {v2, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v0, v1, v2}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :goto_4
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 386
    .line 387
    invoke-static {v0}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$getLOG$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Lt1/d;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v0, v2, p1}, Lt1/d;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 395
    .line 396
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 397
    .line 398
    invoke-interface {v0, v1, p1}, Lio/runtime/mcumgr/task/TaskManager;->onTaskFailed(Lio/runtime/mcumgr/task/Task;Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :catch_2
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 403
    .line 404
    invoke-static {p1}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$getLOG$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;)Lt1/d;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    const-string v0, "Request timed out, upload complete"

    .line 409
    .line 410
    invoke-interface {p1, v0}, Lt1/d;->j(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->this$0:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 414
    .line 415
    invoke-static {p1, v3}, Lio/runtime/mcumgr/dfu/suit/task/PollTask;->access$setComplete$p(Lio/runtime/mcumgr/dfu/suit/task/PollTask;Z)V

    .line 416
    .line 417
    .line 418
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$performer:Lio/runtime/mcumgr/task/TaskManager;

    .line 419
    .line 420
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$task:Lio/runtime/mcumgr/dfu/suit/task/PollTask;

    .line 421
    .line 422
    invoke-interface {p1, v0}, Lio/runtime/mcumgr/task/TaskManager;->onTaskCompleted(Lio/runtime/mcumgr/task/Task;)V

    .line 423
    .line 424
    .line 425
    :cond_8
    :goto_5
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$manager:Lio/runtime/mcumgr/managers/SUITManager;

    .line 426
    .line 427
    invoke-virtual {p1}, Lio/runtime/mcumgr/McuManager;->getTransporter()Lio/runtime/mcumgr/McuMgrTransport;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$1;->$observer:Lio/runtime/mcumgr/dfu/suit/task/PollTask$start$observer$1;

    .line 432
    .line 433
    invoke-interface {p1, v0}, Lio/runtime/mcumgr/McuMgrTransport;->removeObserver(Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;)V

    .line 434
    .line 435
    .line 436
    sget-object p1, LR0/q;->a:LR0/q;

    .line 437
    .line 438
    return-object p1
.end method
