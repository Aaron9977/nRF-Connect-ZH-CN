.class public Lno/nordicsemi/android/mcp/server/domain/Descriptor;
.super Lno/nordicsemi/android/mcp/domain/common/HasName;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;,
        Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission;
    }
.end annotation

.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# static fields
.field private static final CHARACTERISTIC_EXTENDED_PROPERTIES:Ljava/util/UUID;

.field private static final CLIENT_CHARACTERISTIC_CONFIG:Ljava/util/UUID;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lno/nordicsemi/android/mcp/server/domain/Descriptor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private characteristic:Lno/nordicsemi/android/mcp/server/domain/Characteristic;

.field private configure:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private enabled:Ljava/lang/Boolean;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private internalId:I

.field private permissions:I

.field private permissionsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/simpleframework/xml/ElementList;
        entry = "permission"
        inline = true
        required = false
    .end annotation
.end field

.field private uuid:Ljava/util/UUID;

.field private uuidString:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        name = "uuid"
        required = false
    .end annotation
.end field

.field private value:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private valueString:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/UUID;

    .line 2
    .line 3
    const-wide v1, 0x290000001000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v3, -0x7fffff7fa064cb05L    # -2.724079460785E-312

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->CHARACTERISTIC_EXTENDED_PROPERTIES:Ljava/util/UUID;

    .line 17
    .line 18
    new-instance v0, Ljava/util/UUID;

    .line 19
    .line 20
    const-wide v1, 0x290200001000L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->CLIENT_CHARACTERISTIC_CONFIG:Ljava/util/UUID;

    .line 29
    .line 30
    new-instance v0, Lno/nordicsemi/android/mcp/server/domain/Descriptor$1;

    .line 31
    .line 32
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/server/domain/Descriptor$1;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/domain/common/HasName;-><init>()V

    .line 2
    sget-object v0, Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;->CUSTOM:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->configure:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->enabled:Ljava/lang/Boolean;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->permissionsList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/domain/common/HasName;-><init>()V

    .line 11
    sget-object v0, Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;->CUSTOM:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->configure:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->enabled:Ljava/lang/Boolean;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->permissionsList:Ljava/util/List;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->internalId:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->enabled:Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->configure:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->uuidString:Ljava/lang/String;

    .line 18
    const-class v0, Landroid/os/ParcelUuid;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelUuid;

    invoke-virtual {p1}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->uuid:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>(Lno/nordicsemi/android/mcp/server/domain/Characteristic;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/domain/common/HasName;-><init>()V

    .line 6
    sget-object v0, Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;->CUSTOM:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->configure:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->enabled:Ljava/lang/Boolean;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->permissionsList:Ljava/util/List;

    .line 9
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->characteristic:Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    return-void
.end method

.method private complete()V
    .locals 1
    .annotation runtime Lorg/simpleframework/xml/core/Complete;
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->configure:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;->CUSTOM:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 6
    .line 7
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->configure:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->validatePredefinedDescriptor()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->enabled:Ljava/lang/Boolean;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->enabled:Ljava/lang/Boolean;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private hexStringToByteArray(Ljava/lang/String;)[B
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v1, v0, 0x2

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/16 v4, 0x10

    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/lang/Character;->digit(CI)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/lit8 v5, v2, 0x1

    .line 23
    .line 24
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-static {v5, v4}, Ljava/lang/Character;->digit(CI)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    div-int/lit8 v5, v2, 0x2

    .line 33
    .line 34
    shl-int/lit8 v3, v3, 0x4

    .line 35
    .line 36
    add-int/2addr v3, v4

    .line 37
    int-to-byte v3, v3

    .line 38
    aput-byte v3, v1, v5

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v1
.end method

.method private prepare()V
    .locals 3
    .annotation runtime Lorg/simpleframework/xml/core/Persist;
    .end annotation

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;->CUSTOM:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->configure:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->configure:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->permissionsList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->value:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->valueString:Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->enabled:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iput-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->enabled:Ljava/lang/Boolean;

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private validate()V
    .locals 4
    .annotation runtime Lorg/simpleframework/xml/core/Validate;
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->configure:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->uuidString:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 12
    .line 13
    const-string v2, "Descriptor UUID must be set"

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->value:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->valueString:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "Both value-string and value specified for descriptor "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/domain/common/HasName;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-direct {v0, v2, v1}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_3
    :goto_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->permissionsList:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission;

    .line 78
    .line 79
    iget v2, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->permissions:I

    .line 80
    .line 81
    invoke-static {v1}, Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission;->a(Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission;)Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;->a(Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    or-int/2addr v1, v2

    .line 90
    iput v1, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->permissions:I

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    return-void
.end method

.method private validatePredefinedDescriptor()V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->configure:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    sget-object v0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->CHARACTERISTIC_EXTENDED_PROPERTIES:Ljava/util/UUID;

    .line 15
    .line 16
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->uuid:Ljava/util/UUID;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->setPermissions(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->characteristic:Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 22
    .line 23
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getProperties()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget-object v3, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->RELIABLE_WRITE:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 28
    .line 29
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    and-int/2addr v0, v3

    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->characteristic:Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 39
    .line 40
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getProperties()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sget-object v3, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->WRITE_AUXILIARY:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 45
    .line 46
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    and-int/2addr v0, v3

    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    or-int/lit8 v0, v1, 0x2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    and-int/lit8 v0, v1, -0x3

    .line 57
    .line 58
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "0"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, "00"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->setValue(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    sget-object v0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->CLIENT_CHARACTERISTIC_CONFIG:Ljava/util/UUID;

    .line 85
    .line 86
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->uuid:Ljava/util/UUID;

    .line 87
    .line 88
    const/16 v0, 0x11

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->setPermissions(I)V

    .line 91
    .line 92
    .line 93
    const-string v0, "0000"

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->setValue(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    const/4 v0, 0x0

    .line 99
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/domain/common/HasName;->setName(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCharacteristic()Lno/nordicsemi/android/mcp/server/domain/Characteristic;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->characteristic:Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCharacteristicInternalId()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->internalId:I

    .line 2
    .line 3
    shr-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    return v0
.end method

.method public getConfiguration()Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->configure:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInternalId()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->internalId:I

    .line 2
    .line 3
    return v0
.end method

.method public getPermissions()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->permissions:I

    .line 2
    .line 3
    return v0
.end method

.method public getRawStringValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->valueString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRawValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServerInternalId()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->internalId:I

    .line 2
    .line 3
    shr-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    return v0
.end method

.method public getUuid()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->uuid:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValue()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->value:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->hexStringToByteArray(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->valueString:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    return-object v0
.end method

.method public getValueAsString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->value:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "0x"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->value:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->valueString:Ljava/lang/String;

    .line 26
    .line 27
    :goto_0
    return-object v0
.end method

.method public isEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->enabled:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public isManaged()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->uuid:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/util/AdoptedDescriptorsHelper;->isCCCD(Ljava/util/UUID;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->uuid:Ljava/util/UUID;

    .line 10
    .line 11
    invoke-static {v0}, Lno/nordicsemi/android/mcp/util/AdoptedDescriptorsHelper;->isCEPD(Ljava/util/UUID;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public isPredefined()Z
    .locals 2

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;->CUSTOM:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->configure:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method setCharacteristic(Lno/nordicsemi/android/mcp/server/domain/Characteristic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->characteristic:Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 2
    .line 3
    return-void
.end method

.method public setConfiguration(Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;Ljava/util/UUID;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->configure:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 4
    .line 5
    iput-object p2, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->uuid:Ljava/util/UUID;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    iput-object p2, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->uuidString:Ljava/lang/String;

    .line 16
    .line 17
    sget-object p2, Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;->CUSTOM:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->validateDescriptor()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_1
    return-void

    .line 29
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string p2, "Configure argument may not be null. Use CUSTOM"

    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->enabled:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method setInternalId(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    or-int/2addr p1, p2

    .line 4
    iput p1, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->internalId:I

    .line 5
    .line 6
    return-void
.end method

.method public setPermissions(I)V
    .locals 7

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->permissions:I

    .line 2
    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->permissionsList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;->values()[Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    aget-object v3, v0, v2

    .line 17
    .line 18
    invoke-static {v3}, Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;->a(Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    and-int/2addr v4, p1

    .line 23
    if-lez v4, :cond_0

    .line 24
    .line 25
    iget-object v4, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->permissionsList:Ljava/util/List;

    .line 26
    .line 27
    new-instance v5, Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct {v5, v3, v6}, Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission;-><init>(Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;Lno/nordicsemi/android/mcp/server/domain/b;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public setStringValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->valueString:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->valueString:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method validateDescriptor()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;->CUSTOM:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 4
    .line 5
    iget-object v3, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->configure:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 6
    .line 7
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->validatePredefinedDescriptor()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->uuidString:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_4

    .line 24
    .line 25
    iget-object v3, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->value:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    rem-int/lit8 v4, v3, 0x2

    .line 34
    .line 35
    if-eq v4, v1, :cond_2

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    :goto_0
    if-ge v4, v3, :cond_3

    .line 39
    .line 40
    iget-object v5, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->value:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/16 v6, 0x10

    .line 47
    .line 48
    invoke-static {v5, v6}, Ljava/lang/Character;->digit(CI)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, -0x1

    .line 53
    if-eq v5, v6, :cond_1

    .line 54
    .line 55
    add-int/2addr v4, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v2, Lorg/simpleframework/xml/core/PersistenceException;

    .line 58
    .line 59
    iget-object v3, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->value:Ljava/lang/String;

    .line 60
    .line 61
    new-array v1, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v3, v1, v0

    .line 64
    .line 65
    const-string v0, "\'%s\' is not a valid byte array"

    .line 66
    .line 67
    invoke-direct {v2, v0, v1}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    throw v2

    .line 71
    :cond_2
    new-instance v2, Lorg/simpleframework/xml/core/PersistenceException;

    .line 72
    .line 73
    iget-object v3, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->value:Ljava/lang/String;

    .line 74
    .line 75
    new-array v1, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v3, v1, v0

    .line 78
    .line 79
    const-string v0, "The byte array \'%s\' must have even number of characters"

    .line 80
    .line 81
    invoke-direct {v2, v0, v1}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    throw v2

    .line 85
    :cond_3
    :try_start_0
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->uuid:Ljava/util/UUID;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    new-instance v1, Lorg/simpleframework/xml/core/PersistenceException;

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v2, " is not a valid UUID"

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-array v0, v0, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-direct {v1, v2, v0}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    throw v1

    .line 117
    :cond_4
    new-instance v1, Lorg/simpleframework/xml/core/PersistenceException;

    .line 118
    .line 119
    const-string v2, "Descriptor UUID must be set"

    .line 120
    .line 121
    new-array v0, v0, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-direct {v1, v2, v0}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :goto_1
    throw v1

    .line 128
    :goto_2
    goto :goto_1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget p2, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->internalId:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->enabled:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    xor-int/lit8 p2, p2, 0x1

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->configure:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->uuidString:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Landroid/os/ParcelUuid;

    .line 30
    .line 31
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->uuid:Ljava/util/UUID;

    .line 32
    .line 33
    invoke-direct {p2, v0}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
