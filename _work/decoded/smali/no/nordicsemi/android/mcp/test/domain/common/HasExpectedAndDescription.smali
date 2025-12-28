.class public abstract Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;
.super Lno/nordicsemi/android/mcp/domain/common/HasDescription;
.source "SourceFile"


# instance fields
.field private expected:Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private expectedErrorCode:Ljava/lang/Integer;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;-><init>()V

    .line 2
    sget-object v0, Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;->SUCCESS:Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->expected:Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;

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
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;-><init>(Ljava/lang/String;)V

    .line 4
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;->SUCCESS:Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;

    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->expected:Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;

    return-void
.end method


# virtual methods
.method protected logException(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lno/nordicsemi/android/log/Logger;->e(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lno/nordicsemi/android/log/Logger;->e(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x3

    .line 4
    invoke-static {p2, v0}, Lno/nordicsemi/android/log/Logger;->setSessionMark(Lno/nordicsemi/android/log/LogSession;I)V

    .line 5
    invoke-virtual {p3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 8
    :cond_1
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/test/Result;->setOperationStatus(Ljava/lang/String;)V

    return-void
.end method

.method protected logException(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V
    .locals 1

    .line 9
    invoke-static {p2, p3}, Lno/nordicsemi/android/log/Logger;->e(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 10
    invoke-static {p2, v0}, Lno/nordicsemi/android/log/Logger;->setSessionMark(Lno/nordicsemi/android/log/LogSession;I)V

    .line 11
    invoke-virtual {p1, p3}, Lno/nordicsemi/android/mcp/test/Result;->setOperationStatus(Ljava/lang/String;)V

    return-void
.end method

.method protected logFail(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logFail(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method protected logFail(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno/nordicsemi/android/mcp/test/Result;",
            "Lno/nordicsemi/android/log/LogSession;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription$1;->$SwitchMap$no$nordicsemi$android$mcp$test$domain$enumeration$ExpectedResult:[I

    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->expected:Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 p1, 0x5

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1, p3}, Lno/nordicsemi/android/mcp/test/Result;->setOperationStatus(Ljava/lang/String;)V

    const/16 p1, 0xf

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1, p3}, Lno/nordicsemi/android/mcp/test/Result;->setOperationStatus(Ljava/lang/String;)V

    const/16 p1, 0x14

    :goto_0
    if-eqz p4, :cond_2

    .line 5
    invoke-static {p2, p1, p3}, Lno/nordicsemi/android/log/Logger;->logEntry(Lno/nordicsemi/android/log/ILogSession;ILjava/lang/String;)Landroid/content/ContentValues;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {p2, p1, p3}, Lno/nordicsemi/android/log/Logger;->log(Lno/nordicsemi/android/log/ILogSession;ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method protected logSuccess(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logSuccess(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method protected logSuccess(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno/nordicsemi/android/mcp/test/Result;",
            "Lno/nordicsemi/android/log/LogSession;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription$1;->$SwitchMap$no$nordicsemi$android$mcp$test$domain$enumeration$ExpectedResult:[I

    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->expected:Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p1, 0x5

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1, p3}, Lno/nordicsemi/android/mcp/test/Result;->setOperationStatus(Ljava/lang/String;)V

    const/16 p1, 0xf

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1, p3}, Lno/nordicsemi/android/mcp/test/Result;->setOperationStatus(Ljava/lang/String;)V

    const/16 p1, 0x14

    :goto_0
    if-eqz p4, :cond_2

    .line 5
    invoke-static {p2, p1, p3}, Lno/nordicsemi/android/log/Logger;->logEntry(Lno/nordicsemi/android/log/ILogSession;ILjava/lang/String;)Landroid/content/ContentValues;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {p2, p1, p3}, Lno/nordicsemi/android/log/Logger;->log(Lno/nordicsemi/android/log/ILogSession;ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method protected logWarning(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logWarning(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method protected logWarning(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno/nordicsemi/android/mcp/test/Result;",
            "Lno/nordicsemi/android/log/LogSession;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1, p3}, Lno/nordicsemi/android/mcp/test/Result;->setOperationStatus(Ljava/lang/String;)V

    const/16 p1, 0xf

    if-eqz p4, :cond_0

    .line 3
    invoke-static {p2, p1, p3}, Lno/nordicsemi/android/log/Logger;->logEntry(Lno/nordicsemi/android/log/ILogSession;ILjava/lang/String;)Landroid/content/ContentValues;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p2, p1, p3}, Lno/nordicsemi/android/log/Logger;->log(Lno/nordicsemi/android/log/ILogSession;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;
    .locals 2

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;->FAIL:Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->expected:Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->FAIL:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;->FAIL_WARNING_ON_SUCCESS:Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;

    .line 17
    .line 18
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->expected:Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->WARNING:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->SUCCESS:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    sget-object v0, Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;->SUCCESS:Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;

    .line 33
    .line 34
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->expected:Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->FAIL:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    sget-object v0, Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;->SUCCESS_WARNING_ON_FAIL:Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;

    .line 46
    .line 47
    iget-object v1, p0, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->expected:Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->WARNING:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->expectedErrorCode:Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ne p1, v0, :cond_5

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->FAIL:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_6
    :goto_0
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->SUCCESS:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 73
    .line 74
    return-object p1
.end method

.method protected validate()V
    .locals 3
    .annotation runtime Lorg/simpleframework/xml/core/Validate;
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->expectedErrorCode:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;->FAIL:Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;

    .line 7
    .line 8
    iget-object v2, p0, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->expected:Lno/nordicsemi/android/mcp/test/domain/enumeration/ExpectedResult;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 18
    .line 19
    const-string v2, "Expected Error Code may be set only if FAIL is expected"

    .line 20
    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->expectedErrorCode:Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 39
    .line 40
    const-string v2, "Expected Error Code must be grater than 0"

    .line 41
    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {v0, v2, v1}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_3
    :goto_1
    return-void
.end method
