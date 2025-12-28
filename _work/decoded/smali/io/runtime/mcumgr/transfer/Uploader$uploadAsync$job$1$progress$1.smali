.class final Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;
.super Lkotlin/coroutines/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements La1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "io.runtime.mcumgr.transfer.Uploader$uploadAsync$job$1$progress$1"
    f = "Uploader.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $callback:Lio/runtime/mcumgr/transfer/UploadCallback;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/transfer/UploadCallback;LT0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/transfer/UploadCallback;",
            "LT0/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;->$callback:Lio/runtime/mcumgr/transfer/UploadCallback;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILT0/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LT0/d;)LT0/d;
    .locals 2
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
    new-instance v0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;->$callback:Lio/runtime/mcumgr/transfer/UploadCallback;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;-><init>(Lio/runtime/mcumgr/transfer/UploadCallback;LT0/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lio/runtime/mcumgr/transfer/UploadProgress;LT0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/transfer/UploadProgress;",
            "LT0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;->create(Ljava/lang/Object;LT0/d;)LT0/d;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;

    sget-object p2, LR0/q;->a:LR0/q;

    invoke-virtual {p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lio/runtime/mcumgr/transfer/UploadProgress;

    check-cast p2, LT0/d;

    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;->invoke(Lio/runtime/mcumgr/transfer/UploadProgress;LT0/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, LR0/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lio/runtime/mcumgr/transfer/UploadProgress;

    .line 14
    .line 15
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;->$callback:Lio/runtime/mcumgr/transfer/UploadCallback;

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/runtime/mcumgr/transfer/UploadProgress;->getOffset()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Lio/runtime/mcumgr/transfer/UploadProgress;->getSize()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1}, Lio/runtime/mcumgr/transfer/UploadProgress;->getTimestamp()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-interface {v0, v1, v2, v3, v4}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadProgressChanged(IIJ)V

    .line 30
    .line 31
    .line 32
    sget-object p1, LR0/q;->a:LR0/q;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method
