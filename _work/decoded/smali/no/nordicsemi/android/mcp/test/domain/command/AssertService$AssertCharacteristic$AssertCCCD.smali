.class public Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$AssertCCCD;
.super Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$BaseAssertDescriptor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AssertCCCD"
.end annotation

.annotation runtime Lorg/simpleframework/xml/Root;
    name = "assert-cccd"
.end annotation


# static fields
.field private static final CCCD_UUID:Ljava/lang/String; = "00002902-0000-1000-8000-00805f9b34fb"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Assert-CCCD"

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$BaseAssertDescriptor;-><init>(Ljava/lang/String;)V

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
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$BaseAssertDescriptor;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected getInstanceId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "0"

    .line 2
    .line 3
    return-object v0
.end method

.method protected getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    .line 2
    .line 3
    return-object v0
.end method
