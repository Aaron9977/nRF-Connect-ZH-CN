.class public Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$AssertDescriptor;
.super Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$BaseAssertDescriptor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AssertDescriptor"
.end annotation

.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# instance fields
.field private instanceId:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private uuid:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$BaseAssertDescriptor;-><init>()V

    .line 2
    const-string v0, "0"

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$AssertDescriptor;->instanceId:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$BaseAssertDescriptor;-><init>()V

    .line 4
    const-string v0, "0"

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$AssertDescriptor;->instanceId:Ljava/lang/String;

    .line 5
    iget-object v0, p2, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->uuid:Ljava/lang/String;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$AssertDescriptor;->uuid:Ljava/lang/String;

    .line 6
    iget-object p2, p2, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->descriptorInstanceId:Ljava/lang/String;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$AssertDescriptor;->instanceId:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getDescriptorName(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Ensure "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$AssertDescriptor;->uuid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " descriptor"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    return-void
.end method

.method private afterSerialization()V
    .locals 1
    .annotation runtime Lorg/simpleframework/xml/core/Complete;
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$AssertDescriptor;->instanceId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "0"

    .line 6
    .line 7
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$AssertDescriptor;->instanceId:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private beforeSerialization()V
    .locals 2
    .annotation runtime Lorg/simpleframework/xml/core/Persist;
    .end annotation

    .line 1
    const-string v0, "0"

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$AssertDescriptor;->instanceId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$AssertDescriptor;->instanceId:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method protected getInstanceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$AssertDescriptor;->instanceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$AssertDescriptor;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
