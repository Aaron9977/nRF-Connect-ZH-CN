.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/IntermediateCuffPressureParser;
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
    .locals 11

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x11

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p0, v1, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v3

    and-int/lit8 v4, v3, 0x1

    and-int/lit8 v5, v3, 0x2

    const/4 v6, 0x1

    if-lez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v7, v3, 0x4

    if-lez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    and-int/lit8 v8, v3, 0x8

    if-lez v8, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    const/16 v9, 0x10

    and-int/2addr v3, v9

    if-lez v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    const/16 v3, 0x32

    .line 4
    invoke-virtual {p0, v3, v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getFloatValue(II)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->floatOrThrow(Ljava/lang/Float;)F

    move-result v6

    if-nez v4, :cond_4

    .line 5
    const-string v4, " mmHg"

    goto :goto_3

    :cond_4
    const-string v4, " kPa"

    .line 6
    :goto_3
    const-string v10, "Cuff pressure: "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    if-eqz v5, :cond_5

    .line 7
    const-string v5, "\nTimestamp: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v4}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DateTimeParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xe

    :cond_5
    if-eqz v7, :cond_6

    .line 8
    invoke-virtual {p0, v3, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getFloatValue(II)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->floatOrThrow(Ljava/lang/Float;)F

    move-result v3

    add-int/lit8 v4, v4, 0x2

    .line 9
    const-string v5, "\nPulse: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " bpm"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    if-eqz v8, :cond_7

    .line 10
    invoke-virtual {p0, v1, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    .line 11
    const-string v3, "\nUser ID: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_7
    if-eqz v2, :cond_e

    const/16 v1, 0x12

    .line 12
    invoke-virtual {p0, v1, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result p0

    and-int/lit8 v1, p0, 0x1

    if-lez v1, :cond_8

    .line 13
    const-string v1, "\nBody movement detected"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    and-int/lit8 v1, p0, 0x2

    if-lez v1, :cond_9

    .line 14
    const-string v1, "\nCuff too lose"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    and-int/lit8 v1, p0, 0x4

    if-lez v1, :cond_a

    .line 15
    const-string v1, "\nIrregular pulse detected"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    and-int/lit8 v1, p0, 0x18

    const/16 v2, 0x8

    if-ne v1, v2, :cond_b

    .line 16
    const-string v2, "\nPulse rate exceeds upper limit"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    if-ne v1, v9, :cond_c

    .line 17
    const-string v2, "\nPulse rate is less than lower limit"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    const/16 v2, 0x18

    if-ne v1, v2, :cond_d

    .line 18
    const-string v1, "\nPulse rate range: Reserved for future use "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    and-int/lit8 p0, p0, 0x20

    if-lez p0, :cond_e

    .line 19
    const-string p0, "\nImproper measurement position"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/IntermediateCuffPressureParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
