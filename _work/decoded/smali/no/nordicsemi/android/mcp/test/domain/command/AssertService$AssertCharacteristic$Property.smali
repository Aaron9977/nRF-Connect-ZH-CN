.class public Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$Property;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Property"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$Property$Requirement;,
        Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$Property$Name;
    }
.end annotation

.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# instance fields
.field private name:Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$Property$Name;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
    .end annotation
.end field

.field private requirement:Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$Property$Requirement;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$Property$Requirement;->MANDATORY:Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$Property$Requirement;

    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$Property;->requirement:Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$Property$Requirement;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$Property;)Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$Property$Name;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$Property;->name:Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$Property$Name;

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$Property;)Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$Property$Requirement;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$Property;->requirement:Lno/nordicsemi/android/mcp/test/domain/command/AssertService$AssertCharacteristic$Property$Requirement;

    return-object p0
.end method
