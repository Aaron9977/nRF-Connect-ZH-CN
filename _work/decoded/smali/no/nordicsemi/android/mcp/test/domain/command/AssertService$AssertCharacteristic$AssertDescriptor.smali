.class public Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$AssertDescriptor;
.super Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$BaseAssertDescriptor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic;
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

.field protected uuid:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$BaseAssertDescriptor;-><init>()V

    .line 2
    const-string v0, "0"

    iput-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$AssertDescriptor;->instanceId:Ljava/lang/String;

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
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$BaseAssertDescriptor;-><init>(Ljava/lang/String;)V

    .line 4
    const-string p1, "0"

    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$AssertDescriptor;->instanceId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected getInstanceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$AssertDescriptor;->instanceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$AssertDescriptor;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
