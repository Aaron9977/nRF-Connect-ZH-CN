.class final Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;
.super Lkotlin/coroutines/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements La1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/transfer/Uploader;->uploadAsync(Lio/runtime/mcumgr/transfer/UploadCallback;Li1/F;)Lio/runtime/mcumgr/transfer/TransferController;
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
    c = "io.runtime.mcumgr.transfer.Uploader$uploadAsync$job$1"
    f = "Uploader.kt"
    l = {
        0xf0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $callback:Lio/runtime/mcumgr/transfer/UploadCallback;

.field I$0:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/runtime/mcumgr/transfer/Uploader;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/transfer/Uploader;Lio/runtime/mcumgr/transfer/UploadCallback;LT0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/transfer/Uploader;",
            "Lio/runtime/mcumgr/transfer/UploadCallback;",
            "LT0/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    .line 2
    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->$callback:Lio/runtime/mcumgr/transfer/UploadCallback;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILT0/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LT0/d;)LT0/d;
    .locals 3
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
    new-instance v0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    .line 4
    .line 5
    iget-object v2, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->$callback:Lio/runtime/mcumgr/transfer/UploadCallback;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;-><init>(Lio/runtime/mcumgr/transfer/Uploader;Lio/runtime/mcumgr/transfer/UploadCallback;LT0/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->create(Ljava/lang/Object;LT0/d;)LT0/d;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;

    sget-object p2, LR0/q;->a:LR0/q;

    invoke-virtual {p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Li1/F;

    check-cast p2, LT0/d;

    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->invoke(Li1/F;LT0/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->J$0:J

    .line 14
    .line 15
    iget v4, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->I$0:I

    .line 16
    .line 17
    iget-object v5, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Li1/j0;

    .line 20
    .line 21
    invoke-static {p1}, LR0/l;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, LR0/l;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Li1/F;

    .line 39
    .line 40
    iget-object v1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    .line 41
    .line 42
    invoke-virtual {v1}, Lio/runtime/mcumgr/transfer/Uploader;->getProgress()Ll1/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v4, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;

    .line 47
    .line 48
    iget-object v5, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->$callback:Lio/runtime/mcumgr/transfer/UploadCallback;

    .line 49
    .line 50
    invoke-direct {v4, v5, v2}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;-><init>(Lio/runtime/mcumgr/transfer/UploadCallback;LT0/d;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v4}, Ll1/c;->c(Ll1/a;La1/p;)Ll1/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1, p1}, Ll1/c;->b(Ll1/a;Li1/F;)Li1/j0;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    .line 62
    .line 63
    invoke-static {p1}, Lio/runtime/mcumgr/transfer/Uploader;->access$getData$p(Lio/runtime/mcumgr/transfer/Uploader;)[B

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    array-length v4, p1

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    iget-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    .line 73
    .line 74
    iput-object v5, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v4, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->I$0:I

    .line 77
    .line 78
    iput-wide v6, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->J$0:J

    .line 79
    .line 80
    iput v3, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->label:I

    .line 81
    .line 82
    invoke-static {p1, p0}, Lio/runtime/mcumgr/transfer/Uploader;->access$uploadCatchMtu(Lio/runtime/mcumgr/transfer/Uploader;LT0/d;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_2

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_2
    move-wide v0, v6

    .line 90
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    sub-long/2addr v6, v0

    .line 95
    iget-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    .line 96
    .line 97
    invoke-static {p1}, Lio/runtime/mcumgr/transfer/Uploader;->access$getLog$p(Lio/runtime/mcumgr/transfer/Uploader;)Lt1/d;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    int-to-float v0, v4

    .line 102
    long-to-float v1, v6

    .line 103
    const/high16 v8, 0x3f800000    # 1.0f

    .line 104
    .line 105
    add-float/2addr v1, v8

    .line 106
    div-float/2addr v0, v1

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v8, "Upload completed. "

    .line 113
    .line 114
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v4, " bytes sent in "

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v4, " ms with avg speed: "

    .line 129
    .line 130
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v0, " kBytes/s"

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {p1, v0}, Lt1/d;->j(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v5, v2, v3, v2}, Li1/j0$a;->a(Li1/j0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, LR0/q;->a:LR0/q;

    .line 152
    .line 153
    return-object p1
.end method
