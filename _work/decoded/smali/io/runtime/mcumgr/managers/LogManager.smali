.class public Lio/runtime/mcumgr/managers/LogManager;
.super Lio/runtime/mcumgr/McuManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/managers/LogManager$State;
    }
.end annotation


# static fields
.field private static final ID_APPEND:I = 0x2

.field private static final ID_CLEAR:I = 0x1

.field private static final ID_LEVEL_LIST:I = 0x4

.field private static final ID_LOGS_LIST:I = 0x5

.field private static final ID_MODULE_LIST:I = 0x3

.field private static final ID_READ:I

.field private static final LOG:Lt1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/managers/LogManager;

    .line 2
    .line 3
    invoke-static {v0}, Lt1/f;->k(Ljava/lang/Class;)Lt1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/runtime/mcumgr/managers/LogManager;->LOG:Lt1/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/runtime/mcumgr/McuMgrTransport;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p1}, Lio/runtime/mcumgr/McuManager;-><init>(ILio/runtime/mcumgr/McuMgrTransport;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public clear()Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 7

    const-wide/32 v4, 0x9c40

    .line 2
    const-class v6, Lio/runtime/mcumgr/response/McuMgrResponse;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    return-object v0
.end method

.method public clear(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/32 v4, 0x9c40

    .line 1
    const-class v6, Lio/runtime/mcumgr/response/McuMgrResponse;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public declared-synchronized getAll()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/runtime/mcumgr/managers/LogManager$State;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :try_start_1
    invoke-virtual {p0}, Lio/runtime/mcumgr/managers/LogManager;->logsList()Lio/runtime/mcumgr/response/log/McuMgrLogListResponse;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lio/runtime/mcumgr/managers/LogManager;->LOG:Lt1/d;

    .line 12
    .line 13
    const-string v3, "Available logs: {}"

    .line 14
    .line 15
    invoke-interface {v2, v3, v1}, Lt1/d;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lio/runtime/mcumgr/response/log/McuMgrLogListResponse;->log_list:[Ljava/lang/String;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "No logs available on this device"

    .line 23
    .line 24
    invoke-interface {v2, v1}, Lt1/d;->k(Ljava/lang/String;)V
    :try_end_1
    .catch Lio/runtime/mcumgr/exception/McuMgrException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_2

    .line 31
    :catch_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :try_start_2
    array-length v2, v1

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_0
    if-ge v3, v2, :cond_2

    .line 36
    .line 37
    aget-object v4, v1, v3

    .line 38
    .line 39
    sget-object v5, Lio/runtime/mcumgr/managers/LogManager;->LOG:Lt1/d;

    .line 40
    .line 41
    const-string v6, "Getting logs from: {}"

    .line 42
    .line 43
    invoke-interface {v5, v6, v4}, Lt1/d;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lio/runtime/mcumgr/managers/LogManager$State;

    .line 51
    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    new-instance v5, Lio/runtime/mcumgr/managers/LogManager$State;

    .line 55
    .line 56
    invoke-direct {v5, v4}, Lio/runtime/mcumgr/managers/LogManager$State;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0, v5}, Lio/runtime/mcumgr/managers/LogManager;->getAllFromState(Lio/runtime/mcumgr/managers/LogManager$State;)Lio/runtime/mcumgr/managers/LogManager$State;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Lio/runtime/mcumgr/managers/LogManager$State;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lio/runtime/mcumgr/exception/McuMgrException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    monitor-exit p0

    .line 77
    return-object v0

    .line 78
    :goto_1
    :try_start_3
    sget-object v2, Lio/runtime/mcumgr/managers/LogManager;->LOG:Lt1/d;

    .line 79
    .line 80
    const-string v3, "Transport error while getting available logs"

    .line 81
    .line 82
    invoke-interface {v2, v3, v1}, Lt1/d;->i(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    .line 84
    .line 85
    monitor-exit p0

    .line 86
    return-object v0

    .line 87
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 88
    goto :goto_4

    .line 89
    :goto_3
    throw v0

    .line 90
    :goto_4
    goto :goto_3
.end method

.method public getAllFromState(Lio/runtime/mcumgr/managers/LogManager$State;)Lio/runtime/mcumgr/managers/LogManager$State;
    .locals 5

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/managers/LogManager;->showNext(Lio/runtime/mcumgr/managers/LogManager$State;)Lio/runtime/mcumgr/response/log/McuMgrLogResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lio/runtime/mcumgr/managers/LogManager;->LOG:Lt1/d;

    .line 8
    .line 9
    const-string v1, "Show logs resulted in an error"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lt1/d;->g(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    iget-object v0, v0, Lio/runtime/mcumgr/response/log/McuMgrLogResponse;->logs:[Lio/runtime/mcumgr/response/log/McuMgrLogResponse$LogResult;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    array-length v1, v0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget-object v1, v0, Lio/runtime/mcumgr/response/log/McuMgrLogResponse$LogResult;->entries:[Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    array-length v2, v1

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    array-length v2, v1

    .line 35
    add-int/lit8 v2, v2, -0x1

    .line 36
    .line 37
    aget-object v1, v1, v2

    .line 38
    .line 39
    iget-wide v1, v1, Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;->index:J

    .line 40
    .line 41
    const-wide/16 v3, 0x1

    .line 42
    .line 43
    add-long/2addr v1, v3

    .line 44
    invoke-virtual {p1, v1, v2}, Lio/runtime/mcumgr/managers/LogManager$State;->setNextIndex(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/LogManager$State;->getEntries()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v0, v0, Lio/runtime/mcumgr/response/log/McuMgrLogResponse$LogResult;->entries:[Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;

    .line 52
    .line 53
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :goto_1
    sget-object v0, Lio/runtime/mcumgr/managers/LogManager;->LOG:Lt1/d;

    .line 62
    .line 63
    const-string v1, "No more entries left for this log."

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lt1/d;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    :goto_2
    sget-object v0, Lio/runtime/mcumgr/managers/LogManager;->LOG:Lt1/d;

    .line 70
    .line 71
    const-string v1, "No logs returned in the response."

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lt1/d;->g(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_3
    return-object p1
.end method

.method public levelList()Lio/runtime/mcumgr/response/log/McuMgrLevelListResponse;
    .locals 7

    const-wide/16 v4, 0x9c4

    .line 2
    const-class v6, Lio/runtime/mcumgr/response/log/McuMgrLevelListResponse;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/log/McuMgrLevelListResponse;

    return-object v0
.end method

.method public levelList(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/log/McuMgrLevelListResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 1
    const-class v6, Lio/runtime/mcumgr/response/log/McuMgrLevelListResponse;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public logsList()Lio/runtime/mcumgr/response/log/McuMgrLogListResponse;
    .locals 7

    const-wide/16 v4, 0x9c4

    .line 2
    const-class v6, Lio/runtime/mcumgr/response/log/McuMgrLogListResponse;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/log/McuMgrLogListResponse;

    return-object v0
.end method

.method public logsList(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/log/McuMgrLogListResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 1
    const-class v6, Lio/runtime/mcumgr/response/log/McuMgrLogListResponse;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public moduleList()Lio/runtime/mcumgr/response/log/McuMgrModuleListResponse;
    .locals 7

    const-wide/16 v4, 0x9c4

    .line 2
    const-class v6, Lio/runtime/mcumgr/response/log/McuMgrModuleListResponse;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/log/McuMgrModuleListResponse;

    return-object v0
.end method

.method public moduleList(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/log/McuMgrModuleListResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 1
    const-class v6, Lio/runtime/mcumgr/response/log/McuMgrModuleListResponse;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public show(Ljava/lang/String;Ljava/lang/Long;Ljava/util/Date;)Lio/runtime/mcumgr/response/log/McuMgrLogResponse;
    .locals 7

    .line 6
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    .line 7
    const-string v0, "log_name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    .line 8
    const-string p1, "index"

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    const/4 p1, 0x0

    .line 9
    invoke-static {p3, p1}, Lio/runtime/mcumgr/McuManager;->dateToString(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ts"

    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/16 v4, 0x9c4

    .line 10
    const-class v6, Lio/runtime/mcumgr/response/log/McuMgrLogResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/log/McuMgrLogResponse;

    return-object p1
.end method

.method public show(Ljava/lang/String;Ljava/lang/Long;Ljava/util/Date;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/Date;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/log/McuMgrLogResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    const-string v0, "log_name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    const-string p1, "index"

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    const/4 p1, 0x0

    .line 4
    invoke-static {p3, p1}, Lio/runtime/mcumgr/McuManager;->dateToString(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ts"

    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/16 v4, 0x9c4

    .line 5
    const-class v6, Lio/runtime/mcumgr/response/log/McuMgrLogResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/McuManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public showNext(Lio/runtime/mcumgr/managers/LogManager$State;)Lio/runtime/mcumgr/response/log/McuMgrLogResponse;
    .locals 5

    .line 1
    sget-object v0, Lio/runtime/mcumgr/managers/LogManager;->LOG:Lt1/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/LogManager$State;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/LogManager$State;->getNextIndex()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "Show logs: name={}, nextIndex={}"

    .line 16
    .line 17
    invoke-interface {v0, v3, v1, v2}, Lt1/d;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/LogManager$State;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/LogManager$State;->getNextIndex()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, v2, p1, v1}, Lio/runtime/mcumgr/managers/LogManager;->show(Ljava/lang/String;Ljava/lang/Long;Ljava/util/Date;)Lio/runtime/mcumgr/response/log/McuMgrLogResponse;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v2, "Show logs response: {}"

    .line 38
    .line 39
    invoke-virtual {p1}, Lio/runtime/mcumgr/response/McuMgrResponse;->getPayload()[B

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lio/runtime/mcumgr/util/CBOR;->toString([B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v0, v2, v3}, Lt1/d;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/runtime/mcumgr/exception/McuMgrException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_0

    .line 53
    :catch_1
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :goto_0
    sget-object v0, Lio/runtime/mcumgr/managers/LogManager;->LOG:Lt1/d;

    .line 56
    .line 57
    const-string v2, "Parsing response failed"

    .line 58
    .line 59
    invoke-interface {v0, v2, p1}, Lt1/d;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :goto_1
    sget-object v0, Lio/runtime/mcumgr/managers/LogManager;->LOG:Lt1/d;

    .line 64
    .line 65
    const-string v2, "Requesting next set of logs failed"

    .line 66
    .line 67
    invoke-interface {v0, v2, p1}, Lt1/d;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    return-object v1
.end method
