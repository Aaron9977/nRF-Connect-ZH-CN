.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/UserControlPointParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;


# static fields
.field public static final OP_CODE_CONSENT:I = 0x2

.field public static final OP_CODE_DELETE_USER:I = 0x3

.field public static final OP_CODE_NEW_USER:I = 0x1

.field public static final OP_CODE_RESPONSE:I = 0x20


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

    .line 3
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v1

    array-length v1, v1

    const/16 v2, 0x11

    const/4 v3, 0x0

    .line 4
    invoke-virtual {p0, v2, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v3

    const/16 v4, 0x12

    .line 5
    const-string v5, "\nConsent: "

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eq v3, v7, :cond_d

    const-string v8, "\nUser Index: "

    const/4 v9, 0x4

    const/4 v10, 0x2

    if-eq v3, v10, :cond_b

    if-eq v3, v6, :cond_a

    const/16 v4, 0x20

    if-eq v3, v4, :cond_0

    .line 6
    const-string v2, "Unsupported Op Code: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    .line 7
    :cond_0
    const-string v3, "Op Code: Response <0x20>"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lt v1, v10, :cond_e

    .line 8
    invoke-virtual {p0, v2, v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v3

    .line 9
    const-string v4, "\nRequest Op Code: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v3, v7, :cond_3

    if-eq v3, v10, :cond_2

    if-eq v3, v6, :cond_1

    .line 10
    const-string v4, "Unknown: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 11
    :cond_1
    const-string v4, "Delete User Data <0x03>"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 12
    :cond_2
    const-string v4, "Consent <0x02>"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 13
    :cond_3
    const-string v4, "Register New User <0x01>"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :goto_0
    const-string v4, "\nResult: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p0, v2, v10}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v4

    if-eq v4, v7, :cond_8

    if-eq v4, v10, :cond_7

    if-eq v4, v6, :cond_6

    if-eq v4, v9, :cond_5

    const/4 v2, 0x5

    if-eq v4, v2, :cond_4

    .line 16
    const-string v2, "Reserved for future use"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    .line 17
    :cond_4
    const-string v2, "User Not Authorized"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    .line 18
    :cond_5
    const-string v2, "Operation Failed"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    .line 19
    :cond_6
    const-string v2, "Invalid Parameter"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    .line 20
    :cond_7
    const-string v2, "Op Code Not Supported"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    .line 21
    :cond_8
    const-string v4, "Success"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lt v1, v6, :cond_f

    if-ne v3, v7, :cond_f

    .line 22
    invoke-virtual {p0, v2, v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 23
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xff

    if-eq v2, v3, :cond_9

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_9
    const-string v2, "Unknown User"

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    goto :goto_4

    .line 24
    :cond_a
    const-string v2, "Op Code: Delete User Data <0x03>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 25
    :cond_b
    const-string v3, "Op Code: Consent <0x02>"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le v1, v7, :cond_c

    .line 26
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    goto :goto_2

    :cond_c
    const/4 v6, 0x1

    :goto_2
    if-lt v1, v9, :cond_f

    .line 27
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x2

    goto :goto_4

    .line 28
    :cond_d
    const-string v2, "Op Code: Register New User <0x01>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lt v1, v6, :cond_e

    .line 29
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->intOrThrow(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_e
    :goto_3
    const/4 v6, 0x1

    :cond_f
    :goto_4
    if-le v1, v6, :cond_10

    .line 30
    const-string v1, "\nUnsupported data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v6}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    :cond_10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/UserControlPointParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
