.class public Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;
.super Lno/nordicsemi/android/mcp/domain/common/HasDescription;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic;
    }
.end annotation


# instance fields
.field private asserts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/simpleframework/xml/ElementList;
        entry = "assert-characteristic"
        inline = true
        required = false
    .end annotation
.end field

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
    .locals 2

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;-><init>()V

    .line 2
    const-string v0, "0"

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->instanceId:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->asserts:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;-><init>()V

    .line 5
    const-string v0, "0"

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->instanceId:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->asserts:Ljava/util/List;

    .line 7
    iget-object v0, p2, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceUuid:Ljava/lang/String;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->uuid:Ljava/lang/String;

    .line 8
    iget-object v1, p2, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceInstanceId:Ljava/lang/String;

    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->instanceId:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getServiceName(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Ensure "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->uuid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " service"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->assertOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    return-void
.end method

.method private afterSerialization()V
    .locals 1
    .annotation runtime Lorg/simpleframework/xml/core/Complete;
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->instanceId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "0"

    .line 6
    .line 7
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->instanceId:Ljava/lang/String;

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
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->instanceId:Ljava/lang/String;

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->instanceId:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private getOrCreateAssertCharacteristic(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic;
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->asserts:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic;

    .line 18
    .line 19
    invoke-static {v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic;->b(Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p2, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicUuid:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-static {v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic;->a(Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p2, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicInstanceId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-static {v1, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic;->e(Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, p1, p2, v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;Lno/nordicsemi/android/mcp/connection/macro/domain/a;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->asserts:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method private validate()V
    .locals 4
    .annotation runtime Lorg/simpleframework/xml/core/Validate;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 8
    .line 9
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->uuid:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v1, v2, v3

    .line 16
    .line 17
    const-string v1, "\'%s\' is not a valid service UUID"

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method


# virtual methods
.method assertOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->getOrCreateAssertCharacteristic(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p2, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p2, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic;->c(Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public check(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;ZLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getSupportedGattServices()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getServerGattServices(Z)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, -0x1

    .line 18
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/bluetooth/BluetoothGattService;

    .line 29
    .line 30
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->uuid:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->instanceId:Ljava/lang/String;

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->asserts:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic;

    .line 77
    .line 78
    invoke-static {v0, v1, p2, p3}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic;->d(Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic;Landroid/bluetooth/BluetoothGattService;ZLjava/util/List;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    return-void

    .line 83
    :cond_3
    const-string p1, "0"

    .line 84
    .line 85
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->instanceId:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    const-string p1, ""

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v0, " with instance ID: "

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->instanceId:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_2
    if-eqz p2, :cond_5

    .line 116
    .line 117
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->getDescription()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p1, " failed"

    .line 133
    .line 134
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->getDescription()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p1, " failed on server"

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :goto_3
    return-void
.end method

.method public matches(Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceUuid:Ljava/lang/String;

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
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService;->instanceId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceInstanceId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method
