.class public Lno/nordicsemi/android/mcp/test/domain/RunTestCommand;
.super Lno/nordicsemi/android/mcp/domain/common/HasDescription;
.source "SourceFile"


# annotations
.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# instance fields
.field private ref:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
    .end annotation
.end field

.field private test:Lno/nordicsemi/android/mcp/test/domain/Test;

.field private variables:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/simpleframework/xml/ElementMap;
        attribute = true
        entry = "set"
        inline = true
        key = "name"
        required = false
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "ref"
        .end annotation
    .end param

    .line 1
    const-string v0, "Run-Test"

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/RunTestCommand;->ref:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "ref"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "description"
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/RunTestCommand;->ref:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLocalVariables()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/RunTestCommand;->variables:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTest()Lno/nordicsemi/android/mcp/test/domain/Test;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/RunTestCommand;->test:Lno/nordicsemi/android/mcp/test/domain/Test;

    .line 2
    .line 3
    return-object v0
.end method

.method getTestRef()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/RunTestCommand;->ref:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method matchesTest(Lno/nordicsemi/android/mcp/test/domain/Test;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/RunTestCommand;->ref:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/test/domain/Test;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method setTest(Lno/nordicsemi/android/mcp/test/domain/Test;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/RunTestCommand;->test:Lno/nordicsemi/android/mcp/test/domain/Test;

    .line 2
    .line 3
    return-void
.end method
