.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/ClientCharacteristicConfigurationParser;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static getValue(Landroid/bluetooth/BluetoothGattDescriptor;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    aget-byte v0, p0, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget-byte p0, p0, v1

    .line 17
    .line 18
    invoke-static {v0, p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ClientCharacteristicConfigurationParser;->unsignedBytesToInt(BB)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/16 v0, 0x10

    .line 23
    .line 24
    invoke-static {p0, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ClientCharacteristicConfigurationParser;->unsignedToSigned(II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    return v0
.end method

.method public static parse(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    array-length v1, v0

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "Incorrect data length (16bit expected): "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralDescriptorParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    aget-byte v1, v0, v1

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    aget-byte v0, v0, v3

    .line 41
    .line 42
    invoke-static {v1, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ClientCharacteristicConfigurationParser;->unsignedBytesToInt(BB)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/16 v1, 0x10

    .line 47
    .line 48
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ClientCharacteristicConfigurationParser;->unsignedToSigned(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    if-eq v0, v3, :cond_4

    .line 55
    .line 56
    if-eq v0, v2, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    if-eq v0, v1, :cond_2

    .line 60
    .line 61
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralDescriptorParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_2
    const-string p0, "Notifications and indications enabled"

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    const-string p0, "Indications enabled"

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    const-string p0, "Notifications enabled"

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_5
    const-string p0, "Notifications and indications disabled"

    .line 76
    .line 77
    return-object p0
.end method

.method private static unsignedByteToInt(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static unsignedBytesToInt(BB)I
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ClientCharacteristicConfigurationParser;->unsignedByteToInt(B)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ClientCharacteristicConfigurationParser;->unsignedByteToInt(B)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    shl-int/lit8 p1, p1, 0x8

    .line 10
    .line 11
    add-int/2addr p0, p1

    .line 12
    return p0
.end method

.method private static unsignedToSigned(II)I
    .locals 1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    shl-int p1, v0, p1

    and-int v0, p0, p1

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    and-int/2addr p0, v0

    sub-int/2addr p1, p0

    mul-int/lit8 p0, p1, -0x1

    :cond_0
    return p0
.end method
