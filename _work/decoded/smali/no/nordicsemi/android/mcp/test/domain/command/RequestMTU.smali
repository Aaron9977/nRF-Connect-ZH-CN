.class public Lno/nordicsemi/android/mcp/test/domain/command/RequestMTU;
.super Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;
.source "SourceFile"


# annotations
.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# instance fields
.field private intValue:I

.field private value:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Request-MTU"

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "description"
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected execute(Landroid/content/Context;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x15

    .line 4
    .line 5
    if-ge p1, p2, :cond_0

    .line 6
    .line 7
    const-string p1, "Requesting MTU failed: not supported on this Android version"

    .line 8
    .line 9
    invoke-virtual {p0, p3, p4, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logFail(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, -0x4

    .line 13
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/test/domain/Operation;->getTarget()Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p2, p0, Lno/nordicsemi/android/mcp/test/domain/command/RequestMTU;->intValue:I

    .line 23
    .line 24
    invoke-virtual {p1, p2, p4}, Lno/nordicsemi/android/mcp/test/domain/Target;->requestMtu(ILno/nordicsemi/android/log/LogSession;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string p2, "Requesting MTU failed"

    .line 31
    .line 32
    invoke-virtual {p0, p3, p4, p2}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logFail(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/test/domain/Operation;->getTarget()Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/test/domain/Target;->getMtu()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget p2, p0, Lno/nordicsemi/android/mcp/test/domain/command/RequestMTU;->intValue:I

    .line 49
    .line 50
    const-string p4, "MTU changed to "

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    if-ne p1, p2, :cond_2

    .line 54
    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0, p3, v0, p2}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logSuccess(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p0, p3, v0, p2}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logFail(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget p2, p0, Lno/nordicsemi/android/mcp/test/domain/command/RequestMTU;->intValue:I

    .line 93
    .line 94
    if-ne p1, p2, :cond_3

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const/4 p1, -0x1

    .line 99
    :goto_1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1
.end method

.method protected validate()V
    .locals 4
    .annotation runtime Lorg/simpleframework/xml/core/Validate;
    .end annotation

    .line 1
    invoke-super {p0}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->validate()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/RequestMTU;->value:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/RequestMTU;->intValue:I

    .line 18
    .line 19
    const/16 v1, 0x17

    .line 20
    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x205

    .line 24
    .line 25
    if-gt v0, v1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 29
    .line 30
    const-string v1, "MTU value must be in range <23, 517>"

    .line 31
    .line 32
    new-array v3, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {v0, v1, v3}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :catch_0
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 39
    .line 40
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/command/RequestMTU;->value:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    new-array v3, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v1, v3, v2

    .line 46
    .line 47
    const-string v1, "\'%s\' is no a valid MTU value"

    .line 48
    .line 49
    invoke-direct {v0, v1, v3}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 54
    .line 55
    const-string v1, "request-mtu is available only on Android 5+ devices"

    .line 56
    .line 57
    new-array v2, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {v0, v1, v2}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method
