.class public Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Property"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Requirement;,
        Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;
    }
.end annotation

.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# instance fields
.field private name:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
    .end annotation
.end field

.field private requirement:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Requirement;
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
    sget-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Requirement;->MANDATORY:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Requirement;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;->requirement:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Requirement;

    return-void
.end method

.method public constructor <init>(Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Requirement;->MANDATORY:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Requirement;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;->requirement:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Requirement;

    .line 5
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;->name:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;

    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;)Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;->name:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;)Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Requirement;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;->requirement:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Requirement;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;->name:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;

    .line 11
    .line 12
    invoke-static {v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;->a(Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    check-cast p1, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;

    .line 17
    .line 18
    iget-object p1, p1, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;->name:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;

    .line 19
    .line 20
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;->a(Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne v1, p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0

    .line 29
    :cond_2
    return v2
.end method
