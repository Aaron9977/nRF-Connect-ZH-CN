.class public Lno/nordicsemi/android/mcp/connection/macro/domain/Write;
.super Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/connection/macro/domain/Write$Type;
    }
.end annotation


# instance fields
.field private type:Lno/nordicsemi/android/mcp/connection/macro/domain/Write$Type;
    .annotation runtime Lorg/simpleframework/xml/Attribute;
        required = false
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;-><init>()V

    .line 2
    sget-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/Write$Type;->WRITE_REQUEST:Lno/nordicsemi/android/mcp/connection/macro/domain/Write$Type;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Write;->type:Lno/nordicsemi/android/mcp/connection/macro/domain/Write$Type;

    return-void
.end method

.method public constructor <init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 1

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p2, p3, v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;-><init>(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 4
    sget-object p2, Lno/nordicsemi/android/mcp/connection/macro/domain/Write$Type;->WRITE_REQUEST:Lno/nordicsemi/android/mcp/connection/macro/domain/Write$Type;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Write;->type:Lno/nordicsemi/android/mcp/connection/macro/domain/Write$Type;

    .line 5
    iput-object p4, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->bytes:[B

    .line 6
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    move-result p3

    if-ne p3, v0, :cond_0

    sget-object p2, Lno/nordicsemi/android/mcp/connection/macro/domain/Write$Type;->WRITE_COMMAND:Lno/nordicsemi/android/mcp/connection/macro/domain/Write$Type;

    :cond_0
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Write;->type:Lno/nordicsemi/android/mcp/connection/macro/domain/Write$Type;

    .line 7
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->bytes:[B

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->value:Ljava/lang/String;

    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Write 0x"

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

    .line 10
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Write empty packet to "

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

.method constructor <init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForWrite;)V
    .locals 1

    .line 11
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;-><init>(Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValueAssertion;)V

    .line 12
    sget-object p2, Lno/nordicsemi/android/mcp/connection/macro/domain/Write$Type;->WRITE_REQUEST:Lno/nordicsemi/android/mcp/connection/macro/domain/Write$Type;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Write;->type:Lno/nordicsemi/android/mcp/connection/macro/domain/Write$Type;

    .line 13
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->value:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Write 0x"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->value:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->getName(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->valueString:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Write \'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->valueString:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->getName(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Write empty packet to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;->getCharacteristic(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Write;->type:Lno/nordicsemi/android/mcp/connection/macro/domain/Write$Type;

    .line 12
    .line 13
    invoke-static {v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Write$Type;->a(Lno/nordicsemi/android/mcp/connection/macro/domain/Write$Type;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Write;->type:Lno/nordicsemi/android/mcp/connection/macro/domain/Write$Type;

    .line 20
    .line 21
    invoke-static {v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/Write$Type;->a(Lno/nordicsemi/android/mcp/connection/macro/domain/Write$Type;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->setWriteType(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperationWithValue;->bytes:[B

    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method getRequiredProperty()Lno/nordicsemi/android/mcp/connection/macro/domain/AssertService$AssertCharacteristic$Property;
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/Write;->type:Lno/nordicsemi/android/mcp/connection/macro/domain/Write$Type;

    .line 2
    .line 3
    sget-object v1, Lno/nordicsemi/android/mcp/connection/macro/domain/Write$Type;->WRITE_COMMAND:Lno/nordicsemi/android/mcp/connection/macro/domain/Write$Type;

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

.method hasAccessToTemporaryServices()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected mirror(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)[Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;
    .locals 2

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForWrite;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForWrite;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/Write;)V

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
