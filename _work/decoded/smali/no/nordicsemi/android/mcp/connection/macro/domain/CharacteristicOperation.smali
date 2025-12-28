.class public abstract Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;
.super Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "CharacteristicOperation"


# instance fields
.field characteristicInstanceId:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field characteristicUuid:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
    .end annotation
.end field

.field private mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

.field serviceInstanceId:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field

.field serviceUuid:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;-><init>()V

    .line 2
    const-string v0, "0"

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceInstanceId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicInstanceId:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 7

    .line 4
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;-><init>()V

    .line 5
    const-string v0, "0"

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceInstanceId:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicInstanceId:Ljava/lang/String;

    if-eqz p3, :cond_0

    .line 7
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getSupportedGattServices()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->hasAccessToTemporaryServices()Z

    move-result p3

    invoke-interface {p1, p3}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getServerGattServices(Z)Ljava/util/List;

    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    const/4 v0, 0x0

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothGattService;

    .line 9
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    move-result-object v3

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    move-result-object v2

    if-ne v1, v2, :cond_4

    .line 11
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 13
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-ne v4, p2, :cond_3

    .line 14
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 15
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceUuid:Ljava/lang/String;

    .line 16
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicUuid:Ljava/lang/String;

    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceInstanceId:Ljava/lang/String;

    .line 18
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicInstanceId:Ljava/lang/String;

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;-><init>()V

    .line 20
    const-string v0, "0"

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceInstanceId:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicInstanceId:Ljava/lang/String;

    .line 22
    iget-object v0, p1, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceUuid:Ljava/lang/String;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceUuid:Ljava/lang/String;

    .line 23
    iget-object v0, p1, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceInstanceId:Ljava/lang/String;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceInstanceId:Ljava/lang/String;

    .line 24
    iget-object v0, p1, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicUuid:Ljava/lang/String;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicUuid:Ljava/lang/String;

    .line 25
    iget-object p1, p1, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicInstanceId:Ljava/lang/String;

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicInstanceId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected afterSerialization()V
    .locals 2
    .annotation runtime Lorg/simpleframework/xml/core/Complete;
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceInstanceId:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "0"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceInstanceId:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicInstanceId:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicInstanceId:Ljava/lang/String;

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method protected beforeSerialization()V
    .locals 3
    .annotation runtime Lorg/simpleframework/xml/core/Persist;
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceInstanceId:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "0"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceInstanceId:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicInstanceId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicInstanceId:Ljava/lang/String;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method getCharacteristic(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->getService(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;)Landroid/bluetooth/BluetoothGattService;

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
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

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
    check-cast v2, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 34
    .line 35
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicUuid:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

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
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicInstanceId:Ljava/lang/String;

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
    iput-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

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
    const-string p1, "CharacteristicOperation"

    .line 70
    .line 71
    const-string v1, "Characteristic not found"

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
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicUuid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getCharacteristicName(Ljava/util/UUID;)Ljava/lang/String;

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
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicUuid:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    return-object p1
.end method

.method getRequiredProperty()Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method getService(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;)Landroid/bluetooth/BluetoothGattService;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->isClientOperation()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getSupportedGattServices()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->hasAccessToTemporaryServices()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getServerGattServices(Z)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    const-string v1, "CharacteristicOperation"

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->isClientOperation()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const-string p1, "Services not discovered"

    .line 32
    .line 33
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string p1, "Server not started"

    .line 38
    .line 39
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :goto_1
    return-object v0

    .line 43
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v2, 0x0

    .line 48
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/bluetooth/BluetoothGattService;

    .line 59
    .line 60
    iget-object v4, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceUuid:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    iget-object v4, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceInstanceId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    const-string p1, "Service not found"

    .line 93
    .line 94
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    return-object v0
.end method

.method hasAccessToTemporaryServices()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method hexStringToByteArray(Ljava/lang/String;)[B
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    rem-int/lit8 v2, v1, 0x2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v2, v3, :cond_2

    .line 10
    .line 11
    div-int/lit8 v2, v1, 0x2

    .line 12
    .line 13
    new-array v2, v2, [B

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-ge v4, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/16 v6, 0x10

    .line 23
    .line 24
    invoke-static {v5, v6}, Ljava/lang/Character;->digit(CI)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    add-int/lit8 v7, v4, 0x1

    .line 29
    .line 30
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-static {v7, v6}, Ljava/lang/Character;->digit(CI)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, -0x1

    .line 39
    if-eq v5, v7, :cond_0

    .line 40
    .line 41
    if-eq v6, v7, :cond_0

    .line 42
    .line 43
    div-int/lit8 v7, v4, 0x2

    .line 44
    .line 45
    shl-int/lit8 v5, v5, 0x4

    .line 46
    .line 47
    add-int/2addr v5, v6

    .line 48
    int-to-byte v5, v5

    .line 49
    aput-byte v5, v2, v7

    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v1, Lorg/simpleframework/xml/core/PersistenceException;

    .line 55
    .line 56
    const-string v2, "\'%s\' is not a valid byte array"

    .line 57
    .line 58
    new-array v3, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p1, v3, v0

    .line 61
    .line 62
    invoke-direct {v1, v2, v3}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_1
    return-object v2

    .line 67
    :cond_2
    new-instance v1, Lorg/simpleframework/xml/core/PersistenceException;

    .line 68
    .line 69
    const-string v2, "The byte array \'%s\' must have even number of characters"

    .line 70
    .line 71
    new-array v3, v3, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object p1, v3, v0

    .line 74
    .line 75
    invoke-direct {v1, v2, v3}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :goto_1
    throw v1

    .line 80
    :goto_2
    goto :goto_1
.end method

.method protected invalidate()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->mCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 3
    .line 4
    return-void
.end method

.method isClientOperation()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected validate()V
    .locals 4
    .annotation runtime Lorg/simpleframework/xml/core/Validate;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceUuid:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    .line 6
    .line 7
    .line 8
    :try_start_1
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicUuid:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 11
    .line 12
    .line 13
    :try_start_2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceInstanceId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 16
    .line 17
    .line 18
    :try_start_3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicInstanceId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "The characteristic-instance-id must be a number: "

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicInstanceId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v0, v2, v1}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :catch_1
    new-instance v0, Lorg/simpleframework/xml/core/PersistenceException;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "The service-instance-id must be a number: "

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceInstanceId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-array v1, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-direct {v0, v2, v1}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :catch_2
    new-instance v2, Lorg/simpleframework/xml/core/PersistenceException;

    .line 79
    .line 80
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicUuid:Ljava/lang/String;

    .line 81
    .line 82
    new-array v0, v0, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v3, v0, v1

    .line 85
    .line 86
    const-string v1, "\'%s\' is not a valid characteristic UUID"

    .line 87
    .line 88
    invoke-direct {v2, v1, v0}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    throw v2

    .line 92
    :catch_3
    new-instance v2, Lorg/simpleframework/xml/core/PersistenceException;

    .line 93
    .line 94
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceUuid:Ljava/lang/String;

    .line 95
    .line 96
    new-array v0, v0, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v3, v0, v1

    .line 99
    .line 100
    const-string v1, "\'%s\' is not a valid service UUID"

    .line 101
    .line 102
    invoke-direct {v2, v1, v0}, Lorg/simpleframework/xml/core/PersistenceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    throw v2
.end method
