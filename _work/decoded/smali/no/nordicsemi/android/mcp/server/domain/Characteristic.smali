.class public Lno/nordicsemi/android/mcp/server/domain/Characteristic;
.super Lno/nordicsemi/android/mcp/domain/common/HasName;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property;,
        Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission;
    }
.end annotation

.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lno/nordicsemi/android/mcp/server/domain/Characteristic;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private descriptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/server/domain/Descriptor;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/simpleframework/xml/ElementList;
        entry = "descriptor"
        inline = true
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
            "Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/simpleframework/xml/ElementList;
        entry = "permission"
        inline = true
        required = false
    .end annotation
.end field

.field private properties:I

.field private propertiesList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/simpleframework/xml/ElementList;
        entry = "property"
        inline = true
        required = false
    .end annotation
.end field

.field private service:Lno/nordicsemi/android/mcp/server/domain/Service;

.field private uuid:Ljava/util/UUID;

.field private uuidString:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        name = "uuid"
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
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/domain/common/HasName;-><init>()V

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->enabled:Ljava/lang/Boolean;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->propertiesList:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->permissionsList:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->descriptors:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/domain/common/HasName;-><init>()V

    .line 13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->enabled:Ljava/lang/Boolean;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->propertiesList:Ljava/util/List;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->permissionsList:Ljava/util/List;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->descriptors:Ljava/util/List;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->internalId:I

    .line 18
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

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->enabled:Ljava/lang/Boolean;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->uuidString:Ljava/lang/String;

    .line 20
    const-class v0, Landroid/os/ParcelUuid;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelUuid;

    invoke-virtual {p1}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->uuid:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lorg/simpleframework/xml/Attribute;
            name = "uuid"
        .end annotation
    .end param

    .line 6
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/domain/common/HasName;-><init>()V

    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->enabled:Ljava/lang/Boolean;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->propertiesList:Ljava/util/List;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->permissionsList:Ljava/util/List;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->descriptors:Ljava/util/List;

    .line 11
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->uuidString:Ljava/lang/String;

    return-void
.end method

.method private complete()V
    .locals 1
    .annotation runtime Lorg/simpleframework/xml/core/Complete;
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->enabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->enabled:Ljava/lang/Boolean;

    .line 8
    .line 9
    :cond_0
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
    .locals 2
    .annotation runtime Lorg/simpleframework/xml/core/Persist;
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->enabled:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->enabled:Ljava/lang/Boolean;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private validate()V
    .locals 3
    .annotation runtime Lorg/simpleframework/xml/core/Validate;
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->value:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->valueString:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 12
    .line 13
    const-string v2, "Both value-string and value specified for characteristic"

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
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->propertiesList:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->propertiesList:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property;

    .line 48
    .line 49
    iget v2, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->properties:I

    .line 50
    .line 51
    invoke-static {v1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property;->a(Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property;)Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->a(Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    or-int/2addr v1, v2

    .line 60
    iput v1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->properties:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->properties:I

    .line 64
    .line 65
    sget-object v1, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->RELIABLE_WRITE:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 66
    .line 67
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->WRITE_AUXILIARY:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 72
    .line 73
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    or-int/2addr v1, v2

    .line 78
    and-int/2addr v0, v1

    .line 79
    if-lez v0, :cond_3

    .line 80
    .line 81
    iget v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->properties:I

    .line 82
    .line 83
    or-int/lit16 v0, v0, 0x80

    .line 84
    .line 85
    iput v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->properties:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    iget v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->properties:I

    .line 89
    .line 90
    and-int/lit16 v0, v0, -0x81

    .line 91
    .line 92
    iput v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->properties:I

    .line 93
    .line 94
    :goto_2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->permissionsList:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission;

    .line 111
    .line 112
    iget v2, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->permissions:I

    .line 113
    .line 114
    invoke-static {v1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission;->a(Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission;)Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->a(Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    or-int/2addr v1, v2

    .line 123
    iput v1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->permissions:I

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    return-void

    .line 127
    :cond_5
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 128
    .line 129
    const-string v2, "Characteristic must have at least one property"

    .line 130
    .line 131
    new-array v1, v1, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-direct {v0, v2, v1}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :goto_4
    throw v0

    .line 138
    :goto_5
    goto :goto_4
.end method

.method private validateDescriptors()V
    .locals 9

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->properties:I

    .line 2
    .line 3
    sget-object v1, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->NOTIFY:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 4
    .line 5
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->INDICATE:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 10
    .line 11
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    or-int/2addr v1, v2

    .line 16
    and-int/2addr v0, v1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget v3, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->properties:I

    .line 25
    .line 26
    sget-object v4, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->RELIABLE_WRITE:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 27
    .line 28
    invoke-virtual {v4}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sget-object v5, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->WRITE_AUXILIARY:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 33
    .line 34
    invoke-virtual {v5}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    or-int/2addr v4, v5

    .line 39
    and-int/2addr v3, v4

    .line 40
    if-lez v3, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_1
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->descriptors:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x0

    .line 50
    move-object v4, v3

    .line 51
    move-object v5, v4

    .line 52
    move-object v6, v5

    .line 53
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_8

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lno/nordicsemi/android/mcp/server/domain/Descriptor;

    .line 64
    .line 65
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->getUuid()Ljava/util/UUID;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {v8}, Lno/nordicsemi/android/mcp/util/AdoptedDescriptorsHelper;->isCCCD(Ljava/util/UUID;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_5

    .line 74
    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    move-object v5, v7

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    if-nez v4, :cond_4

    .line 80
    .line 81
    new-instance v4, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->getUuid()Ljava/util/UUID;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v8}, Lno/nordicsemi/android/mcp/util/AdoptedDescriptorsHelper;->isCEPD(Ljava/util/UUID;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_2

    .line 99
    .line 100
    if-nez v6, :cond_6

    .line 101
    .line 102
    move-object v6, v7

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    if-nez v4, :cond_7

    .line 105
    .line 106
    new-instance v4, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    :cond_7
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_8
    if-eqz v4, :cond_9

    .line 116
    .line 117
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->descriptors:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v2, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    :cond_9
    if-nez v0, :cond_a

    .line 123
    .line 124
    if-eqz v5, :cond_a

    .line 125
    .line 126
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->descriptors:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_a
    if-nez v1, :cond_b

    .line 132
    .line 133
    if-eqz v6, :cond_b

    .line 134
    .line 135
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->descriptors:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v2, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_b
    if-eqz v0, :cond_c

    .line 141
    .line 142
    if-nez v5, :cond_c

    .line 143
    .line 144
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->descriptors:Ljava/util/List;

    .line 145
    .line 146
    new-instance v5, Lno/nordicsemi/android/mcp/server/domain/Descriptor;

    .line 147
    .line 148
    invoke-direct {v5, p0}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;-><init>(Lno/nordicsemi/android/mcp/server/domain/Characteristic;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_c
    if-eqz v5, :cond_d

    .line 155
    .line 156
    sget-object v0, Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;->CCCD:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 157
    .line 158
    invoke-virtual {v5, v0, v3}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->setConfiguration(Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;Ljava/util/UUID;)V

    .line 159
    .line 160
    .line 161
    :cond_d
    if-eqz v1, :cond_e

    .line 162
    .line 163
    if-nez v6, :cond_e

    .line 164
    .line 165
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->descriptors:Ljava/util/List;

    .line 166
    .line 167
    new-instance v6, Lno/nordicsemi/android/mcp/server/domain/Descriptor;

    .line 168
    .line 169
    invoke-direct {v6, p0}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;-><init>(Lno/nordicsemi/android/mcp/server/domain/Characteristic;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_e
    if-eqz v6, :cond_f

    .line 176
    .line 177
    sget-object v0, Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;->CEPD:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 178
    .line 179
    invoke-virtual {v6, v0, v3}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->setConfiguration(Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;Ljava/util/UUID;)V

    .line 180
    .line 181
    .line 182
    :cond_f
    return-void
.end method


# virtual methods
.method public addDescriptor(Lno/nordicsemi/android/mcp/server/domain/Descriptor;)V
    .locals 2

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->internalId:I

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->descriptors:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1, v0, v1}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->setInternalId(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->setCharacteristic(Lno/nordicsemi/android/mcp/server/domain/Characteristic;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->descriptors:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->validateDescriptors()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDescriptors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/server/domain/Descriptor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->descriptors:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInternalId()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->internalId:I

    .line 2
    .line 3
    return v0
.end method

.method public getPermissions()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->permissions:I

    .line 2
    .line 3
    return v0
.end method

.method public getProperties()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->properties:I

    .line 2
    .line 3
    return v0
.end method

.method public getRawStringValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->valueString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRawValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServerInternalId()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->internalId:I

    .line 2
    .line 3
    shr-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    return v0
.end method

.method public getService()Lno/nordicsemi/android/mcp/server/domain/Service;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->service:Lno/nordicsemi/android/mcp/server/domain/Service;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUuid()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->uuid:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValue()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->value:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->hexStringToByteArray(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->valueString:Ljava/lang/String;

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
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->value:Ljava/lang/String;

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
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->value:Ljava/lang/String;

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
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->valueString:Ljava/lang/String;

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
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->enabled:Ljava/lang/Boolean;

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

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->enabled:Ljava/lang/Boolean;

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
    iput p1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->internalId:I

    .line 5
    .line 6
    return-void
.end method

.method public setPermissions(I)V
    .locals 7

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->permissions:I

    .line 2
    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->permissionsList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->values()[Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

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
    invoke-static {v3}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->a(Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;)I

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
    iget-object v4, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->permissionsList:Ljava/util/List;

    .line 26
    .line 27
    new-instance v5, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct {v5, v3, v6}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission;-><init>(Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;Lno/nordicsemi/android/mcp/server/domain/a;)V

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

.method public setProperties(I)V
    .locals 7

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->properties:I

    .line 2
    .line 3
    sget-object v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->RELIABLE_WRITE:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 4
    .line 5
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->WRITE_AUXILIARY:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 10
    .line 11
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    or-int/2addr v0, v1

    .line 16
    and-int/2addr v0, p1

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->properties:I

    .line 20
    .line 21
    or-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    iput v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->properties:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->properties:I

    .line 27
    .line 28
    and-int/lit16 v0, v0, -0x81

    .line 29
    .line 30
    iput v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->properties:I

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->propertiesList:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->values()[Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    array-length v1, v0

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_1
    if-ge v2, v1, :cond_2

    .line 44
    .line 45
    aget-object v3, v0, v2

    .line 46
    .line 47
    invoke-static {v3}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->a(Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    and-int/2addr v4, p1

    .line 52
    if-lez v4, :cond_1

    .line 53
    .line 54
    iget-object v4, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->propertiesList:Ljava/util/List;

    .line 55
    .line 56
    new-instance v5, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct {v5, v3, v6}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property;-><init>(Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;Lno/nordicsemi/android/mcp/server/domain/a;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->validateDescriptors()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method setService(Lno/nordicsemi/android/mcp/server/domain/Service;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->service:Lno/nordicsemi/android/mcp/server/domain/Service;

    .line 2
    .line 3
    return-void
.end method

.method public setStringValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->valueString:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public setUuid(Ljava/util/UUID;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->uuid:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->uuidString:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->valueString:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method validateCharacteristic()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->uuidString:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v2, :cond_4

    .line 10
    .line 11
    :try_start_0
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->uuid:Ljava/util/UUID;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->value:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    rem-int/lit8 v2, v1, 0x2

    .line 26
    .line 27
    if-eq v2, v0, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, v1, :cond_2

    .line 31
    .line 32
    iget-object v4, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->value:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/16 v5, 0x10

    .line 39
    .line 40
    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, -0x1

    .line 45
    if-eq v4, v5, :cond_0

    .line 46
    .line 47
    add-int/2addr v2, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v1, Lorg/simpleframework/xml/core/PersistenceException;

    .line 50
    .line 51
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->value:Ljava/lang/String;

    .line 52
    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v2, v0, v3

    .line 56
    .line 57
    const-string v2, "\'%s\' is not a valid byte array"

    .line 58
    .line 59
    invoke-direct {v1, v2, v0}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_1
    new-instance v1, Lorg/simpleframework/xml/core/PersistenceException;

    .line 64
    .line 65
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->value:Ljava/lang/String;

    .line 66
    .line 67
    new-array v0, v0, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v2, v0, v3

    .line 70
    .line 71
    const-string v2, "The byte array \'%s\' must have even number of characters"

    .line 72
    .line 73
    invoke-direct {v1, v2, v0}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_2
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->descriptors:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->descriptors:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lno/nordicsemi/android/mcp/server/domain/Descriptor;

    .line 102
    .line 103
    iget v4, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->internalId:I

    .line 104
    .line 105
    add-int/lit8 v5, v3, 0x1

    .line 106
    .line 107
    invoke-virtual {v2, v4, v3}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->setInternalId(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p0}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->setCharacteristic(Lno/nordicsemi/android/mcp/server/domain/Characteristic;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->validateDescriptor()V

    .line 114
    .line 115
    .line 116
    move v3, v5

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->validateDescriptors()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catch_0
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, " is not a valid UUID"

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-array v2, v3, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-direct {v0, v1, v2}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :cond_4
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 148
    .line 149
    const-string v1, "Characteristic UUID must be set"

    .line 150
    .line 151
    new-array v2, v3, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-direct {v0, v1, v2}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :goto_2
    throw v0

    .line 158
    :goto_3
    goto :goto_2
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget p2, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->internalId:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->enabled:Ljava/lang/Boolean;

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
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->uuidString:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Landroid/os/ParcelUuid;

    .line 25
    .line 26
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->uuid:Ljava/util/UUID;

    .line 27
    .line 28
    invoke-direct {p2, v0}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
