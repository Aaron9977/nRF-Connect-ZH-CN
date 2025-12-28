.class public Lno/nordicsemi/android/mcp/connection/macro/domain/WriteDescriptor;
.super Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperationWithValue;
.source "SourceFile"


# static fields
.field private static final CCCD_UUID:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/WriteDescriptor;->CCCD_UUID:Ljava/util/UUID;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperationWithValue;-><init>()V

    return-void
.end method

.method public constructor <init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattDescriptor;[B)V
    .locals 2

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, p3, v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperationWithValue;-><init>(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattDescriptor;Z)V

    .line 3
    iput-object p4, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperationWithValue;->bytes:[B

    const/4 p2, 0x0

    .line 4
    invoke-static {p4, p2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperationWithValue;->value:Ljava/lang/String;

    .line 5
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object p3

    sget-object p4, Lno/nordicsemi/android/mcp/connection/macro/domain/WriteDescriptor;->CCCD_UUID:Ljava/util/UUID;

    invoke-virtual {p3, p4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 6
    iget-object p3, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperationWithValue;->bytes:[B

    if-eqz p3, :cond_3

    array-length p4, p3

    const/4 v1, 0x2

    if-ne p4, v1, :cond_3

    aget-byte p4, p3, v0

    if-nez p4, :cond_3

    .line 7
    aget-byte p2, p3, p2

    if-eqz p2, :cond_2

    if-eq p2, v0, :cond_1

    if-eq p2, v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Enable indications for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->getParentName(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Enable notifications for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->getParentName(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Disable notifications and indications for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->getParentName(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_3
    :goto_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperationWithValue;->value:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Write 0x"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperationWithValue;->value:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " to "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->getName(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Write empty packet to "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->getName(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForWriteDescriptor;)V
    .locals 3

    .line 14
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperationWithValue;-><init>(Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperationWithValueAssertion;)V

    .line 15
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->uuid:Ljava/lang/String;

    invoke-static {p2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p2

    .line 16
    sget-object v0, Lno/nordicsemi/android/mcp/connection/macro/domain/WriteDescriptor;->CCCD_UUID:Ljava/util/UUID;

    invoke-virtual {p2, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 17
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperationWithValue;->bytes:[B

    if-eqz p2, :cond_3

    array-length v0, p2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    aget-byte v2, p2, v0

    if-nez v2, :cond_3

    const/4 v2, 0x0

    .line 18
    aget-byte p2, p2, v2

    if-eqz p2, :cond_2

    if-eq p2, v0, :cond_1

    if-eq p2, v1, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Enable indications for "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->getParentName(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    return-void

    .line 20
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Enable notifications for "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->getParentName(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    return-void

    .line 21
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Disable notifications and indications for "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->getParentName(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    return-void

    .line 22
    :cond_3
    :goto_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperationWithValue;->value:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Write 0x"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperationWithValue;->value:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->getName(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    goto :goto_1

    .line 24
    :cond_4
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperationWithValue;->valueString:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Write \'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperationWithValue;->valueString:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->getName(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    goto :goto_1

    .line 26
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Write empty packet to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->getName(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/domain/common/HasDescription;->setDescription(Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method protected execute(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperation;->getDescriptor(Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/domain/DescriptorOperationWithValue;->bytes:[B

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;[B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method hasAccessToTemporaryServices()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected mirror(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)[Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;
    .locals 2

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForWriteDescriptor;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForWriteDescriptor;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/WriteDescriptor;)V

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
