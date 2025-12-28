.class public Lno/nordicsemi/android/mcp/server/domain/Service;
.super Lno/nordicsemi/android/mcp/domain/common/HasName;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;
    }
.end annotation

.annotation runtime Lorg/simpleframework/xml/Root;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lno/nordicsemi/android/mcp/server/domain/Service;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private characteristics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/server/domain/Characteristic;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/simpleframework/xml/ElementList;
        entry = "characteristic"
        inline = true
        required = false
    .end annotation
.end field

.field private configure:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private enabled:Ljava/lang/Boolean;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private internalId:I

.field private predefinedCharacteristics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/server/domain/Characteristic;",
            ">;"
        }
    .end annotation
.end field

.field private uuid:Ljava/util/UUID;

.field private uuidString:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        name = "uuid"
        required = false
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/server/domain/Service$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/server/domain/Service$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lno/nordicsemi/android/mcp/server/domain/Service;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->enabled:Ljava/lang/Boolean;

    .line 3
    sget-object v0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->CUSTOM:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->configure:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/domain/common/HasName;-><init>()V

    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->enabled:Ljava/lang/Boolean;

    .line 6
    sget-object v0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->CUSTOM:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->configure:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->internalId:I

    .line 8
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

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->enabled:Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->configure:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->uuidString:Ljava/lang/String;

    .line 11
    const-class v0, Landroid/os/ParcelUuid;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelUuid;

    invoke-virtual {p1}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->uuid:Ljava/util/UUID;

    return-void
.end method

.method private complete()V
    .locals 1
    .annotation runtime Lorg/simpleframework/xml/core/Complete;
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->configure:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->CUSTOM:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 6
    .line 7
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->configure:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->enabled:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->enabled:Ljava/lang/Boolean;

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private prepare()V
    .locals 3
    .annotation runtime Lorg/simpleframework/xml/core/Persist;
    .end annotation

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->CUSTOM:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->configure:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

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
    iput-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->configure:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->enabled:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->enabled:Ljava/lang/Boolean;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private validate()V
    .locals 3
    .annotation runtime Lorg/simpleframework/xml/core/Validate;
    .end annotation

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->CUSTOM:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->configure:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->uuidString:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v2, "Service UUID must be set"

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private validatePredefinedService()V
    .locals 12

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->configure:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "00002A06-0000-1000-8000-00805F9B34FB"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-wide v3, -0x7fffff7fa064cb05L    # -2.724079460785E-312

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eq v0, v6, :cond_3

    .line 18
    .line 19
    const/4 v7, 0x4

    .line 20
    const/16 v8, 0x10

    .line 21
    .line 22
    const/4 v9, 0x2

    .line 23
    if-eq v0, v9, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    if-eq v0, v7, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    new-instance v0, Ljava/util/UUID;

    .line 33
    .line 34
    const-wide v10, 0x180d00001000L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v10, v11, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->uuid:Ljava/util/UUID;

    .line 43
    .line 44
    new-instance v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 45
    .line 46
    const-string v3, "00002A37-0000-1000-8000-00805F9B34FB"

    .line 47
    .line 48
    invoke-direct {v0, v3}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setPermissions(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v8}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setProperties(I)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lno/nordicsemi/android/mcp/server/domain/Descriptor;

    .line 58
    .line 59
    invoke-direct {v3}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v4, Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;->CCCD:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 63
    .line 64
    invoke-virtual {v3, v4, v5}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->setConfiguration(Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;Ljava/util/UUID;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->addDescriptor(Lno/nordicsemi/android/mcp/server/domain/Descriptor;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 71
    .line 72
    const-string v4, "00002A38-0000-1000-8000-00805F9B34FB"

    .line 73
    .line 74
    invoke-direct {v3, v4}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v6}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setPermissions(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v9}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setProperties(I)V

    .line 81
    .line 82
    .line 83
    const-string v4, "01"

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setValue(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 89
    .line 90
    const-string v6, "00002A39-0000-1000-8000-00805F9B34FB"

    .line 91
    .line 92
    invoke-direct {v4, v6}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v8}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setPermissions(I)V

    .line 96
    .line 97
    .line 98
    const/16 v6, 0x8

    .line 99
    .line 100
    invoke-virtual {v4, v6}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setProperties(I)V

    .line 101
    .line 102
    .line 103
    new-instance v6, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->predefinedCharacteristics:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->predefinedCharacteristics:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->predefinedCharacteristics:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_1
    new-instance v0, Ljava/util/UUID;

    .line 126
    .line 127
    const-wide v7, 0x180500001000L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v7, v8, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->uuid:Ljava/util/UUID;

    .line 136
    .line 137
    new-instance v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 138
    .line 139
    const-string v1, "00002A2B-0000-1000-8000-00805F9B34FB"

    .line 140
    .line 141
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v6}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setPermissions(I)V

    .line 145
    .line 146
    .line 147
    const/16 v1, 0x12

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setProperties(I)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lno/nordicsemi/android/mcp/server/domain/Descriptor;

    .line 153
    .line 154
    invoke-direct {v1}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;-><init>()V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;->CCCD:Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;

    .line 158
    .line 159
    invoke-virtual {v1, v3, v5}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->setConfiguration(Lno/nordicsemi/android/mcp/server/domain/Descriptor$PredefinedDescriptors;Ljava/util/UUID;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->addDescriptor(Lno/nordicsemi/android/mcp/server/domain/Descriptor;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 166
    .line 167
    const-string v3, "00002A0F-0000-1000-8000-00805F9B34FB"

    .line 168
    .line 169
    invoke-direct {v1, v3}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v6}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setPermissions(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v9}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setProperties(I)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    iput-object v3, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->predefinedCharacteristics:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->predefinedCharacteristics:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_2
    new-instance v0, Ljava/util/UUID;

    .line 195
    .line 196
    const-wide v9, 0x180200001000L

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    invoke-direct {v0, v9, v10, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 202
    .line 203
    .line 204
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->uuid:Ljava/util/UUID;

    .line 205
    .line 206
    new-instance v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 207
    .line 208
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v8}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setPermissions(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setProperties(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v5}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setValue(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    iput-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->predefinedCharacteristics:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_3
    new-instance v0, Ljava/util/UUID;

    .line 232
    .line 233
    const-wide v7, 0x180300001000L

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    invoke-direct {v0, v7, v8, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 239
    .line 240
    .line 241
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->uuid:Ljava/util/UUID;

    .line 242
    .line 243
    new-instance v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 244
    .line 245
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/16 v1, 0x11

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setPermissions(I)V

    .line 251
    .line 252
    .line 253
    const/16 v1, 0xa

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setProperties(I)V

    .line 256
    .line 257
    .line 258
    const-string v1, "00"

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setValue(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    iput-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->predefinedCharacteristics:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :goto_0
    invoke-virtual {p0, v5}, Lno/nordicsemi/android/mcp/domain/common/HasName;->setName(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iput-object v5, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->uuidString:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v5, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->characteristics:Ljava/util/List;

    .line 279
    .line 280
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->predefinedCharacteristics:Ljava/util/List;

    .line 281
    .line 282
    if-eqz v0, :cond_4

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_4

    .line 289
    .line 290
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->predefinedCharacteristics:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_4

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 307
    .line 308
    iget v3, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->internalId:I

    .line 309
    .line 310
    add-int/lit8 v4, v2, 0x1

    .line 311
    .line 312
    invoke-virtual {v1, v3, v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setInternalId(II)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, p0}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setService(Lno/nordicsemi/android/mcp/server/domain/Service;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->validateCharacteristic()V

    .line 319
    .line 320
    .line 321
    move v2, v4

    .line 322
    goto :goto_1

    .line 323
    :cond_4
    return-void
.end method


# virtual methods
.method public addCharacteristic(Lno/nordicsemi/android/mcp/server/domain/Characteristic;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->characteristics:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->characteristics:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->internalId:I

    .line 14
    .line 15
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->characteristics:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1, v0, v1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setInternalId(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setService(Lno/nordicsemi/android/mcp/server/domain/Service;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->characteristics:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCharacteristics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/server/domain/Characteristic;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->predefinedCharacteristics:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->characteristics:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->characteristics:Ljava/util/List;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->characteristics:Ljava/util/List;

    .line 18
    .line 19
    return-object v0
.end method

.method public getConfiguration()Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->configure:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInternalId()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->internalId:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getUuid()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->uuid:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->enabled:Ljava/lang/Boolean;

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

.method public isPredefined()Z
    .locals 2

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->CUSTOM:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->configure:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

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

.method public setConfiguration(Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;Ljava/util/UUID;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->configure:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->predefinedCharacteristics:Ljava/util/List;

    .line 7
    .line 8
    iput-object p2, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->uuid:Ljava/util/UUID;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->uuidString:Ljava/lang/String;

    .line 17
    .line 18
    sget-object p2, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->CUSTOM:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/server/domain/Service;->validateService()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    :cond_1
    return-void

    .line 30
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string p2, "Configure argument may not be null. Use CUSTOM"

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->enabled:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method setInternalId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->internalId:I

    .line 2
    .line 3
    return-void
.end method

.method validateService()V
    .locals 5

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->CUSTOM:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->configure:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/server/domain/Service;->validatePredefinedService()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->uuidString:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    :try_start_0
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->uuid:Ljava/util/UUID;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->characteristics:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->characteristics:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 57
    .line 58
    iget v3, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->internalId:I

    .line 59
    .line 60
    add-int/lit8 v4, v2, 0x1

    .line 61
    .line 62
    invoke-virtual {v1, v3, v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setInternalId(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->setService(Lno/nordicsemi/android/mcp/server/domain/Service;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->validateCharacteristic()V

    .line 69
    .line 70
    .line 71
    move v2, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void

    .line 74
    :catch_0
    new-instance v1, Lorg/simpleframework/xml/core/PersistenceException;

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, " is not a valid UUID"

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-array v2, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-direct {v1, v0, v2}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_2
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 100
    .line 101
    const-string v1, "Service UUID must be set"

    .line 102
    .line 103
    new-array v2, v2, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-direct {v0, v1, v2}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :goto_1
    throw v0

    .line 110
    :goto_2
    goto :goto_1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget p2, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->internalId:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->enabled:Ljava/lang/Boolean;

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
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->configure:Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->uuidString:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Landroid/os/ParcelUuid;

    .line 30
    .line 31
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/domain/Service;->uuid:Ljava/util/UUID;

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
