.class final Lio/runtime/mcumgr/transfer/Uploader$writeInternal$4;
.super Lkotlin/coroutines/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements La1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/transfer/Uploader;->writeInternal(Lio/runtime/mcumgr/transfer/Chunk;ZLi1/F;La1/p;LT0/d;)Ljava/lang/Object;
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
    c = "io.runtime.mcumgr.transfer.Uploader$writeInternal$4"
    f = "Uploader.kt"
    l = {
        0x158,
        0x159
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $callback:La1/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La1/p;"
        }
    .end annotation
.end field

.field final synthetic $resultChannel:Lk1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/g;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Lk1/g;La1/p;LT0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/g;",
            "La1/p;",
            "LT0/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$4;->$resultChannel:Lk1/g;

    .line 2
    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$4;->$callback:La1/p;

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
    new-instance p1, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$4;

    .line 2
    .line 3
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$4;->$resultChannel:Lk1/g;

    .line 4
    .line 5
    iget-object v1, p0, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$4;->$callback:La1/p;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$4;-><init>(Lk1/g;La1/p;LT0/d;)V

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
    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$4;->create(Ljava/lang/Object;LT0/d;)LT0/d;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$4;

    sget-object p2, LR0/q;->a:LR0/q;

    invoke-virtual {p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Li1/F;

    check-cast p2, LT0/d;

    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$4;->invoke(Li1/F;LT0/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$4;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, LR0/l;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, LR0/l;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, LR0/l;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$4;->$resultChannel:Lk1/g;

    .line 35
    .line 36
    iput v3, p0, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$4;->label:I

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lk1/r;->a(LT0/d;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    :goto_0
    check-cast p1, Lio/runtime/mcumgr/transfer/UploadResult;

    .line 46
    .line 47
    iget-object v1, p0, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$4;->$callback:La1/p;

    .line 48
    .line 49
    iput v2, p0, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$4;->label:I

    .line 50
    .line 51
    invoke-interface {v1, p1, p0}, La1/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_4
    :goto_1
    sget-object p1, LR0/q;->a:LR0/q;

    .line 59
    .line 60
    return-object p1
.end method
