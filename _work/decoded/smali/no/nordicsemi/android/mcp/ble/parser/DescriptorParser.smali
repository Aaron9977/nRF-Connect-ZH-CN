.class public Lno/nordicsemi/android/mcp/ble/parser/DescriptorParser;
.super Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getValueAsString(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;
    .locals 4

    .line 10
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v0

    .line 11
    :try_start_0
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CLIENT_CHARACTERISTIC_CONFIGURATION:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ClientCharacteristicConfigurationParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 13
    :cond_0
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CHARACTERISTIC_USER_DESCRIPTION:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 14
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 15
    :cond_1
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CHARACTERISTIC_PRESENTATION_FORMAT:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 16
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CharacteristicPresentationFormatParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 17
    :cond_2
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->REPORT_REFERENCE:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 18
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ReportReferenceParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 19
    :cond_3
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->NUMBER_OF_DIGITALS:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    .line 20
    invoke-static {p0, v3, v0, v1, v2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UIntParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;IIFLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 21
    :cond_4
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->CHARACTERISTIC_EXTENDED_PROPERTIES:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 22
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/CharacteristicExtendedPropertiesParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 23
    :cond_5
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ENVIRONMENTAL_SENSING_CONFIGURATION:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 24
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ESConfigurationDescriptorParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 25
    :cond_6
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ENVIRONMENTAL_SENSING_MEASUREMENT:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 26
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ESMeasurementDescriptorParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 27
    :cond_7
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->ENVIRONMENTAL_SENSING_TRIGGER_SETTING:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 28
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ESTriggerSettingsDescriptorParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 29
    :cond_8
    sget-object v1, Lno/nordicsemi/android/mcp/ble/parser/UuidLibrary;->VALID_RANGE:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 30
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ValidRangeDescriptorParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_9
    return-object v2

    .line 31
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid data syntax: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralDescriptorParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getValueAsString(Landroid/bluetooth/BluetoothGattDescriptor;Ljava/lang/Integer;Z)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_1

    .line 3
    const-string p0, ""

    return-object p0

    :cond_1
    if-nez p2, :cond_2

    .line 4
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralDescriptorParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    .line 6
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/StringParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :cond_3
    :try_start_0
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/DescriptorParser;->getValueAsString(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    return-object p1

    .line 8
    :cond_4
    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralDescriptorParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 9
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid data syntax: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralDescriptorParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
