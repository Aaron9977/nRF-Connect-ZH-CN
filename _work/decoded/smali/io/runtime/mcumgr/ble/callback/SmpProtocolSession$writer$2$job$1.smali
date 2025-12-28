.class final Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;
.super Lkotlin/coroutines/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements La1/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->writer(LT0/d;)Ljava/lang/Object;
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
    c = "io.runtime.mcumgr.ble.callback.SmpProtocolSession$writer$2$job$1"
    f = "SmpProtocolSession.kt"
    l = {
        0x64,
        0x65
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $outgoing:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;

.field final synthetic $sequenceNumber:I

.field label:I

.field final synthetic this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;ILT0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;",
            "Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;",
            "I",
            "LT0/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->$outgoing:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;

    .line 2
    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 4
    .line 5
    iput p3, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->$sequenceNumber:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/l;-><init>(ILT0/d;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;

    .line 2
    .line 3
    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->$outgoing:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;

    .line 4
    .line 5
    iget-object v1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 6
    .line 7
    iget v2, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->$sequenceNumber:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;-><init>(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;ILT0/d;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->create(Ljava/lang/Object;LT0/d;)LT0/d;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;

    sget-object p2, LR0/q;->a:LR0/q;

    invoke-virtual {p1, p2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Li1/F;

    check-cast p2, LT0/d;

    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->invoke(Li1/F;LT0/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->label:I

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
    iget-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->$outgoing:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;

    .line 35
    .line 36
    invoke-virtual {p1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->getTimeout()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iput v3, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->label:I

    .line 41
    .line 42
    invoke-static {v4, v5, p0}, Li1/N;->a(JLT0/d;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    :goto_0
    iget-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 50
    .line 51
    iget v1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->$sequenceNumber:I

    .line 52
    .line 53
    iput v2, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->label:I

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {p1, v1, v2, p0}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->access$getAndSetTransaction(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;ILR0/j;LT0/d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_4

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    :goto_1
    check-cast p1, LR0/j;

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1}, LR0/j;->c()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 76
    .line 77
    invoke-static {v0}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->access$getHandler$p(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;)Landroid/os/Handler;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lio/runtime/mcumgr/ble/callback/TransactionTimeoutException;

    .line 82
    .line 83
    iget v2, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->$sequenceNumber:I

    .line 84
    .line 85
    invoke-direct {v1, v2}, Lio/runtime/mcumgr/ble/callback/TransactionTimeoutException;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;->access$onFailure(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    sget-object p1, LR0/q;->a:LR0/q;

    .line 92
    .line 93
    return-object p1
.end method
