.class final Lio/runtime/mcumgr/managers/meta/StatCollection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/managers/meta/Cancellable;


# instance fields
.field private final callback:La1/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La1/l;"
        }
    .end annotation
.end field

.field private final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final result:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final started:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final statsManager:Lio/runtime/mcumgr/managers/StatsManager;


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/managers/StatsManager;La1/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/managers/StatsManager;",
            "La1/l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "statsManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->statsManager:Lio/runtime/mcumgr/managers/StatsManager;

    .line 15
    .line 16
    iput-object p2, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->callback:La1/l;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->result:Ljava/util/Map;

    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic access$collect(Lio/runtime/mcumgr/managers/meta/StatCollection;ILjava/util/List;La1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/runtime/mcumgr/managers/meta/StatCollection;->collect(ILjava/util/List;La1/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCancelled$p(Lio/runtime/mcumgr/managers/meta/StatCollection;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getResult$p(Lio/runtime/mcumgr/managers/meta/StatCollection;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->result:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private final collect(ILjava/util/List;La1/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "La1/l;",
            ")V"
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->statsManager:Lio/runtime/mcumgr/managers/StatsManager;

    .line 10
    .line 11
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;

    .line 18
    .line 19
    invoke-direct {v2, p3, p0, p1, p2}, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;-><init>(La1/l;Lio/runtime/mcumgr/managers/meta/StatCollection;ILjava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lio/runtime/mcumgr/managers/StatsManager;->read(Ljava/lang/String;Lio/runtime/mcumgr/McuMgrCallback;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string p3, "Index "

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, " is out of range of groupList."

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p2
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final start(Ljava/util/List;)Lio/runtime/mcumgr/managers/meta/Cancellable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/runtime/mcumgr/managers/meta/Cancellable;"
        }
    .end annotation

    .line 1
    const-string v0, "groupNames"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->callback:La1/l;

    .line 23
    .line 24
    new-instance v0, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v2, "List of group names is empty."

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, La1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->callback:La1/l;

    .line 49
    .line 50
    new-instance v0, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;

    .line 51
    .line 52
    iget-object v1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->result:Ljava/util/Map;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;-><init>(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, La1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection;->callback:La1/l;

    .line 62
    .line 63
    invoke-direct {p0, v2, p1, v0}, Lio/runtime/mcumgr/managers/meta/StatCollection;->collect(ILjava/util/List;La1/l;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v0, "Cannot call start() twice."

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method
