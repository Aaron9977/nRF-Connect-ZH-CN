.class public Lno/nordicsemi/android/mcp/test/domain/Test;
.super Lno/nordicsemi/android/mcp/domain/common/HasDescription;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/test/domain/common/HasTarget;


# annotations
.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# instance fields
.field private id:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
    .end annotation
.end field

.field private operations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/test/domain/Operation;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/simpleframework/xml/ElementListUnion;
        value = {
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "bond"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/Bond;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "unbond"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/Unbond;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "connect"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/Connect;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "discover-services"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/DiscoverServices;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "refresh"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/Refresh;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "assert-service"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/AssertService;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "read"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/Read;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "read-descriptor"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/ReadDescriptor;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "read-rssi"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/ReadRSSI;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "write"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/Write;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "write-descriptor"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/WriteDescriptor;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "assert-notification"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/AssertNotification;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "disconnect"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/Disconnect;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "scan"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/Scan;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "scan-for"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/ScanFor;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "sleep"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/Sleep;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "sleep-if"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/SleepIf;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "sleep-until"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/SleepUntil;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "dfu"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/SendDFU;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "mcu"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/SendMCU;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "request-mtu"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/RequestMTU;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "request-connection-priority"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/RequestConnectionPriority;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "begin-reliable-write"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/BeginReliableWrite;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "execute-reliable-write"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/ExecuteReliableWrite;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "abort-reliable-write"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/AbortReliableWrite;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "read-phy"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/ReadPhy;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "set-preferred-phy"
                inline = true
                type = Lno/nordicsemi/android/mcp/test/domain/command/SetPreferredPhy;
            .end subannotation
        }
    .end annotation
.end field

.field private target:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private targetDevice:Lno/nordicsemi/android/mcp/test/domain/Target;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "id"
        .end annotation
    .end param

    .line 1
    const-string v0, "Test"

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Test;->operations:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Test;->id:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "description"
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lno/nordicsemi/android/mcp/test/domain/Test;->operations:Ljava/util/List;

    .line 6
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Test;->id:Ljava/lang/String;

    return-void
.end method

.method private validate()V
    .locals 4
    .annotation runtime Lorg/simpleframework/xml/core/Validate;
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Test;->target:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Test;->operations:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lno/nordicsemi/android/mcp/test/domain/Operation;

    .line 23
    .line 24
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/test/domain/Operation;->isTargetRequired()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/test/domain/Operation;->getTargetId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 38
    .line 39
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->getDescription()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    aput-object v1, v2, v3

    .line 48
    .line 49
    const-string v1, "Target device not specified for %s"

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_3
    return-void
.end method


# virtual methods
.method getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Test;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOperations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/test/domain/Operation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Test;->operations:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTarget()Lno/nordicsemi/android/mcp/test/domain/Target;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Test;->targetDevice:Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 2
    .line 3
    return-object v0
.end method

.method getTargetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Test;->target:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method matchesTarget(Lno/nordicsemi/android/mcp/test/domain/Target;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Test;->target:Ljava/lang/String;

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

.method setTarget(Lno/nordicsemi/android/mcp/test/domain/Target;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/Test;->targetDevice:Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 2
    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/Test;->operations:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lno/nordicsemi/android/mcp/test/domain/Operation;

    .line 20
    .line 21
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/test/domain/Operation;->usesTestTarget()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/test/domain/Operation;->getTargetId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lno/nordicsemi/android/mcp/test/domain/Operation;->setTarget(Lno/nordicsemi/android/mcp/test/domain/Target;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public usesTestTarget()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
