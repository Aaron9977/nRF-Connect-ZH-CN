.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/DfuControlPointParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;


# static fields
.field private static final ACTIVATE_IMAGE_AND_RESET:I = 0x5

.field private static final CRC_ERROR:I = 0x5

.field private static final DATA_SIZE_EXCEEDS_LIMIT:I = 0x4

.field private static final INITIALIZE_DFU_PARAMETERS:I = 0x2

.field private static final INVALID_STATE:I = 0x2

.field private static final MODE_APPLICATION:I = 0x4

.field private static final MODE_BOOTLOADER:I = 0x2

.field private static final MODE_SOFT_DEVICE:I = 0x1

.field private static final NOT_SUPPORTED:I = 0x3

.field private static final OPERATION_FAILED:I = 0x6

.field private static final PACKET_RECEIPT_NOTIFICATION:I = 0x11

.field private static final PACKET_RECEIPT_NOTIFICATION_REQUEST:I = 0x8

.field private static final RECEIVE_FIRMWARE_IMAGE:I = 0x3

.field private static final REPORT_RECEIVED_IMAGE_SIZE:I = 0x7

.field private static final RESET_SYSTEM:I = 0x6

.field private static final RESPONSE_CODE:I = 0x10

.field private static final RESPONSE_SUCCESS:I = 0x1

.field private static final START_DFU:I = 0x1

.field private static final VALIDATION_FIRMWARE:I = 0x4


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

.method private static getError(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "Reserved for future use"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "Operation failed"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string p0, "CRC error"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, "Data size exceeds limit"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string p0, "Not supported"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    const-string p0, "Invalid state"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    const-string p0, "Success"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static getOpCode(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x11

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string p0, "Reserved for future use"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string p0, "Packet receipt notification request"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    const-string p0, "Report received Image Size"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    const-string p0, "Reset system"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    const-string p0, "Activate image and reset"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    const-string p0, "Validation firmware"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    const-string p0, "Receive firmware image"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    const-string p0, "Initialize DFU Parameters"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_7
    const-string p0, "Start DFU"

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    const-string p0, "Packet receipt notification"

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "Response for: "

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DfuControlPointParser;->getOpCode(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    array-length v4, v0

    const/4 v5, 0x1

    if-le v4, v5, :cond_d

    const/4 v4, 0x7

    const/4 v6, 0x2

    if-ne v2, v5, :cond_5

    .line 7
    const-string v0, "\nUpload mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0, v3, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_4

    if-le p0, v4, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 v0, p0, 0x1

    if-lez v0, :cond_1

    .line 9
    const-string v0, "SOFT DEVICE, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    and-int/lit8 v0, p0, 0x2

    if-lez v0, :cond_2

    .line 10
    const-string v0, "BOOTLOADER, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    and-int/lit8 p0, p0, 0x4

    if-lez p0, :cond_3

    .line 11
    const-string p0, "APPLICATION, "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v6

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    goto/16 :goto_2

    .line 13
    :cond_4
    :goto_0
    const-string p0, "UNKNOWN"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_5
    if-ne v2, v6, :cond_8

    .line 14
    const-string v0, "\nParameter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p0, v3, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_6

    .line 16
    const-string p0, "START"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_6
    if-ne p0, v5, :cond_7

    .line 17
    const-string p0, "COMPLETE"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    .line 18
    :cond_7
    const-string v0, "Unknown ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_8
    if-eq v2, v3, :cond_c

    if-ne v2, v4, :cond_9

    goto :goto_1

    :cond_9
    const/16 v4, 0x8

    if-ne v2, v4, :cond_a

    .line 19
    const-string v0, "\nNumber of packets: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x12

    .line 20
    invoke-virtual {p0, v0, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_a
    const/16 v4, 0x10

    if-ne v2, v4, :cond_d

    .line 21
    invoke-virtual {p0, v3, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DfuControlPointParser;->getOpCode(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    array-length v2, v0

    const/4 v4, 0x3

    if-ge v2, v4, :cond_b

    .line 23
    const-string p0, "\nInvalid syntax: No value"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 24
    :cond_b
    const-string v2, "\nValue: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p0, v3, v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DfuControlPointParser;->getError(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    array-length v0, v0

    if-le v0, v4, :cond_d

    .line 27
    const-string v0, "\nResponse parameters: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-static {p0, v4}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 29
    :cond_c
    :goto_1
    const-string v0, "\nNumber of bytes received: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x14

    .line 30
    invoke-virtual {p0, v0, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    :cond_d
    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/DfuControlPointParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
