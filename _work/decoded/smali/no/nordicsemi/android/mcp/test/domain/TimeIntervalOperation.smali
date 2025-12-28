.class public Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;
.super Lno/nordicsemi/android/mcp/test/domain/Operation;
.source "SourceFile"


# instance fields
.field private mException:Ljava/lang/Exception;

.field private mLooper:Landroid/os/Looper;

.field private mResult:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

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
    iput p1, p0, Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;->timeout:I

    .line 7
    .line 8
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->SUCCESS:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 9
    .line 10
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;->mResult:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;->mLooper:Landroid/os/Looper;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;Landroid/content/Context;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;->lambda$run$0(Landroid/content/Context;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)V

    return-void
.end method

.method private synthetic lambda$run$0(Landroid/content/Context;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lno/nordicsemi/android/mcp/test/domain/Operation;->execute(Landroid/content/Context;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;->mResult:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 6
    .line 7
    sget-object p2, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->FAIL:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;->mLooper:Landroid/os/Looper;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;->mException:Ljava/lang/Exception;

    .line 27
    .line 28
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;->mLooper:Landroid/os/Looper;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method protected onIntervalFinished()Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->SUCCESS:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public run(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;
    .locals 7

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
    :try_start_0
    new-instance p2, Ljava/lang/Thread;

    .line 26
    .line 27
    new-instance v6, Lno/nordicsemi/android/mcp/test/domain/a;

    .line 28
    .line 29
    move-object v0, v6

    .line 30
    move-object v1, p0

    .line 31
    move-object v2, p1

    .line 32
    move-object v3, p3

    .line 33
    move-object v4, p4

    .line 34
    move-object v5, p5

    .line 35
    invoke-direct/range {v0 .. v5}, Lno/nordicsemi/android/mcp/test/domain/a;-><init>(Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;Landroid/content/Context;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;->mThread:Ljava/lang/Thread;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;->timeout:I

    .line 47
    .line 48
    int-to-long p1, p1

    .line 49
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;->onIntervalFinished()Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p2, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->FAIL:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 57
    .line 58
    iget-object p3, p0, Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;->mResult:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-nez p3, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    sget-object p2, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->WARNING:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 74
    .line 75
    iget-object p3, p0, Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;->mResult:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 76
    .line 77
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-nez p3, :cond_3

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->SUCCESS:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    :goto_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;->mThread:Ljava/lang/Thread;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_3

    .line 100
    :catch_0
    move-exception p1

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;->mThread:Ljava/lang/Thread;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 105
    .line 106
    .line 107
    return-object p2

    .line 108
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;->onIntervalFinished()Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;->mException:Ljava/lang/Exception;

    .line 112
    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    move-object p1, p2

    .line 116
    :cond_4
    invoke-virtual {p0, p4, p5, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logException(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/Exception;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->FAIL:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :goto_3
    iget-object p2, p0, Lno/nordicsemi/android/mcp/test/domain/TimeIntervalOperation;->mThread:Ljava/lang/Thread;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :goto_4
    throw p1

    .line 129
    :goto_5
    goto :goto_4
.end method
