.class public Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$AssertCCCD;
.super Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$BaseAssertDescriptor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic;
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
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$BaseAssertDescriptor;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Ensure CCCD"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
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
