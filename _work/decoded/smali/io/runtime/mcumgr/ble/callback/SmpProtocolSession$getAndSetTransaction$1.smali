.class final Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->getAndSetTransaction(ILR0/j;LT0/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "io.runtime.mcumgr.ble.callback.SmpProtocolSession"
    f = "SmpProtocolSession.kt"
    l = {
        0xb2
    }
    m = "getAndSetTransaction"
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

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
    iput-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(LT0/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->result:Ljava/lang/Object;

    iget p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->label:I

    iget-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->this$0:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->access$getAndSetTransaction(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;ILR0/j;LT0/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
