.class public final Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/managers/meta/StatisticsCollector;->collectAll(Ljava/util/Set;La1/l;)Lio/runtime/mcumgr/managers/meta/Cancellable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/McuMgrCallback<",
        "Lio/runtime/mcumgr/response/stat/McuMgrStatListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:La1/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La1/l;"
        }
    .end annotation
.end field

.field final synthetic $collection:Lio/runtime/mcumgr/managers/meta/StatCollection;

.field final synthetic $filter:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(La1/l;Ljava/util/Set;Lio/runtime/mcumgr/managers/meta/StatCollection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La1/l;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lio/runtime/mcumgr/managers/meta/StatCollection;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;->$callback:La1/l;

    .line 2
    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;->$filter:Ljava/util/Set;

    .line 4
    .line 5
    iput-object p3, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;->$collection:Lio/runtime/mcumgr/managers/meta/StatCollection;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onError(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;->$callback:La1/l;

    .line 7
    .line 8
    new-instance v1, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, La1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .locals 0

    .line 1
    check-cast p1, Lio/runtime/mcumgr/response/stat/McuMgrStatListResponse;

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;->onResponse(Lio/runtime/mcumgr/response/stat/McuMgrStatListResponse;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/stat/McuMgrStatListResponse;)V
    .locals 3

    const-string v0, "response"

    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lio/runtime/mcumgr/response/McuMgrResponse;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;->$callback:La1/l;

    new-instance v1, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;

    new-instance v2, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    invoke-direct {v2, p1}, Lio/runtime/mcumgr/exception/McuMgrErrorException;-><init>(Lio/runtime/mcumgr/response/McuMgrResponse;)V

    invoke-direct {v1, v2}, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, La1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;->$filter:Ljava/util/Set;

    const-string v1, "stat_list"

    if-eqz v0, :cond_1

    iget-object v2, p1, Lio/runtime/mcumgr/response/stat/McuMgrStatListResponse;->stat_list:[Ljava/lang/String;

    invoke-static {v2, v1}, Lb1/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LS0/f;->s([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v2}, LS0/l;->q(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LS0/l;->x(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    .line 5
    :cond_1
    iget-object p1, p1, Lio/runtime/mcumgr/response/stat/McuMgrStatListResponse;->stat_list:[Ljava/lang/String;

    invoke-static {p1, v1}, Lb1/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LS0/f;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 6
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;->$callback:La1/l;

    new-instance v0, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;

    .line 8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Statistic group list is empty."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-direct {v0, v1}, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, La1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_3
    iget-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatisticsCollector$collectAll$1;->$collection:Lio/runtime/mcumgr/managers/meta/StatCollection;

    invoke-virtual {p1, v0}, Lio/runtime/mcumgr/managers/meta/StatCollection;->start(Ljava/util/List;)Lio/runtime/mcumgr/managers/meta/Cancellable;

    return-void
.end method
