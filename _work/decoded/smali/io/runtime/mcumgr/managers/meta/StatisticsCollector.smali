.class public final Lio/runtime/mcumgr/managers/meta/StatisticsCollector;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final statsManager:Lio/runtime/mcumgr/managers/StatsManager;


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/managers/StatsManager;)V
    .locals 1

    .line 1
    const-string v0, "statsManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector;->statsManager:Lio/runtime/mcumgr/managers/StatsManager;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic collectAll$default(Lio/runtime/mcumgr/managers/meta/StatisticsCollector;Ljava/util/Set;La1/l;ILjava/lang/Object;)Lio/runtime/mcumgr/managers/meta/Cancellable;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/managers/meta/StatisticsCollector;->collectAll(Ljava/util/Set;La1/l;)Lio/runtime/mcumgr/managers/meta/Cancellable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final collect(Ljava/lang/String;La1/l;)Lio/runtime/mcumgr/managers/meta/Cancellable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "La1/l;",
            ")",
            "Lio/runtime/mcumgr/managers/meta/Cancellable;"
        }
    .end annotation

    .line 1
    const-string v0, "groupName"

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
    new-instance v0, Lio/runtime/mcumgr/managers/meta/StatCollection;

    .line 12
    .line 13
    iget-object v1, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector;->statsManager:Lio/runtime/mcumgr/managers/StatsManager;

    .line 14
    .line 15
    invoke-direct {v0, v1, p2}, Lio/runtime/mcumgr/managers/meta/StatCollection;-><init>(Lio/runtime/mcumgr/managers/StatsManager;La1/l;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, LS0/l;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/managers/meta/StatCollection;->start(Ljava/util/List;)Lio/runtime/mcumgr/managers/meta/Cancellable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final collectAll(Ljava/util/Set;La1/l;)Lio/runtime/mcumgr/managers/meta/Cancellable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "La1/l;",
            ")",
            "Lio/runtime/mcumgr/managers/meta/Cancellable;"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/runtime/mcumgr/managers/meta/StatCollection;

    .line 7
    .line 8
    iget-object v1, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector;->statsManager:Lio/runtime/mcumgr/managers/StatsManager;

    .line 9
    .line 10
    invoke-direct {v0, v1, p2}, Lio/runtime/mcumgr/managers/meta/StatCollection;-><init>(Lio/runtime/mcumgr/managers/StatsManager;La1/l;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector;->statsManager:Lio/runtime/mcumgr/managers/StatsManager;

    .line 14
    .line 15
    new-instance v2, Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;

    .line 16
    .line 17
    invoke-direct {v2, p2, p1, v0}, Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;-><init>(La1/l;Ljava/util/Set;Lio/runtime/mcumgr/managers/meta/StatCollection;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lio/runtime/mcumgr/managers/StatsManager;->list(Lio/runtime/mcumgr/McuMgrCallback;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final collectGroups(Ljava/util/List;La1/l;)Lio/runtime/mcumgr/managers/meta/Cancellable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "La1/l;",
            ")",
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
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lio/runtime/mcumgr/managers/meta/StatCollection;

    .line 12
    .line 13
    iget-object v1, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector;->statsManager:Lio/runtime/mcumgr/managers/StatsManager;

    .line 14
    .line 15
    invoke-direct {v0, v1, p2}, Lio/runtime/mcumgr/managers/meta/StatCollection;-><init>(Lio/runtime/mcumgr/managers/StatsManager;La1/l;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/managers/meta/StatCollection;->start(Ljava/util/List;)Lio/runtime/mcumgr/managers/meta/Cancellable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
