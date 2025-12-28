.class public Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority;
.super Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;
    }
.end annotation


# instance fields
.field private result:Z

.field private type:Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;-><init>()V

    .line 2
    sget-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;->BALANCED:Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority;->type:Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;-><init>()V

    .line 4
    sget-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;->BALANCED:Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority;->type:Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    .line 5
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority;->type:Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;->LOW_POWER:Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority;->type:Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    goto :goto_0

    .line 7
    :cond_1
    sget-object p1, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;->HIGH:Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority;->type:Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    .line 8
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Request connection priority "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority;->type:Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    return-void
.end method

.method private validate()V
    .locals 3
    .annotation runtime Lorg/simpleframework/xml/core/Validate;
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v2, "request-connection-priority is available only on Android 5+ devices"

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method


# virtual methods
.method protected execute(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority;->type:Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;->a(Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority$Type;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->requestConnectionPriority(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority;->result:Z

    .line 12
    .line 13
    return-void
.end method

.method protected validateResult(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority;->result:Z

    .line 2
    .line 3
    return p1
.end method
