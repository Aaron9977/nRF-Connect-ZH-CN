.class final Lio/runtime/mcumgr/transfer/Uploader$upload$2$1$2;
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
    c = "io.runtime.mcumgr.transfer.Uploader$upload$2$1$2"
    f = "Uploader.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(LT0/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT0/d;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILT0/d;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LT0/d;)LT0/d;
    .locals 1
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
    new-instance v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$1$2;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lio/runtime/mcumgr/transfer/Uploader$upload$2$1$2;-><init>(LT0/d;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$1$2;->L$0:Ljava/lang/Object;

    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Lio/runtime/mcumgr/transfer/Chunk;LT0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/transfer/Chunk;",
            "LT0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$upload$2$1$2;->create(Ljava/lang/Object;LT0/d;)LT0/d;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/transfer/Uploader$upload$2$1$2;

    sget-object p2, LR0/q;->a:LR0/q;

    invoke-virtual {p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$upload$2$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lio/runtime/mcumgr/transfer/Chunk;

    check-cast p2, LT0/d;

    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$upload$2$1$2;->invoke(Lio/runtime/mcumgr/transfer/Chunk;LT0/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$1$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, LR0/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$upload$2$1$2;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lio/runtime/mcumgr/transfer/Chunk;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, LR0/n;->a(Ljava/lang/Object;Ljava/lang/Object;)LR0/j;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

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
.end method
