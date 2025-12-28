.class public Lno/nordicsemi/android/mcp/connection/macro/domain/SetCharacteristicValue;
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
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Set value 0x"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->value:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " to "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->getName(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Set empty value to "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->getName(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    :goto_0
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
    invoke-interface {p1, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->onCharacteristicValueSet(Landroid/bluetooth/BluetoothGattCharacteristic;)V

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
    sget-object v1, Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;->READ:Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property$Name;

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
