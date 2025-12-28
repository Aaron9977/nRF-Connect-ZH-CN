.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/SecureDfuButtonlessParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;


# static fields
.field private static final REQ_ENTER_BOOTLOADER:I = 0x1

.field private static final REQ_RESPONSE_CODE_A:I = 0x20

.field private static final REQ_RESPONSE_CODE_B:I = 0x60

.field private static final REQ_SET_NAME:I = 0x2

.field private static final STATUS_BUSY:I = 0x6

.field private static final STATUS_INVALID_ADV_NAME:I = 0x5

.field private static final STATUS_NOT_BONDED:I = 0x7

.field private static final STATUS_OPERATION_FAILED:I = 0x4

.field private static final STATUS_OP_CODE_NOT_SUPPORTED:I = 0x2

.field private static final STATUS_SUCCESS:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getOpCode(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    const-string v1, "Response for: "

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x60

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const-string p0, "Reserved for future use"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object v1

    .line 21
    :cond_1
    const-string p0, "Set advertisement name"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    const-string p0, "Enter bootloader"

    .line 25
    .line 26
    return-object p0
.end method

.method private static getStatus(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_5

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const-string p0, "Reserved for future use"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "Not bonded"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const-string p0, "Busy"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const-string p0, "Invalid advertisement name"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    const-string p0, "Operation failed"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_4
    const-string p0, "Op Code not supported"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_5
    const-string p0, "Success"

    .line 38
    .line 39
    return-object p0
.end method

.method public static parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 7

    .line 2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    const/16 v3, 0x11

    .line 4
    invoke-virtual {p0, v3, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 5
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SecureDfuButtonlessParser;->getOpCode(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    array-length v0, v0

    const/4 v4, 0x2

    if-le v0, v4, :cond_2

    .line 7
    const-string v0, "\n"

    const/4 v5, 0x1

    if-eq v2, v4, :cond_0

    const/16 v6, 0x20

    if-eq v2, v6, :cond_1

    const/16 v6, 0x60

    if-eq v2, v6, :cond_1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, v3, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 9
    const-string v6, "Length: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p0, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getStringValue(I)Ljava/lang/String;

    move-result-object v2

    .line 11
    const-string v6, "Name: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    :cond_1
    invoke-virtual {p0, v3, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 13
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SecureDfuButtonlessParser;->getOpCode(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p0, v3, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 15
    const-string v0, "Status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SecureDfuButtonlessParser;->getStatus(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SecureDfuButtonlessParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
