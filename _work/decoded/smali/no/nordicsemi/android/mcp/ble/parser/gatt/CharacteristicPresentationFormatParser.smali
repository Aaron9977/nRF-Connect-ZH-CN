.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/CharacteristicPresentationFormatParser;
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

.method public static parse(Landroid/bluetooth/BluetoothGattCharacteristic;Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p0

    if-eqz p0, :cond_5

    .line 2
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object p1

    if-eqz p1, :cond_4

    .line 4
    array-length v1, p1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 5
    aget-byte v1, p1, v1

    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CharacteristicPresentationFormatParser;->unsignedByteToInt(B)I

    move-result v1

    const/4 v2, 0x1

    .line 6
    aget-byte v2, p1, v2

    const/4 v3, 0x2

    .line 7
    aget-byte v3, p1, v3

    const/4 v4, 0x3

    aget-byte p1, p1, v4

    invoke-static {v3, p1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CharacteristicPresentationFormatParser;->unsignedBytesToInt(BB)I

    move-result p1

    .line 8
    invoke-static {p0, v1, v2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FormatParser;->parse([BII)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v0

    .line 9
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UnitParser;->toUnit(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    return-object v0

    .line 10
    :cond_5
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public static parse(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 5

    .line 11
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v0

    if-nez v0, :cond_0

    .line 12
    const-string p0, ""

    return-object p0

    .line 13
    :cond_0
    array-length v1, v0

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Incorrect data length (7 bytes expected): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralDescriptorParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 15
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 16
    aget-byte v1, v0, v1

    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CharacteristicPresentationFormatParser;->unsignedByteToInt(B)I

    move-result v1

    .line 17
    const-string v2, "Format: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/FormatParser;->name(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    .line 18
    aget-byte v2, v0, v1

    .line 19
    const-string v3, "\nExponent: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    .line 20
    aget-byte v2, v0, v2

    const/4 v3, 0x3

    aget-byte v3, v0, v3

    invoke-static {v2, v3}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CharacteristicPresentationFormatParser;->unsignedBytesToInt(BB)I

    move-result v2

    .line 21
    const-string v3, "\nUnit: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UnitParser;->name(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    .line 22
    aget-byte v2, v0, v2

    const/4 v3, 0x5

    .line 23
    aget-byte v3, v0, v3

    const/4 v4, 0x6

    aget-byte v0, v0, v4

    invoke-static {v3, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CharacteristicPresentationFormatParser;->unsignedBytesToInt(BB)I

    move-result v0

    .line 24
    const-string v3, "\nDescription: "

    if-ne v2, v1, :cond_2

    .line 25
    const-string v1, "\nNamespace: Bluetooth SIG Assigned Numbers"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIGDescriptionParser;->parse(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 27
    :cond_2
    const-string v1, "\nNamespace: Reserved for future use ("

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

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
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CharacteristicPresentationFormatParser;->unsignedByteToInt(B)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CharacteristicPresentationFormatParser;->unsignedByteToInt(B)I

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
