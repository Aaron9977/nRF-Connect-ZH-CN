.class public Lno/nordicsemi/android/mcp/ble/parser/gatt/SecureDfuControlPointParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/parser/gatt/ICharacteristicParser;


# static fields
.field private static final EXT_ERROR_FW_VERSION_FAILURE:I = 0x5

.field private static final EXT_ERROR_HASH_FAILED:I = 0xa

.field private static final EXT_ERROR_HW_VERSION_FAILURE:I = 0x6

.field private static final EXT_ERROR_INIT_COMMAND_INVALID:I = 0x4

.field private static final EXT_ERROR_INSUFFICIENT_SPACE:I = 0xd

.field private static final EXT_ERROR_NO_ERROR:I = 0x0

.field private static final EXT_ERROR_SD_VERSION_FAILURE:I = 0x7

.field private static final EXT_ERROR_SIGNATURE_MISSING:I = 0x8

.field private static final EXT_ERROR_UNKNOWN_COMMAND:I = 0x3

.field private static final EXT_ERROR_VERIFICATION_FAILED:I = 0xc

.field private static final EXT_ERROR_WRONG_COMMAND_FORMAT:I = 0x2

.field private static final EXT_ERROR_WRONG_HASH_TYPE:I = 0x9

.field private static final EXT_ERROR_WRONG_SIGNATURE_TYPE:I = 0xb

.field private static final IMAGE_TYPE_APP:I = 0x1

.field private static final IMAGE_TYPE_BL:I = 0x2

.field private static final IMAGE_TYPE_SD:I = 0x0

.field private static final IMAGE_TYPE_UNKNOWN:I = 0xff

.field private static final OBJECT_TYPE_COMMAND:I = 0x1

.field private static final OBJECT_TYPE_DATA:I = 0x2

.field private static final REQ_ABORT:I = 0xc

.field private static final REQ_CALCULATE_CHECKSUM:I = 0x3

.field private static final REQ_CREATE_OBJECT:I = 0x1

.field private static final REQ_EXECUTE:I = 0x4

.field private static final REQ_GET_FW_VERSION:I = 0xb

.field private static final REQ_GET_HW_VERSION:I = 0xa

.field private static final REQ_MTU_GET:I = 0x7

.field private static final REQ_PING:I = 0x9

.field private static final REQ_PROTOCOL_VERSION:I = 0x0

.field private static final REQ_READ_OBJECT_INFO:I = 0x6

.field private static final REQ_RESPONSE_CODE:I = 0x60

.field private static final REQ_SET_PRN_VALUE:I = 0x2

.field private static final REQ_WRITE:I = 0x8

.field private static final STATUS_EXTENDED_ERROR:I = 0xb

.field private static final STATUS_INSUFFICIENT_RESOURCES:I = 0x4

.field private static final STATUS_INVALID_OBJECT:I = 0x5

.field private static final STATUS_INVALID_PARAMETER:I = 0x3

.field private static final STATUS_OPERATION_FAILED:I = 0xa

.field private static final STATUS_OPERATION_NOT_PERMITTED:I = 0x8

.field private static final STATUS_OP_CODE_NOT_SUPPORTED:I = 0x2

.field private static final STATUS_SIGNATURE_MISMATCH:I = 0x6

.field private static final STATUS_SUCCESS:I = 0x1

.field private static final STATUS_UNSUPPORTED_TYPE:I = 0x7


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

.method private static getExtendedError(I)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "Reserved for future use"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "Insufficient space"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "Verification failed"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "Wring signature type"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "Hash failed"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "Wrong hash type"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "Signature mismatch"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "SD version failure"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "HW version failure"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "FW version failure"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "Init command invalid"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "Unknown command"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-string p0, "Wrong command format"

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    const-string p0, "No error"

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method private static getImageType(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xff

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const-string p0, "Reserved for future use"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Unknown"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p0, "Bootloader"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    const-string p0, "Application"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    const-string p0, "Soft Device"

    .line 26
    .line 27
    return-object p0
.end method

.method private static getObjectType(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const-string p0, "Reserved for future use"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "Data"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const-string p0, "Command"

    .line 14
    .line 15
    return-object p0
.end method

.method private static getOpCode(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x60

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    packed-switch p0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string p0, "Reserved for future use"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    const-string p0, "Abort"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    const-string p0, "Get FW Version"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_2
    const-string p0, "Get HW Version"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_3
    const-string p0, "Ping"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_4
    const-string p0, "Write"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_5
    const-string p0, "Get MTU"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_6
    const-string p0, "Read Object Info"

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    const-string p0, "Response for: "

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    const-string p0, "Execute"

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    const-string p0, "Calculate Checksum"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    const-string p0, "Set PRN value"

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_4
    const-string p0, "Create Object"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_5
    const-string p0, "Get Protocol Version"

    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static getStatus(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string p0, "Reserved for future use"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_1
    const-string p0, "Extended error"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_2
    const-string p0, "Operation failed"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_3
    const-string p0, "Operation not permitted"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_4
    const-string p0, "Unsupported type"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_5
    const-string p0, "Signature mismatch"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_6
    const-string p0, "Invalid object"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_7
    const-string p0, "Insufficient resources"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_8
    const-string p0, "Invalid parameter"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_9
    const-string p0, "Op Code not supported"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_a
    const-string p0, "Success"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v3

    if-eqz v3, :cond_18

    .line 3
    array-length v4, v3

    if-ge v4, v2, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x11

    .line 5
    invoke-virtual {v0, v5, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 6
    invoke-static {v6}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SecureDfuControlPointParser;->getOpCode(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    array-length v7, v3

    if-le v7, v2, :cond_17

    const/4 v7, 0x6

    const/4 v8, 0x2

    .line 8
    const-string v9, "\nInvalid parameters: "

    const-string v10, " bytes"

    if-eq v6, v2, :cond_15

    const/16 v12, 0x12

    if-eq v6, v8, :cond_14

    const-string v13, "\nType: "

    if-eq v6, v7, :cond_13

    const/16 v14, 0xb

    if-eq v6, v14, :cond_12

    const/16 v15, 0x60

    const-string v14, "\nID: "

    const-string v1, "\nLength: "

    const/16 v11, 0x8

    const/4 v7, 0x3

    if-eq v6, v15, :cond_4

    if-eq v6, v11, :cond_2

    const/16 v1, 0x9

    if-eq v6, v1, :cond_1

    goto/16 :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0, v5, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 10
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 11
    :cond_2
    array-length v5, v3

    if-ge v5, v7, :cond_3

    .line 12
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v3

    sub-int/2addr v0, v2

    invoke-static {v3, v2, v0, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 13
    :cond_3
    array-length v5, v3

    sub-int/2addr v5, v7

    .line 14
    invoke-virtual {v0, v12, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 15
    const-string v6, "\nData: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v2, v5, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 17
    :cond_4
    array-length v6, v3

    if-ge v6, v7, :cond_5

    .line 18
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v3

    sub-int/2addr v0, v2

    invoke-static {v3, v2, v0, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 19
    :cond_5
    invoke-virtual {v0, v5, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 20
    invoke-static {v6}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SecureDfuControlPointParser;->getOpCode(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, v5, v8}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 22
    const-string v15, "\nStatus: "

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SecureDfuControlPointParser;->getStatus(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v8, v2, :cond_11

    .line 23
    const-string v8, "\nVersion: "

    if-eqz v6, :cond_f

    const-string v12, "\nCRC-32: "

    const-string v11, "\nCurrent offset: "

    const-string v15, "%08X"

    const/4 v5, 0x7

    if-eq v6, v7, :cond_d

    const/4 v2, 0x6

    if-eq v6, v2, :cond_b

    if-eq v6, v5, :cond_9

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_0

    .line 24
    :pswitch_0
    array-length v2, v3

    const/16 v5, 0x10

    if-ge v2, v5, :cond_6

    .line 25
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v3

    sub-int/2addr v0, v7

    const/4 v1, 0x1

    .line 26
    invoke-static {v3, v7, v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const/16 v2, 0x11

    .line 28
    invoke-virtual {v0, v2, v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x14

    const/4 v5, 0x4

    .line 29
    invoke-virtual {v0, v3, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0x8

    .line 30
    invoke-virtual {v0, v3, v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    const/16 v9, 0xc

    .line 31
    invoke-virtual {v0, v3, v9}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 32
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SecureDfuControlPointParser;->getImageType(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const-string v5, " (0x%08X)"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string v3, "\nAddress: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v7, v2, v6

    invoke-static {v15, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 36
    :pswitch_1
    array-length v1, v3

    const/16 v2, 0x17

    if-ge v1, v2, :cond_7

    .line 37
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v3

    sub-int/2addr v0, v7

    const/4 v1, 0x1

    .line 38
    invoke-static {v3, v7, v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const/16 v1, 0x14

    .line 40
    invoke-virtual {v0, v1, v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 41
    invoke-virtual {v0, v1, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v5, 0xb

    .line 42
    invoke-virtual {v0, v1, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v6, 0xf

    .line 43
    invoke-virtual {v0, v1, v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0x13

    .line 44
    invoke-virtual {v0, v1, v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 45
    const-string v1, "\nPart: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, "\nVariant: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    const-string v1, "\nROM Size: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, "\nRAM Size: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v1, "\nROM Flash Page Size: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 50
    :pswitch_2
    array-length v1, v3

    const/4 v2, 0x4

    if-ge v1, v2, :cond_8

    .line 51
    const-string v0, "\nInvalid parameters: No ID"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const/16 v1, 0x11

    .line 52
    invoke-virtual {v0, v1, v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 53
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 54
    :cond_9
    array-length v1, v3

    const/4 v2, 0x5

    if-ge v1, v2, :cond_a

    .line 55
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v3

    sub-int/2addr v0, v7

    const/4 v1, 0x1

    .line 56
    invoke-static {v3, v7, v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const/16 v1, 0x12

    .line 58
    invoke-virtual {v0, v1, v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 59
    const-string v1, "\nMTU: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 60
    :cond_b
    array-length v1, v3

    const/16 v2, 0xf

    if-ge v1, v2, :cond_c

    .line 61
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v3

    sub-int/2addr v0, v7

    const/4 v1, 0x1

    .line 62
    invoke-static {v3, v7, v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    const/16 v1, 0x14

    .line 64
    invoke-virtual {v0, v1, v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 65
    invoke-virtual {v0, v1, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v5, 0xb

    .line 66
    invoke-virtual {v0, v1, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    const-string v1, "\nMax object size: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v1, v15, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 70
    :cond_d
    array-length v1, v3

    const/16 v6, 0xb

    if-ge v1, v6, :cond_e

    .line 71
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v3

    sub-int/2addr v0, v7

    .line 72
    invoke-static {v3, v7, v0, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    const/16 v1, 0x14

    .line 74
    invoke-virtual {v0, v1, v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 75
    invoke-virtual {v0, v1, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v1, v15, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 78
    :cond_f
    array-length v1, v3

    const/4 v2, 0x4

    if-ge v1, v2, :cond_10

    .line 79
    const-string v0, "\nInvalid parameters: No Version"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    const/16 v1, 0x11

    .line 80
    invoke-virtual {v0, v1, v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 81
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_11
    const/16 v1, 0x11

    const/16 v2, 0xb

    if-ne v8, v2, :cond_17

    .line 82
    invoke-virtual {v0, v1, v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 83
    const-string v1, "\nDetails: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SecureDfuControlPointParser;->getExtendedError(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_12
    const/16 v1, 0x11

    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 85
    const-string v1, "\nImage type: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SecureDfuControlPointParser;->getImageType(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_13
    const/16 v1, 0x11

    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 87
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SecureDfuControlPointParser;->getObjectType(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_14
    const/16 v1, 0x12

    .line 88
    invoke-virtual {v0, v1, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 89
    const-string v1, " to: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 90
    :cond_15
    array-length v1, v3

    const/4 v5, 0x6

    if-ge v1, v5, :cond_16

    .line 91
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v3

    sub-int/2addr v0, v2

    invoke-static {v3, v2, v0, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    const/16 v1, 0x11

    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x14

    .line 93
    invoke-virtual {v0, v2, v8}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 94
    const-string v2, " with type: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SecureDfuControlPointParser;->getObjectType(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nSize: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    :cond_17
    :goto_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 96
    :cond_18
    :goto_1
    const-string v0, "Invalid data: 0 bytes"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public parse(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/SecureDfuControlPointParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
