.class public Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone;
.super Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;
    }
.end annotation


# instance fields
.field private bytes:[B

.field private key:Ljava/lang/String;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
    .end annotation
.end field

.field private type:Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;-><init>()V

    .line 2
    sget-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;->WRITE_REQUEST:Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone;->type:Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

    return-void
.end method

.method public constructor <init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 0

    const/4 p1, 0x1

    .line 3
    invoke-direct {p0, p2, p3, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;-><init>(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 4
    sget-object p2, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;->WRITE_REQUEST:Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone;->type:Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

    .line 5
    iput-object p4, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone;->bytes:[B

    .line 6
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    move-result p3

    if-ne p3, p1, :cond_0

    sget-object p2, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;->WRITE_COMMAND:Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

    :cond_0
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone;->type:Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

    const/4 p1, 0x0

    .line 7
    invoke-static {p4, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone;->key:Ljava/lang/String;

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unlock Eddystone with key 0x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone;->key:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected execute(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->getCharacteristic(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone;->type:Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

    .line 23
    .line 24
    invoke-static {v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;->a(Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone;->type:Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

    .line 31
    .line 32
    invoke-static {v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;->a(Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->setWriteType(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone;->bytes:[B

    .line 40
    .line 41
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->unlockEddystone(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->abortOperation()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method getRequiredProperty()Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone;->type:Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

    .line 2
    .line 3
    sget-object v1, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;->WRITE_COMMAND:Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone$Type;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;

    .line 8
    .line 9
    sget-object v1, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;->WRITE_WITHOUT_RESPONSE:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;-><init>(Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;

    .line 16
    .line 17
    sget-object v1, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;->WRITE:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;-><init>(Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method protected mirror(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)[Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;
    .locals 4

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForWrite;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForWrite;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lno/nordicsemi/android/mcp/connection/macro/domain/SetCharacteristicValue;

    .line 7
    .line 8
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/SetCharacteristicValue;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceUuid:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, p1, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceUuid:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceInstanceId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p1, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->serviceInstanceId:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v1, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->EDDYSTONE_LOCK_STATE_UUID:Ljava/util/UUID;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p1, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicUuid:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "01"

    .line 28
    .line 29
    iput-object v1, p1, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->value:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    new-array v2, v1, [B

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-byte v1, v2, v3

    .line 36
    .line 37
    iput-object v2, p1, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->bytes:[B

    .line 38
    .line 39
    const-string v2, "Mark beacon as unlocked"

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    new-array v2, v2, [Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;

    .line 46
    .line 47
    aput-object v0, v2, v3

    .line 48
    .line 49
    aput-object p1, v2, v1

    .line 50
    .line 51
    return-object v2
.end method

.method protected validate()V
    .locals 1
    .annotation runtime Lorg/simpleframework/xml/core/Validate;
    .end annotation

    .line 1
    invoke-super {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->validate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone;->key:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->hexStringToByteArray(Ljava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone;->bytes:[B

    .line 11
    .line 12
    return-void
.end method
