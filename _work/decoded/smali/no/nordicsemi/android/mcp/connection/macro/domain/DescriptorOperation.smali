.class public abstract Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;
.super Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "DescriptorOperation"


# instance fields
.field descriptorInstanceId:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field private mDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

.field uuid:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;-><init>()V

    .line 2
    const-string v0, "0"

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->descriptorInstanceId:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattDescriptor;Z)V
    .locals 3

    .line 3
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;-><init>(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 4
    const-string p1, "0"

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->descriptorInstanceId:Ljava/lang/String;

    .line 5
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 7
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-ne v0, p2, :cond_1

    .line 8
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->mDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 9
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->uuid:Ljava/lang/String;

    .line 10
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->descriptorInstanceId:Ljava/lang/String;

    return-void

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;)V
    .locals 1

    .line 11
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;-><init>(Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 12
    const-string v0, "0"

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->descriptorInstanceId:Ljava/lang/String;

    .line 13
    iget-object v0, p1, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->uuid:Ljava/lang/String;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->uuid:Ljava/lang/String;

    .line 14
    iget-object p1, p1, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->descriptorInstanceId:Ljava/lang/String;

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->descriptorInstanceId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected afterSerialization()V
    .locals 1
    .annotation runtime Lorg/simpleframework/xml/core/Complete;
    .end annotation

    .line 1
    invoke-super {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->afterSerialization()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->descriptorInstanceId:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "0"

    .line 9
    .line 10
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->descriptorInstanceId:Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected beforeSerialization()V
    .locals 2
    .annotation runtime Lorg/simpleframework/xml/core/Persist;
    .end annotation

    .line 1
    invoke-super {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->beforeSerialization()V

    .line 2
    .line 3
    .line 4
    const-string v0, "0"

    .line 5
    .line 6
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->descriptorInstanceId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->descriptorInstanceId:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method getDescriptor(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;)Landroid/bluetooth/BluetoothGattDescriptor;
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->mDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->getCharacteristic(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 34
    .line 35
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->uuid:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->descriptorInstanceId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iput-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->mDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const-string p1, "DescriptorOperation"

    .line 70
    .line 71
    const-string v1, "Descriptor not found"

    .line 72
    .line 73
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method getName(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getDescriptorName(Ljava/util/UUID;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v0, "descriptor "

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->uuid:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    return-object p1
.end method

.method getParentName(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->getName(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->invalidate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->mDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 6
    .line 7
    return-void
.end method

.method protected validate()V
    .locals 4
    .annotation runtime Lorg/simpleframework/xml/core/Validate;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->validate()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->uuid:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->descriptorInstanceId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    new-instance v1, Lorg/simpleframework/xml/core/PersistenceException;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "The descriptor-instance-id must be a number: "

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->descriptorInstanceId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v1, v2, v0}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :catch_1
    new-instance v1, Lorg/simpleframework/xml/core/PersistenceException;

    .line 44
    .line 45
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->uuid:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    new-array v3, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object v2, v3, v0

    .line 51
    .line 52
    const-string v0, "\'%s\' is not a valid descriptor UUID"

    .line 53
    .line 54
    invoke-direct {v1, v0, v3}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method
