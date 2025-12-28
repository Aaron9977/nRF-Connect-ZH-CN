.class public Lno/nordicsemi/android/mcp/test/domain/command/Refresh;
.super Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;
.source "SourceFile"


# annotations
.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Refresh"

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
    .locals 0

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/test/domain/Operation;->getTarget()Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p4}, Lno/nordicsemi/android/mcp/test/domain/Target;->refresh(Lno/nordicsemi/android/log/LogSession;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, -0x1

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/common/HasExpectedAndDescription;->toResult(I)Lno/nordicsemi/android/mcp/test/domain/enumeration/OperationResult;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
