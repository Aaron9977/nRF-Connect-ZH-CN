.class public Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;
.super Lno/nordicsemi/android/mcp/test/domain/Operation;
.source "SourceFile"


# instance fields
.field private final mCancelTask:Ljava/lang/Runnable;

.field private mLooper:Landroid/os/Looper;

.field private mThread:Ljava/lang/Thread;

.field private timeout:I
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "description"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/Operation;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x1388

    .line 5
    .line 6
    iput p1, p0, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;->timeout:I

    .line 7
    .line 8
    new-instance p1, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation$1;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation$1;-><init>(Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;->mCancelTask:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;->mLooper:Landroid/os/Looper;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;)Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;->mLooper:Landroid/os/Looper;

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;->timeout:I

    return p0
.end method

.method private cancelTimeout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;->mThread:Ljava/lang/Thread;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private initTimeout()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;->mCancelTask:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;->mThread:Ljava/lang/Thread;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected getTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;->timeout:I

    .line 2
    .line 3
    return v0
.end method

.method public run(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/test/domain/Operation;->getTarget()Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/test/domain/Operation;->isTargetRequired()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    move-object v5, p5

    .line 16
    invoke-virtual/range {v0 .. v5}, Lno/nordicsemi/android/mcp/test/domain/Target;->ensureCallback(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->FAIL:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;->initTimeout()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p0, p1, p3, p4, p5}, Lno/nordicsemi/android/mcp/test/domain/Operation;->execute(Landroid/content/Context;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;->cancelTimeout()V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    :try_start_1
    invoke-virtual {p0, p4, p5, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logException(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->FAIL:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;->cancelTimeout()V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :goto_0
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;->cancelTimeout()V

    .line 49
    .line 50
    .line 51
    throw p1
.end method
