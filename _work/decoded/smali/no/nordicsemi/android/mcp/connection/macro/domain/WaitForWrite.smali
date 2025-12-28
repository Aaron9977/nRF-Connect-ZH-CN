.class public Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForWrite;
.super Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValueAssertion;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValueAssertion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, p3, v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValueAssertion;-><init>(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Wait for write request to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->getName(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p3}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValueAssertion;->assertValue(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/UnlockEddystone;)V
    .locals 1

    .line 8
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValueAssertion;-><init>(Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Wait for write request to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->getName(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/Write;)V
    .locals 2

    .line 5
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValueAssertion;-><init>(Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Wait for write request to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->getName(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->createValueAssert()Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValueAssertion;->assertValue:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;

    return-void
.end method


# virtual methods
.method protected execute(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->getCharacteristic(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->waitForWriteRequest(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method hasAccessToTemporaryServices()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method isClientOperation()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected mirror(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)[Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValueAssertion;->assertValue:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertValue;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    new-instance v2, Lno/nordicsemi/android/mcp/connection/macro/domain/Write;

    .line 8
    .line 9
    invoke-direct {v2, p1, p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Write;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForWrite;)V

    .line 10
    .line 11
    .line 12
    new-array p1, v1, [Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;

    .line 13
    .line 14
    aput-object v2, p1, v0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Lno/nordicsemi/android/mcp/connection/macro/domain/Sleep;

    .line 18
    .line 19
    const-string v2, "NOTE: Writing characteristic skipped. Value not provided."

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    invoke-direct {p1, v2, v3, v4}, Lno/nordicsemi/android/mcp/connection/macro/domain/Sleep;-><init>(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    new-array v1, v1, [Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;

    .line 27
    .line 28
    aput-object p1, v1, v0

    .line 29
    .line 30
    return-object v1
.end method
