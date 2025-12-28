.class final Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2$pause$1;
.super Lkotlin/coroutines/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements La1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->pause()V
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
    c = "io.runtime.mcumgr.transfer.Uploader$uploadAsync$2$pause$1"
    f = "Uploader.kt"
    l = {
        0x105
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $uploader:Lio/runtime/mcumgr/transfer/Uploader;

.field label:I

.field final synthetic this$0:Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/transfer/Uploader;Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;LT0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/transfer/Uploader;",
            "Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;",
            "LT0/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2$pause$1;->$uploader:Lio/runtime/mcumgr/transfer/Uploader;

    .line 2
    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2$pause$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;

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
    new-instance p1, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2$pause$1;

    .line 2
    .line 3
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2$pause$1;->$uploader:Lio/runtime/mcumgr/transfer/Uploader;

    .line 4
    .line 5
    iget-object v1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2$pause$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2$pause$1;-><init>(Lio/runtime/mcumgr/transfer/Uploader;Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;LT0/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2$pause$1;->create(Ljava/lang/Object;LT0/d;)LT0/d;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2$pause$1;

    sget-object p2, LR0/q;->a:LR0/q;

    invoke-virtual {p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2$pause$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Li1/F;

    check-cast p2, LT0/d;

    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2$pause$1;->invoke(Li1/F;LT0/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2$pause$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, LR0/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, LR0/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2$pause$1;->$uploader:Lio/runtime/mcumgr/transfer/Uploader;

    .line 28
    .line 29
    iput v2, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2$pause$1;->label:I

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lio/runtime/mcumgr/transfer/Uploader;->pause(LT0/d;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    iget-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2$pause$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->setPaused(Li1/j0;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, LR0/q;->a:LR0/q;

    .line 45
    .line 46
    return-object p1
.end method
