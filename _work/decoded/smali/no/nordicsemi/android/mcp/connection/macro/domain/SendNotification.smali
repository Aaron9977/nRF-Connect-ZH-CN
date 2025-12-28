.class public Lno/nordicsemi/android/mcp/connection/macro/domain/SendNotification;
.super Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;-><init>()V

    return-void
.end method

.method public constructor <init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, p3, v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;-><init>(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 3
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p2

    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->bytes:[B

    .line 4
    invoke-static {p2, v0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->value:Ljava/lang/String;

    .line 5
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getCharacteristicName(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->value:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Send 0x"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->value:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as notification from "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p1

    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    goto :goto_2

    .line 8
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Send empty packet as notification from "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicUuid:Ljava/lang/String;

    :goto_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForNotification;)V
    .locals 1

    .line 9
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;-><init>(Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValueAssertion;)V

    .line 10
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicUuid:Ljava/lang/String;

    invoke-static {p2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getCharacteristicName(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->value:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Send 0x"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->value:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as notification from "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicUuid:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    goto :goto_3

    .line 13
    :cond_1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->valueString:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Send \'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->valueString:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' as notification from "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicUuid:Ljava/lang/String;

    :goto_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    goto :goto_3

    .line 15
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Send empty packet as notification from "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->characteristicUuid:Ljava/lang/String;

    :goto_2
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    :goto_3
    return-void
.end method


# virtual methods
.method protected execute(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V
    .locals 2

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
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->bytes:[B

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->sendCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method getRequiredProperty()Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;
    .locals 2

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;

    .line 2
    .line 3
    sget-object v1, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;->NOTIFY:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;-><init>(Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method isClientOperation()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected mirror(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)[Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;
    .locals 2

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForNotification;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForNotification;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/SendNotification;)V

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
