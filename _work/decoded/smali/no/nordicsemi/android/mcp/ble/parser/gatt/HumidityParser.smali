.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/HumidityParser;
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
    .locals 1

    .line 7
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/HumidityParser;->parse([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static parse(Landroid/bluetooth/BluetoothGattDescriptor;I)Ljava/lang/String;
    .locals 0

    .line 8
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object p0

    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/HumidityParser;->parse([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static parse([BI)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x12

    .line 9
    invoke-static {p0, v0, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    move-result p0

    .line 10
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "%.2f%%"

    invoke-static {p1, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static parse(Lno/nordicsemi/android/mcp/ble/model/DataUnion;[BII)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    const-string v2, "Humidity"

    if-ne p3, v1, :cond_0

    .line 2
    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    .line 3
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p3, v1, [Ljava/lang/Object;

    aput-object p1, p3, v0

    const-string p1, "%d%%"

    invoke-static {p2, p1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x11

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p0, v2, p1, p2, p3}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;IF)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne p3, v3, :cond_1

    const/16 p3, 0x12

    .line 4
    invoke-static {p1, p3, p2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    move-result p1

    .line 5
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    int-to-float p1, p1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string p1, "%.2f%%"

    invoke-static {p2, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const p2, 0x3c23d70a    # 0.01f

    invoke-virtual {p0, v2, p1, p3, p2}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->addData(Ljava/lang/String;Ljava/lang/String;IF)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 6
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/HumidityParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
