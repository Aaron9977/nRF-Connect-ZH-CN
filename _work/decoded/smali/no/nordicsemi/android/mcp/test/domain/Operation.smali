.class public abstract Lno/nordicsemi/android/mcp/test/domain/Operation;
.super Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/test/domain/common/HasTarget;


# instance fields
.field private target:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private targetDevice:Lno/nordicsemi/android/mcp/test/domain/Target;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "description"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected execute(Landroid/content/Context;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;
    .locals 0

    .line 1
    const-string p1, "Operation not implemented."

    .line 2
    .line 3
    invoke-static {p4, p1}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public getTarget()Lno/nordicsemi/android/mcp/test/domain/Target;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Operation;->targetDevice:Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 2
    .line 3
    return-object v0
.end method

.method getTargetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Operation;->target:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isTargetRequired()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method matchesTarget(Lno/nordicsemi/android/mcp/test/domain/Target;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Operation;->target:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/test/domain/Target;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method public run(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;
    .locals 6

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Operation;->targetDevice:Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 2
    .line 3
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/test/domain/Operation;->isTargetRequired()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    move-object v5, p5

    .line 14
    invoke-virtual/range {v0 .. v5}, Lno/nordicsemi/android/mcp/test/domain/Target;->ensureCallback(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->FAIL:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p3, p4, p5}, Lno/nordicsemi/android/mcp/test/domain/Operation;->execute(Landroid/content/Context;Lno/nordicsemi/android/mcp/test/ConstantsManager;Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p0, p4, p5, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->logException(Lno/nordicsemi/android/mcp/test/Result;Lno/nordicsemi/android/log/LogSession;Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;->FAIL:Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 33
    .line 34
    return-object p1
.end method

.method public setTarget(Lno/nordicsemi/android/mcp/test/domain/Target;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Operation;->targetDevice:Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 2
    .line 3
    return-void
.end method

.method public usesTestTarget()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
