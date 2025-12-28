.class public Lno/nordicsemi/android/mcp/test/domain/command/Sleep;
.super Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;
.source "SourceFile"


# annotations
.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# instance fields
.field private final mLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Sleep"

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/Sleep;->mLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "description"
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Sleep;->mLock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected execute(Landroid/content/Context;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/Sleep;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string p3, "wait("

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;->getTimeout()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p3, ")"

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p4, p2}, Lno/nordicsemi/android/log/Logger;->d(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/test/domain/command/Sleep;->mLock:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p2

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    :try_start_1
    const-string p2, "Wake up!"

    .line 42
    .line 43
    invoke-static {p4, p2}, Lno/nordicsemi/android/log/Logger;->v(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p2, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->SUCCESS:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 47
    .line 48
    monitor-exit p1

    .line 49
    return-object p2

    .line 50
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto :goto_3

    .line 52
    :goto_2
    throw p2

    .line 53
    :goto_3
    goto :goto_2
.end method

.method public isTargetRequired()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setTarget(Lno/nordicsemi/android/mcp/test/domain/Target;)V
    .locals 0

    return-void
.end method
