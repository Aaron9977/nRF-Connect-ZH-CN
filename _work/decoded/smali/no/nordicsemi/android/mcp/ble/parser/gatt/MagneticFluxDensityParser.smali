.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/MagneticFluxDensityParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;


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

.method public static parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    array-length v0, v0

    .line 3
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/MagneticFluxDensityParser;->parse([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static parse(Landroid/bluetooth/BluetoothGattDescriptor;II)Ljava/lang/String;
    .locals 0

    .line 4
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object p0

    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/MagneticFluxDensityParser;->parse([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static parse([BII)Ljava/lang/String;
    .locals 9

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x22

    .line 6
    invoke-static {p0, v1, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    move-result v2

    .line 7
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    int-to-float v2, v2

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const-string v2, "\nX-Axis: %.1f \u00b5T\n"

    invoke-static {v3, v2, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, p2, -0x2

    const/4 v6, 0x2

    add-int/lit8 v8, p1, 0x2

    if-lt v2, v6, :cond_0

    .line 8
    invoke-static {p0, v1, v8}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v4

    .line 9
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v2, v8, v7

    const-string v2, "Y-Axis: %.1f \u00b5T\n"

    invoke-static {v3, v2, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, p2, -0x4

    add-int/lit8 v8, p1, 0x4

    :cond_0
    if-lt v2, v6, :cond_1

    .line 10
    invoke-static {p0, v1, v8}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v4

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-array p2, v5, [Ljava/lang/Object;

    aput-object p1, p2, v7

    const-string p1, "Z-Axis: %.1f \u00b5T\n"

    invoke-static {v3, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, -0x2

    add-int/2addr v8, v6

    :cond_1
    if-lez v2, :cond_2

    .line 12
    const-string p1, "Unknown data: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v8, v2, v5}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_3

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v5

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 15
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/MagneticFluxDensityParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
