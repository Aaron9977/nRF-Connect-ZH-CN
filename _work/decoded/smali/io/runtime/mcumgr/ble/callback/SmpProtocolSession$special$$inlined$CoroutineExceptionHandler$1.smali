.class public final Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$special$$inlined$CoroutineExceptionHandler$1;
.super LT0/a;
.source "SourceFile"

# interfaces
.implements Li1/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;-><init>(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;


# direct methods
.method public constructor <init>(Li1/D$a;Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LT0/a;-><init>(LT0/g$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleException(LT0/g;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 2
    .line 3
    invoke-static {p1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->access$getTransactions$p(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;)[LR0/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_2

    .line 10
    .line 11
    aget-object v2, p1, v1

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, LR0/j;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Li1/j0;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-static {v3, v4, v5, v4}, Li1/j0$a;->a(Li1/j0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, LR0/j;->c()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v2, p2}, Lio/runtime/mcumgr/ble/callback/SmpTransaction;->onFailure(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method
