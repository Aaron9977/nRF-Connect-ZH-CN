.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;


# instance fields
.field private final multiplier:F

.field private final unit:Ljava/lang/String;


# direct methods
.method public constructor <init>(FLjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;->unit:Ljava/lang/String;

    .line 6
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;->multiplier:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;->unit:Ljava/lang/String;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;->multiplier:F

    return-void
.end method

.method public static parse(Landroid/bluetooth/BluetoothGattCharacteristic;FLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    array-length v0, v0

    .line 3
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;->parse([BIIFLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static parse(Landroid/bluetooth/BluetoothGattDescriptor;IIFLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;->parse([BIIFLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static parse([BIIFLjava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-ne p2, v1, :cond_0

    .line 5
    invoke-static {p0, p1, p2, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x4

    if-gt p2, v1, :cond_8

    if-gez p2, :cond_1

    goto/16 :goto_2

    :cond_1
    if-nez p4, :cond_2

    .line 6
    const-string p4, ""

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :goto_0
    if-eq p2, v2, :cond_6

    const/4 v3, 0x2

    if-eq p2, v3, :cond_5

    const/4 v3, 0x3

    if-eq p2, v3, :cond_4

    if-eq p2, v1, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    const/16 p2, 0x24

    .line 7
    invoke-static {p0, p2, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    move-result p0

    goto :goto_1

    :cond_4
    const/16 p2, 0x23

    .line 8
    invoke-static {p0, p2, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    move-result p0

    goto :goto_1

    :cond_5
    const/16 p2, 0x22

    .line 9
    invoke-static {p0, p2, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    move-result p0

    goto :goto_1

    :cond_6
    const/16 p2, 0x21

    .line 10
    invoke-static {p0, p2, p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getIntValue([BII)I

    move-result p0

    :goto_1
    const/4 p1, 0x0

    cmpl-float p1, p3, p1

    if-eqz p1, :cond_7

    int-to-float p0, p0

    mul-float p0, p0, p3

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-array p3, v2, [Ljava/lang/Object;

    aput-object p0, p3, v0

    const-string p0, "%.2f"

    invoke-static {p2, p0, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 12
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 13
    :cond_8
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Invalid data syntax: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1, p2, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 1

    .line 1
    iget p1, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;->multiplier:F

    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;->unit:Ljava/lang/String;

    invoke-static {p2, p1, v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SIntParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
