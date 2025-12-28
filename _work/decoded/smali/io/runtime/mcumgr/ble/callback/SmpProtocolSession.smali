.class public final Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Companion;,
        Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;
    }
.end annotation


# static fields
.field public static final Companion:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Companion;

.field public static final TIMEOUT:J = 0x7530L


# instance fields
.field private final handler:Landroid/os/Handler;

.field private final rxChannel:Lk1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/g;"
        }
    .end annotation
.end field

.field private final scope:Li1/F;

.field private final sequenceCounter:Lio/runtime/mcumgr/ble/util/RotatingCounter;

.field private final transactions:[LR0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LR0/j;"
        }
    .end annotation
.end field

.field private final transactionsMutex:Lr1/a;

.field private final txChannel:Lk1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/g;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Companion;-><init>(Lb1/g;)V

    sput-object v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->Companion:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;-><init>(Landroid/os/Handler;ILb1/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->handler:Landroid/os/Handler;

    .line 4
    sget-object p1, LT0/h;->d:LT0/h;

    invoke-static {p1}, Li1/G;->a(LT0/g;)Li1/F;

    move-result-object v0

    iput-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->scope:Li1/F;

    const/16 p1, 0x100

    const/4 v1, 0x0

    const/4 v2, 0x6

    .line 5
    invoke-static {p1, v1, v1, v2, v1}, Lk1/i;->b(ILk1/a;La1/l;ILjava/lang/Object;)Lk1/g;

    move-result-object v3

    iput-object v3, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->txChannel:Lk1/g;

    .line 6
    invoke-static {p1, v1, v1, v2, v1}, Lk1/i;->b(ILk1/a;La1/l;ILjava/lang/Object;)Lk1/g;

    move-result-object v2

    iput-object v2, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->rxChannel:Lk1/g;

    .line 7
    new-instance v2, Lio/runtime/mcumgr/ble/util/RotatingCounter;

    const/16 v3, 0xff

    invoke-direct {v2, v3}, Lio/runtime/mcumgr/ble/util/RotatingCounter;-><init>(I)V

    iput-object v2, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->sequenceCounter:Lio/runtime/mcumgr/ble/util/RotatingCounter;

    .line 8
    new-array p1, p1, [LR0/j;

    iput-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->transactions:[LR0/j;

    const/4 p1, 0x0

    const/4 v2, 0x1

    .line 9
    invoke-static {p1, v2, v1}, Lr1/g;->b(ZILjava/lang/Object;)Lr1/a;

    move-result-object p1

    iput-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->transactionsMutex:Lr1/a;

    .line 10
    sget-object p1, Li1/D;->b:Li1/D$a;

    new-instance v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, p1, p0}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$special$$inlined$CoroutineExceptionHandler$1;-><init>(Li1/D$a;Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;)V

    .line 11
    new-instance v3, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$2;

    invoke-direct {v3, p0, v1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$2;-><init>(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;LT0/d;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 p1, 0x0

    move-object v1, v2

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Li1/f;->b(Li1/F;LT0/g;Li1/H;La1/p;ILjava/lang/Object;)Li1/j0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;ILb1/g;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public static final synthetic access$getAndSetTransaction(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;ILR0/j;LT0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->getAndSetTransaction(ILR0/j;LT0/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTransactions$p(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;)[LR0/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->transactions:[LR0/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$reader(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;LT0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->reader(LT0/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$writer(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;LT0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->writer(LT0/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getAndSetTransaction(ILR0/j;LT0/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LR0/j;",
            "LT0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;

    .line 7
    .line 8
    iget v1, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;-><init>(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;LT0/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->I$0:I

    .line 40
    .line 41
    iget-object p2, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->L$2:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Lr1/a;

    .line 44
    .line 45
    iget-object v1, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, LR0/j;

    .line 48
    .line 49
    iget-object v0, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 52
    .line 53
    invoke-static {p3}, LR0/l;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object p3, p2

    .line 57
    move-object p2, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    invoke-static {p3}, LR0/l;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p3, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->transactionsMutex:Lr1/a;

    .line 71
    .line 72
    iput-object p0, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p2, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object p3, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->L$2:Ljava/lang/Object;

    .line 77
    .line 78
    iput p1, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->I$0:I

    .line 79
    .line 80
    iput v3, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->label:I

    .line 81
    .line 82
    invoke-interface {p3, v4, v0}, Lr1/a;->b(Ljava/lang/Object;LT0/d;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    move-object v0, p0

    .line 90
    :goto_1
    :try_start_0
    iget-object v0, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->transactions:[LR0/j;

    .line 91
    .line 92
    aget-object v1, v0, p1

    .line 93
    .line 94
    aput-object p2, v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    invoke-interface {p3, v4}, Lr1/a;->a(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    invoke-interface {p3, v4}, Lr1/a;->a(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method private final getSequenceNumber([B)I
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    aget-byte p1, p1, v0

    .line 8
    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    array-length p1, p1

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "Failed to parse mcumgr header from bytes; too short - length="

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method private final reader(LT0/d;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;

    .line 7
    .line 8
    iget v1, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;-><init>(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;LT0/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v4, :cond_3

    .line 39
    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    iget-object v2, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$3:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, [B

    .line 45
    .line 46
    iget-object v6, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Lk1/h;

    .line 49
    .line 50
    iget-object v7, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Lk1/r;

    .line 53
    .line 54
    iget-object v8, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v8, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p1}, LR0/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_1
    move-object v10, v7

    .line 62
    move-object v7, v2

    .line 63
    move-object v2, v8

    .line 64
    move-object v8, v10

    .line 65
    goto :goto_3

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_3
    iget-object v2, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$2:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lk1/h;

    .line 80
    .line 81
    iget-object v6, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v7, v6

    .line 84
    check-cast v7, Lk1/r;

    .line 85
    .line 86
    iget-object v6, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 89
    .line 90
    :try_start_1
    invoke-static {p1}, LR0/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    move-object v8, v6

    .line 94
    move-object v6, v2

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-static {p1}, LR0/l;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v7, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->rxChannel:Lk1/g;

    .line 100
    .line 101
    :try_start_2
    invoke-interface {v7}, Lk1/r;->iterator()Lk1/h;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    move-object v2, p0

    .line 106
    :goto_1
    iput-object v2, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v7, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$1:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p1, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$2:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v5, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$3:Ljava/lang/Object;

    .line 113
    .line 114
    iput v4, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->label:I

    .line 115
    .line 116
    invoke-interface {p1, v0}, Lk1/h;->b(LT0/d;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-ne v6, v1, :cond_5

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_5
    move-object v8, v2

    .line 124
    move-object v10, v6

    .line 125
    move-object v6, p1

    .line 126
    move-object p1, v10

    .line 127
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    invoke-interface {v6}, Lk1/h;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    move-object v2, p1

    .line 140
    check-cast v2, [B

    .line 141
    .line 142
    invoke-direct {v8, v2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->getSequenceNumber([B)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iput-object v8, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v7, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$1:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v6, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$2:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v2, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$3:Ljava/lang/Object;

    .line 153
    .line 154
    iput v3, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$reader$1;->label:I

    .line 155
    .line 156
    invoke-direct {v8, p1, v5, v0}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->getAndSetTransaction(ILR0/j;LT0/d;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    if-ne p1, v1, :cond_1

    .line 161
    .line 162
    return-object v1

    .line 163
    :goto_3
    :try_start_3
    check-cast p1, LR0/j;

    .line 164
    .line 165
    if-eqz p1, :cond_6

    .line 166
    .line 167
    invoke-virtual {p1}, LR0/j;->d()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Li1/j0;

    .line 172
    .line 173
    if-eqz v9, :cond_6

    .line 174
    .line 175
    invoke-static {v9, v5, v4, v5}, Li1/j0$a;->a(Li1/j0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :catchall_1
    move-exception p1

    .line 180
    move-object v7, v8

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    :goto_4
    if-eqz p1, :cond_7

    .line 183
    .line 184
    invoke-virtual {p1}, LR0/j;->c()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    .line 189
    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    iget-object v9, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->handler:Landroid/os/Handler;

    .line 193
    .line 194
    invoke-static {p1, v9, v7}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;->access$onResponse(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 195
    .line 196
    .line 197
    :cond_7
    move-object p1, v6

    .line 198
    move-object v7, v8

    .line 199
    goto :goto_1

    .line 200
    :cond_8
    :try_start_4
    sget-object p1, LR0/q;->a:LR0/q;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 201
    .line 202
    invoke-static {v7, v5}, Lk1/m;->a(Lk1/r;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    sget-object p1, LR0/q;->a:LR0/q;

    .line 206
    .line 207
    return-object p1

    .line 208
    :goto_5
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 209
    :catchall_2
    move-exception v0

    .line 210
    invoke-static {v7, p1}, Lk1/m;->a(Lk1/r;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :goto_6
    throw v0

    .line 215
    :goto_7
    goto :goto_6
.end method

.method private final setSequenceNumber([BI)V
    .locals 1

    .line 1
    and-int/lit16 p2, p2, 0xff

    .line 2
    .line 3
    int-to-byte p2, p2

    .line 4
    const/4 v0, 0x6

    .line 5
    aput-byte p2, p1, v0

    .line 6
    .line 7
    return-void
.end method

.method private final writer(LT0/d;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;

    .line 11
    .line 12
    iget v3, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;-><init>(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;LT0/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v6, :cond_3

    .line 43
    .line 44
    if-ne v4, v5, :cond_2

    .line 45
    .line 46
    iget v4, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->I$0:I

    .line 47
    .line 48
    iget-object v8, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$3:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v8, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;

    .line 51
    .line 52
    iget-object v9, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v9, Lk1/h;

    .line 55
    .line 56
    iget-object v10, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v10, Lk1/r;

    .line 59
    .line 60
    iget-object v11, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v11, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v0}, LR0/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :cond_1
    move-object/from16 v18, v8

    .line 68
    .line 69
    move v8, v4

    .line 70
    move-object v4, v11

    .line 71
    move-object v11, v10

    .line 72
    move-object/from16 v10, v18

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object v2, v0

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_3
    iget-object v4, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$2:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lk1/h;

    .line 91
    .line 92
    iget-object v8, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v10, v8

    .line 95
    check-cast v10, Lk1/r;

    .line 96
    .line 97
    iget-object v8, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v8, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 100
    .line 101
    :try_start_1
    invoke-static {v0}, LR0/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    move-object v9, v4

    .line 105
    move-object v11, v8

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-static {v0}, LR0/l;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v10, v1, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->txChannel:Lk1/g;

    .line 111
    .line 112
    :try_start_2
    invoke-interface {v10}, Lk1/r;->iterator()Lk1/h;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object v4, v1

    .line 117
    :goto_1
    iput-object v4, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v10, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v0, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$2:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v7, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$3:Ljava/lang/Object;

    .line 124
    .line 125
    iput v6, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->label:I

    .line 126
    .line 127
    invoke-interface {v0, v2}, Lk1/h;->b(LT0/d;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    if-ne v8, v3, :cond_5

    .line 132
    .line 133
    return-object v3

    .line 134
    :cond_5
    move-object v9, v0

    .line 135
    move-object v11, v4

    .line 136
    move-object v0, v8

    .line 137
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    invoke-interface {v9}, Lk1/h;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object v8, v0

    .line 150
    check-cast v8, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;

    .line 151
    .line 152
    iget-object v0, v11, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->sequenceCounter:Lio/runtime/mcumgr/ble/util/RotatingCounter;

    .line 153
    .line 154
    invoke-virtual {v0}, Lio/runtime/mcumgr/ble/util/RotatingCounter;->getAndRotate()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v8}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->getData()[B

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {v11, v0, v4}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->setSequenceNumber([BI)V

    .line 163
    .line 164
    .line 165
    iget-object v12, v11, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->scope:Li1/F;

    .line 166
    .line 167
    new-instance v15, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;

    .line 168
    .line 169
    invoke-direct {v15, v8, v11, v4, v7}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;-><init>(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;ILT0/d;)V

    .line 170
    .line 171
    .line 172
    const/16 v16, 0x3

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    invoke-static/range {v12 .. v17}, Li1/f;->b(Li1/F;LT0/g;Li1/H;La1/p;ILjava/lang/Object;)Li1/j0;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v8}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->getTransaction()Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-static {v12, v0}, LR0/n;->a(Ljava/lang/Object;Ljava/lang/Object;)LR0/j;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v11, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$0:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v10, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$1:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v9, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$2:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v8, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$3:Ljava/lang/Object;

    .line 197
    .line 198
    iput v4, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->I$0:I

    .line 199
    .line 200
    iput v5, v2, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$writer$1;->label:I

    .line 201
    .line 202
    invoke-direct {v11, v4, v0, v2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->getAndSetTransaction(ILR0/j;LT0/d;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    if-ne v0, v3, :cond_1

    .line 207
    .line 208
    return-object v3

    .line 209
    :goto_3
    :try_start_3
    check-cast v0, LR0/j;

    .line 210
    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    invoke-virtual {v0}, LR0/j;->d()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    check-cast v12, Li1/j0;

    .line 218
    .line 219
    if-eqz v12, :cond_6

    .line 220
    .line 221
    invoke-static {v12, v7, v6, v7}, Li1/j0$a;->a(Li1/j0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    move-object v2, v0

    .line 227
    move-object v10, v11

    .line 228
    goto :goto_5

    .line 229
    :cond_6
    :goto_4
    if-eqz v0, :cond_7

    .line 230
    .line 231
    invoke-virtual {v0}, LR0/j;->c()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    .line 236
    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    iget-object v12, v4, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->handler:Landroid/os/Handler;

    .line 240
    .line 241
    new-instance v13, Lio/runtime/mcumgr/ble/callback/TransactionOverwriteException;

    .line 242
    .line 243
    invoke-direct {v13, v8}, Lio/runtime/mcumgr/ble/callback/TransactionOverwriteException;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v12, v13}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;->access$onFailure(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    invoke-virtual {v10}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->getTransaction()Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v8, v4, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->handler:Landroid/os/Handler;

    .line 254
    .line 255
    invoke-virtual {v10}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->getData()[B

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-static {v0, v8, v10}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSessionKt;->access$send(Lio/runtime/mcumgr/ble/callback/SmpTransaction;Landroid/os/Handler;[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 260
    .line 261
    .line 262
    move-object v0, v9

    .line 263
    move-object v10, v11

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_8
    :try_start_4
    sget-object v0, LR0/q;->a:LR0/q;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 267
    .line 268
    invoke-static {v10, v7}, Lk1/m;->a(Lk1/r;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, LR0/q;->a:LR0/q;

    .line 272
    .line 273
    return-object v0

    .line 274
    :goto_5
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 275
    :catchall_2
    move-exception v0

    .line 276
    move-object v3, v0

    .line 277
    invoke-static {v10, v2}, Lk1/m;->a(Lk1/r;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :goto_6
    throw v3

    .line 282
    :goto_7
    goto :goto_6
.end method


# virtual methods
.method public final close(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->txChannel:Lk1/g;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lk1/s;->c(Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->rxChannel:Lk1/g;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lk1/s;->c(Ljava/lang/Throwable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final receive([B)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->rxChannel:Lk1/g;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lk1/s;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lk1/j;->e(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "Cannot receive response, receive channel buffer is full."

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final send([BJLio/runtime/mcumgr/ble/callback/SmpTransaction;)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transaction"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->txChannel:Lk1/g;

    .line 12
    .line 13
    new-instance v1, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2, p3, p4}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;-><init>([BJLio/runtime/mcumgr/ble/callback/SmpTransaction;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lk1/s;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lk1/j;->e(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string p2, "Cannot send request, transmit channel buffer is full."

    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method
