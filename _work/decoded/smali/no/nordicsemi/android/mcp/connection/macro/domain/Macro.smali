.class public Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;
.super Lno/nordicsemi/android/mcp/domain/common/HasName;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;,
        Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$NewOperationObserver;
    }
.end annotation


# instance fields
.field private assertServerServices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/simpleframework/xml/ElementList;
        entry = "assert-server-service"
        inline = true
        required = false
    .end annotation
.end field

.field private assertServices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/simpleframework/xml/ElementList;
        entry = "assert-service"
        inline = true
        required = false
    .end annotation
.end field

.field private icon:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private mNewOperationObserver:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$NewOperationObserver;

.field private operations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/simpleframework/xml/ElementListUnion;
        value = {
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "read"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/Read;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "read-descriptor"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/ReadDescriptor;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "write"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/Write;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "write-descriptor"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/WriteDescriptor;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "send-notification"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/SendNotification;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "send-indication"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/SendIndication;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "set-value"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/SetCharacteristicValue;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "set-descriptor-value"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/SetDescriptorValue;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "wait-for-notification"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForNotification;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "wait-for-indication"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForIndication;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "wait-for-read"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForRead;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "wait-for-write"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForWrite;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "wait-for-read-descriptor"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForReadDescriptor;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "wait-for-write-descriptor"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForWriteDescriptor;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "request-mtu"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/RequestMtu;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "request-connection-priority"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "sleep"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/Sleep;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "sleep-if"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/SleepIf;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "sleep-until"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/SleepUntil;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "unlock-eddystone"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "read-rssi"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/ReadRSSI;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "begin-reliable-write"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/BeginReliableWrite;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "execute-reliable-write"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/ExecuteReliableWrite;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "abort-reliable-write"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/AbortReliableWrite;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "wait-for-execute-write"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForExecuteWrite;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "read-phy"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/ReadPhy;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "set-preferred-phy"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;
            .end subannotation,
            .subannotation Lorg/simpleframework/xml/ElementList;
                entry = "wait-for-phy-update"
                inline = true
                type = Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForPhyUpdate;
            .end subannotation
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, ""

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/domain/common/HasName;-><init>(Ljava/lang/String;)V

    .line 2
    sget-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;->PLAY:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->icon:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->assertServices:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->assertServerServices:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->operations:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "name"
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasName;-><init>(Ljava/lang/String;)V

    .line 7
    sget-object p1, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;->PLAY:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->icon:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->assertServices:Ljava/util/List;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->assertServerServices:Ljava/util/List;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->operations:Ljava/util/List;

    return-void
.end method

.method private assertOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->isClientOperation()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->assertServices:Ljava/util/List;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->assertServerServices:Ljava/util/List;

    .line 11
    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;

    .line 27
    .line 28
    invoke-virtual {v2, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->matches(Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->assertOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    new-instance v1, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;

    .line 39
    .line 40
    invoke-direct {v1, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method abortOperation(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->abortOperation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addOperation(Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->operations:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->mNewOperationObserver:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$NewOperationObserver;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$NewOperationObserver;->onOperationAdded()V

    :cond_0
    return-void
.end method

.method public addOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->assertOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 5
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;)V

    return-void
.end method

.method public ensureAllOperationsAsserted(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->operations:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;

    .line 18
    .line 19
    instance-of v2, v1, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v1, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;

    .line 24
    .line 25
    invoke-direct {p0, p1, v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->assertOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public getCompatibilityIssues(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->assertServices:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v2, p1, v3, v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->check(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;ZLjava/util/List;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->assertServerServices:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1, v2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getServerGattServices(Z)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const-string p1, "GATT Server disabled"

    .line 45
    .line 46
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->assertServerServices:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;

    .line 67
    .line 68
    invoke-virtual {v3, p1, v2, v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->check(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;ZLjava/util/List;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_2
    return-object v0
.end method

.method public getIcon()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->icon:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconRes()I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->icon:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;->a(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOperations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->operations:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public invalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->operations:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;

    .line 18
    .line 19
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;->invalidate()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public isRecorded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->mNewOperationObserver:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$NewOperationObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public mirror(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;
    .locals 6

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/domain/common/HasName;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " - mirror"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->operations:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;->mirror(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)[Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    array-length v3, v2

    .line 52
    const/4 v4, 0x0

    .line 53
    :goto_0
    if-ge v4, v3, :cond_0

    .line 54
    .line 55
    aget-object v5, v2, v4

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->ensureAllOperationsAsserted(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method runOperation(ILno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->operations:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;->run(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public setIcon(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->icon:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;

    .line 2
    .line 3
    return-void
.end method

.method public setRecorderObserver(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$NewOperationObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->mNewOperationObserver:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$NewOperationObserver;

    .line 2
    .line 3
    return-void
.end method

.method protected validate()V
    .locals 3
    .annotation runtime Lorg/simpleframework/xml/core/Validate;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/domain/common/HasName;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/domain/common/HasName;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/domain/common/HasName;->setName(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v2, "Name must not be empty"

    .line 29
    .line 30
    invoke-direct {v0, v2, v1}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method
