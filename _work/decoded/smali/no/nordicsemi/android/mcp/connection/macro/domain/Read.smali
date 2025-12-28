.class public Lno/nordicsemi/android/mcp/connection/macro/domain/Read;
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

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, p3, v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValueAssertion;-><init>(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Read value of "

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

.method constructor <init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForRead;)V
    .locals 1

    .line 5
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValueAssertion;-><init>(Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Read value of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->getName(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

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
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method getRequiredProperty()Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;
    .locals 2

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;

    .line 2
    .line 3
    sget-object v1, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;->READ:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;-><init>(Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected mirror(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)[Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;
    .locals 2

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForRead;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForRead;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/Read;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    new-array p1, p1, [Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object v0, p1, v1

    .line 11
    .line 12
    return-object p1
.end method
