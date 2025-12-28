.class final Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$2;
.super Lkotlin/coroutines/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements La1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;-><init>(Landroid/os/Handler;)V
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
    c = "io.runtime.mcumgr.ble.callback.SmpProtocolSession$2"
    f = "SmpProtocolSession.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;LT0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;",
            "LT0/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$2;->this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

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
    new-instance v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$2;

    .line 2
    .line 3
    iget-object v1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$2;->this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$2;-><init>(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;LT0/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$2;->create(Ljava/lang/Object;LT0/d;)LT0/d;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$2;

    sget-object p2, LR0/q;->a:LR0/q;

    invoke-virtual {p1, p2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Li1/F;

    check-cast p2, LT0/d;

    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$2;->invoke(Li1/F;LT0/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, LR0/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$2;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Li1/F;

    .line 14
    .line 15
    new-instance v3, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$2$1;

    .line 16
    .line 17
    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$2;->this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct {v3, v0, v6}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$2$1;-><init>(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;LT0/d;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    move-object v0, p1

    .line 28
    invoke-static/range {v0 .. v5}, Li1/f;->b(Li1/F;LT0/g;Li1/H;La1/p;ILjava/lang/Object;)Li1/j0;

    .line 29
    .line 30
    .line 31
    new-instance v3, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$2$2;

    .line 32
    .line 33
    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$2;->this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 34
    .line 35
    invoke-direct {v3, v0, v6}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$2$2;-><init>(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;LT0/d;)V

    .line 36
    .line 37
    .line 38
    move-object v0, p1

    .line 39
    invoke-static/range {v0 .. v5}, Li1/f;->b(Li1/F;LT0/g;Li1/H;La1/p;ILjava/lang/Object;)Li1/j0;

    .line 40
    .line 41
    .line 42
    sget-object p1, LR0/q;->a:LR0/q;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method
