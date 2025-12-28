.class Lno/nordicsemi/android/dfu/SecureDfuImpl;
.super Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/dfu/SecureDfuImpl$SecureBluetoothCallback;,
        Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectInfo;,
        Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;
    }
.end annotation


# static fields
.field static final DEFAULT_DFU_CONTROL_POINT_UUID:Ljava/util/UUID;

.field static final DEFAULT_DFU_PACKET_UUID:Ljava/util/UUID;

.field static final DEFAULT_DFU_SERVICE_UUID:Ljava/util/UUID;

.field static DFU_CONTROL_POINT_UUID:Ljava/util/UUID; = null

.field static DFU_PACKET_UUID:Ljava/util/UUID; = null

.field static DFU_SERVICE_UUID:Ljava/util/UUID; = null

.field private static final DFU_STATUS_SUCCESS:I = 0x1

.field private static final MAX_ATTEMPTS:I = 0x3

.field private static final OBJECT_COMMAND:I = 0x1

.field private static final OBJECT_DATA:I = 0x2

.field private static final OP_CODE_CALCULATE_CHECKSUM:[B

.field private static final OP_CODE_CALCULATE_CHECKSUM_KEY:I = 0x3

.field private static final OP_CODE_CREATE_COMMAND:[B

.field private static final OP_CODE_CREATE_DATA:[B

.field private static final OP_CODE_CREATE_KEY:I = 0x1

.field private static final OP_CODE_EXECUTE:[B

.field private static final OP_CODE_EXECUTE_KEY:I = 0x4

.field private static final OP_CODE_PACKET_RECEIPT_NOTIF_REQ:[B

.field private static final OP_CODE_PACKET_RECEIPT_NOTIF_REQ_KEY:I = 0x2

.field private static final OP_CODE_RESPONSE_CODE_KEY:I = 0x60

.field private static final OP_CODE_SELECT_OBJECT:[B

.field private static final OP_CODE_SELECT_OBJECT_KEY:I = 0x6


# instance fields
.field private final mBluetoothCallback:Lno/nordicsemi/android/dfu/SecureDfuImpl$SecureBluetoothCallback;

.field private mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private mPacketCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private prepareObjectDelay:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/UUID;

    .line 2
    .line 3
    const-wide v1, 0xfe5900001000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v3, -0x7fffff7fa064cb05L    # -2.724079460785E-312

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lno/nordicsemi/android/dfu/SecureDfuImpl;->DEFAULT_DFU_SERVICE_UUID:Ljava/util/UUID;

    .line 17
    .line 18
    new-instance v1, Ljava/util/UUID;

    .line 19
    .line 20
    const-wide v2, -0x7136fffe0ceab0a0L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-wide v4, -0x60477c77cf2515b0L    # -7.141884749109775E-156

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v4, v5}, Ljava/util/UUID;-><init>(JJ)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lno/nordicsemi/android/dfu/SecureDfuImpl;->DEFAULT_DFU_CONTROL_POINT_UUID:Ljava/util/UUID;

    .line 34
    .line 35
    new-instance v2, Ljava/util/UUID;

    .line 36
    .line 37
    const-wide v6, -0x7136fffd0ceab0a0L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v6, v7, v4, v5}, Ljava/util/UUID;-><init>(JJ)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lno/nordicsemi/android/dfu/SecureDfuImpl;->DEFAULT_DFU_PACKET_UUID:Ljava/util/UUID;

    .line 46
    .line 47
    sput-object v0, Lno/nordicsemi/android/dfu/SecureDfuImpl;->DFU_SERVICE_UUID:Ljava/util/UUID;

    .line 48
    .line 49
    sput-object v1, Lno/nordicsemi/android/dfu/SecureDfuImpl;->DFU_CONTROL_POINT_UUID:Ljava/util/UUID;

    .line 50
    .line 51
    sput-object v2, Lno/nordicsemi/android/dfu/SecureDfuImpl;->DFU_PACKET_UUID:Ljava/util/UUID;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    const/4 v1, 0x1

    .line 55
    const/4 v2, 0x6

    .line 56
    new-array v3, v2, [B

    .line 57
    .line 58
    fill-array-data v3, :array_0

    .line 59
    .line 60
    .line 61
    sput-object v3, Lno/nordicsemi/android/dfu/SecureDfuImpl;->OP_CODE_CREATE_COMMAND:[B

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    new-array v2, v2, [B

    .line 65
    .line 66
    fill-array-data v2, :array_1

    .line 67
    .line 68
    .line 69
    sput-object v2, Lno/nordicsemi/android/dfu/SecureDfuImpl;->OP_CODE_CREATE_DATA:[B

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    new-array v4, v2, [B

    .line 73
    .line 74
    fill-array-data v4, :array_2

    .line 75
    .line 76
    .line 77
    sput-object v4, Lno/nordicsemi/android/dfu/SecureDfuImpl;->OP_CODE_PACKET_RECEIPT_NOTIF_REQ:[B

    .line 78
    .line 79
    new-array v4, v1, [B

    .line 80
    .line 81
    aput-byte v2, v4, v0

    .line 82
    .line 83
    sput-object v4, Lno/nordicsemi/android/dfu/SecureDfuImpl;->OP_CODE_CALCULATE_CHECKSUM:[B

    .line 84
    .line 85
    new-array v1, v1, [B

    .line 86
    .line 87
    const/4 v2, 0x4

    .line 88
    aput-byte v2, v1, v0

    .line 89
    .line 90
    sput-object v1, Lno/nordicsemi/android/dfu/SecureDfuImpl;->OP_CODE_EXECUTE:[B

    .line 91
    .line 92
    new-array v0, v3, [B

    .line 93
    .line 94
    fill-array-data v0, :array_3

    .line 95
    .line 96
    .line 97
    sput-object v0, Lno/nordicsemi/android/dfu/SecureDfuImpl;->OP_CODE_SELECT_OBJECT:[B

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :array_0
    .array-data 1
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    nop

    .line 109
    :array_1
    .array-data 1
        0x1t
        0x2t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    nop

    .line 117
    :array_2
    .array-data 1
        0x2t
        0x0t
        0x0t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_3
    .array-data 1
        0x6t
        0x0t
    .end array-data
.end method

.method constructor <init>(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;-><init>(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lno/nordicsemi/android/dfu/SecureDfuImpl$SecureBluetoothCallback;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lno/nordicsemi/android/dfu/SecureDfuImpl$SecureBluetoothCallback;-><init>(Lno/nordicsemi/android/dfu/SecureDfuImpl;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lno/nordicsemi/android/dfu/SecureDfuImpl;->mBluetoothCallback:Lno/nordicsemi/android/dfu/SecureDfuImpl$SecureBluetoothCallback;

    .line 10
    .line 11
    return-void
.end method

.method private getStatusCode([BI)I
    .locals 5

    .line 1
    const/16 v0, 0x60

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x3

    .line 7
    if-lt v1, v2, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-byte v1, p1, v1

    .line 11
    .line 12
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget-byte v3, p1, v1

    .line 16
    .line 17
    if-ne v3, p2, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aget-byte v4, p1, v3

    .line 21
    .line 22
    if-eq v4, v1, :cond_0

    .line 23
    .line 24
    if-eq v4, v3, :cond_0

    .line 25
    .line 26
    if-eq v4, v2, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-eq v4, v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    if-eq v4, v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x7

    .line 35
    if-eq v4, v1, :cond_0

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    if-eq v4, v1, :cond_0

    .line 40
    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    if-eq v4, v1, :cond_0

    .line 44
    .line 45
    const/16 v1, 0xb

    .line 46
    .line 47
    if-ne v4, v1, :cond_1

    .line 48
    .line 49
    :cond_0
    return v4

    .line 50
    :cond_1
    new-instance v1, Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException;

    .line 51
    .line 52
    const-string v2, "Invalid response received"

    .line 53
    .line 54
    invoke-direct {v1, v2, p1, v0, p2}, Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException;-><init>(Ljava/lang/String;[BII)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method

.method private readChecksum()Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mConnected:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/dfu/SecureDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 6
    .line 7
    sget-object v1, Lno/nordicsemi/android/dfu/SecureDfuImpl;->OP_CODE_CALCULATE_CHECKSUM:[B

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->readNotificationResponse()[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {p0, v0, v1}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->getStatusCode([BI)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0xb

    .line 22
    .line 23
    const-string v4, "Receiving Checksum failed"

    .line 24
    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    new-instance v2, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3}, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;-><init>(Lno/nordicsemi/android/dfu/o;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->unsignedBytesToInt([BI)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v2, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    invoke-direct {p0, v0, v1}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->unsignedBytesToInt([BI)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, v2, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->CRC32:I

    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_0
    new-instance v0, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;

    .line 51
    .line 52
    invoke-direct {v0, v4, v2}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    new-instance v2, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuExtendedErrorException;

    .line 57
    .line 58
    aget-byte v0, v0, v1

    .line 59
    .line 60
    invoke-direct {v2, v4, v0}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuExtendedErrorException;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    throw v2

    .line 64
    :cond_2
    new-instance v0, Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;

    .line 65
    .line 66
    const-string v1, "Unable to read Checksum: device disconnected"

    .line 67
    .line 68
    iget v2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mError:I

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method private selectObject(I)Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectInfo;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mConnected:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lno/nordicsemi/android/dfu/SecureDfuImpl;->OP_CODE_SELECT_OBJECT:[B

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    const/4 v1, 0x1

    .line 9
    aput-byte p1, v0, v1

    .line 10
    .line 11
    iget-object p1, p0, Lno/nordicsemi/android/dfu/SecureDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->readNotificationResponse()[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x6

    .line 21
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->getStatusCode([BI)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x3

    .line 26
    const-string v3, "Selecting object failed"

    .line 27
    .line 28
    const/16 v4, 0xb

    .line 29
    .line 30
    if-eq v0, v4, :cond_1

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    new-instance v0, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectInfo;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectInfo;-><init>(Lno/nordicsemi/android/dfu/o;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, v2}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->unsignedBytesToInt([BI)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectInfo;->maxSize:I

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    invoke-direct {p0, p1, v1}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->unsignedBytesToInt([BI)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, v0, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 52
    .line 53
    invoke-direct {p0, p1, v4}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->unsignedBytesToInt([BI)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, v0, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->CRC32:I

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_0
    new-instance p1, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;

    .line 61
    .line 62
    invoke-direct {p1, v3, v0}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    new-instance v0, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuExtendedErrorException;

    .line 67
    .line 68
    aget-byte p1, p1, v2

    .line 69
    .line 70
    invoke-direct {v0, v3, p1}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuExtendedErrorException;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    new-instance p1, Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;

    .line 75
    .line 76
    const-string v0, "Unable to read object info: device disconnected"

    .line 77
    .line 78
    iget v1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mError:I

    .line 79
    .line 80
    invoke-direct {p1, v0, v1}, Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method private sendFirmware(Landroid/bluetooth/BluetoothGatt;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    const-string v0, "..."

    .line 10
    .line 11
    const-string v7, "Resuming from byte "

    .line 12
    .line 13
    const-string v8, " bytes sent before, CRC does not match"

    .line 14
    .line 15
    const-string v9, " bytes of data sent before, CRC match"

    .line 16
    .line 17
    iget v10, v1, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->mPacketsBeforeNotification:I

    .line 18
    .line 19
    const-string v11, ")"

    .line 20
    .line 21
    const/16 v12, 0xa

    .line 22
    .line 23
    if-lez v10, :cond_0

    .line 24
    .line 25
    invoke-direct {v1, v10}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->setPacketReceiptNotifications(I)V

    .line 26
    .line 27
    .line 28
    iget-object v13, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 29
    .line 30
    new-instance v14, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v15, "Packet Receipt Notif Req (Op Code = 2) sent (Value = "

    .line 36
    .line 37
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-virtual {v13, v12, v10}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const-string v10, "Setting object to Data (Op Code = 6, Type = 2)"

    .line 54
    .line 55
    invoke-virtual {v1, v10}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v5}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->selectObject(I)Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 63
    .line 64
    iget v14, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectInfo;->maxSize:I

    .line 65
    .line 66
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    iget v15, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 71
    .line 72
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    iget v12, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->CRC32:I

    .line 77
    .line 78
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    new-array v5, v3, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v14, v5, v4

    .line 85
    .line 86
    aput-object v15, v5, v6

    .line 87
    .line 88
    const/4 v14, 0x2

    .line 89
    aput-object v12, v5, v14

    .line 90
    .line 91
    const-string v12, "Data object info received (Max size = %d, Offset = %d, CRC = %08X)"

    .line 92
    .line 93
    invoke-static {v13, v12, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v1, v5}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v5, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 101
    .line 102
    iget v14, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectInfo;->maxSize:I

    .line 103
    .line 104
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    iget v15, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 109
    .line 110
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    iget v6, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->CRC32:I

    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    move-object/from16 v17, v11

    .line 121
    .line 122
    new-array v11, v3, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v14, v11, v4

    .line 125
    .line 126
    const/4 v14, 0x1

    .line 127
    aput-object v15, v11, v14

    .line 128
    .line 129
    const/4 v15, 0x2

    .line 130
    aput-object v6, v11, v15

    .line 131
    .line 132
    invoke-static {v13, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const/16 v11, 0xa

    .line 137
    .line 138
    invoke-virtual {v5, v11, v6}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v5, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 142
    .line 143
    iget v6, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectInfo;->maxSize:I

    .line 144
    .line 145
    invoke-virtual {v5, v6}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setMaxObjectSizeInBytes(I)V

    .line 146
    .line 147
    .line 148
    iget v5, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mImageSizeInBytes:I

    .line 149
    .line 150
    iget v6, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectInfo;->maxSize:I

    .line 151
    .line 152
    add-int/2addr v5, v6

    .line 153
    sub-int/2addr v5, v14

    .line 154
    div-int/2addr v5, v6

    .line 155
    iget v11, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 156
    .line 157
    const-string v12, "Error while reading firmware stream"

    .line 158
    .line 159
    const-string v15, "Data object executed"

    .line 160
    .line 161
    const-string v3, "Executing data object (Op Code = 4)"

    .line 162
    .line 163
    if-lez v11, :cond_6

    .line 164
    .line 165
    :try_start_0
    div-int v18, v11, v6

    .line 166
    .line 167
    mul-int v19, v6, v18

    .line 168
    .line 169
    sub-int v11, v11, v19

    .line 170
    .line 171
    if-nez v11, :cond_1

    .line 172
    .line 173
    sub-int v19, v19, v6

    .line 174
    .line 175
    :goto_0
    move/from16 v11, v19

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    move v6, v11

    .line 179
    goto :goto_0

    .line 180
    :goto_1
    if-lez v11, :cond_2

    .line 181
    .line 182
    iget-object v4, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mFirmwareStream:Ljava/io/InputStream;

    .line 183
    .line 184
    new-array v13, v11, [B

    .line 185
    .line 186
    invoke-virtual {v4, v13}, Ljava/io/InputStream;->read([B)I

    .line 187
    .line 188
    .line 189
    iget-object v4, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mFirmwareStream:Ljava/io/InputStream;

    .line 190
    .line 191
    iget v13, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectInfo;->maxSize:I

    .line 192
    .line 193
    invoke-virtual {v4, v13}, Ljava/io/InputStream;->mark(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :catch_0
    move-exception v0

    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_2
    :goto_2
    iget-object v4, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mFirmwareStream:Ljava/io/InputStream;

    .line 201
    .line 202
    new-array v13, v6, [B

    .line 203
    .line 204
    invoke-virtual {v4, v13}, Ljava/io/InputStream;->read([B)I

    .line 205
    .line 206
    .line 207
    iget-object v4, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mFirmwareStream:Ljava/io/InputStream;

    .line 208
    .line 209
    check-cast v4, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;

    .line 210
    .line 211
    invoke-virtual {v4}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->getCrc32()J

    .line 212
    .line 213
    .line 214
    move-result-wide v13

    .line 215
    const-wide v20, 0xffffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    and-long v13, v13, v20

    .line 221
    .line 222
    long-to-int v4, v13

    .line 223
    iget v13, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->CRC32:I

    .line 224
    .line 225
    if-ne v4, v13, :cond_5

    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    iget v4, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 233
    .line 234
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 248
    .line 249
    new-instance v4, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    iget v7, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 255
    .line 256
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    const/16 v7, 0xa

    .line 267
    .line 268
    invoke-virtual {v0, v7, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 272
    .line 273
    iget v4, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 274
    .line 275
    invoke-virtual {v0, v4}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setBytesSent(I)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 279
    .line 280
    iget v4, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 281
    .line 282
    invoke-virtual {v0, v4}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setBytesReceived(I)V

    .line 283
    .line 284
    .line 285
    iget v0, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectInfo;->maxSize:I

    .line 286
    .line 287
    if-ne v6, v0, :cond_4

    .line 288
    .line 289
    iget v0, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 290
    .line 291
    iget v4, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mImageSizeInBytes:I

    .line 292
    .line 293
    if-ge v0, v4, :cond_4

    .line 294
    .line 295
    invoke-virtual {v1, v3}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 296
    .line 297
    .line 298
    :try_start_1
    invoke-direct/range {p0 .. p0}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->writeExecute()V

    .line 299
    .line 300
    .line 301
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 302
    .line 303
    const/16 v4, 0xa

    .line 304
    .line 305
    invoke-virtual {v0, v4, v15}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V
    :try_end_1
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 306
    .line 307
    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :catch_1
    move-exception v0

    .line 311
    :try_start_2
    invoke-virtual {v0}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;->getErrorNumber()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    const/16 v6, 0x8

    .line 316
    .line 317
    if-ne v4, v6, :cond_3

    .line 318
    .line 319
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 320
    .line 321
    const-string v4, "Data object already executed"

    .line 322
    .line 323
    const/16 v6, 0xa

    .line 324
    .line 325
    invoke-virtual {v0, v6, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    iput-boolean v4, v1, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->mRemoteErrorOccurred:Z

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_3
    throw v0

    .line 333
    :cond_4
    const/4 v0, 0x1

    .line 334
    goto/16 :goto_5

    .line 335
    .line 336
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    iget v9, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 342
    .line 343
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v1, v4}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-object v4, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 357
    .line 358
    new-instance v9, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    iget v13, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 364
    .line 365
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    const/16 v9, 0xf

    .line 376
    .line 377
    invoke-virtual {v4, v9, v8}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v4, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 381
    .line 382
    invoke-virtual {v4, v11}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setBytesSent(I)V

    .line 383
    .line 384
    .line 385
    iget-object v4, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 386
    .line 387
    invoke-virtual {v4, v11}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setBytesReceived(I)V

    .line 388
    .line 389
    .line 390
    iget v4, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 391
    .line 392
    sub-int/2addr v4, v6

    .line 393
    iput v4, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 394
    .line 395
    const/4 v4, 0x0

    .line 396
    iput v4, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->CRC32:I

    .line 397
    .line 398
    iget-object v4, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mFirmwareStream:Ljava/io/InputStream;

    .line 399
    .line 400
    invoke-virtual {v4}, Ljava/io/InputStream;->reset()V

    .line 401
    .line 402
    .line 403
    new-instance v4, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget v6, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 412
    .line 413
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v1, v4}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-object v4, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 427
    .line 428
    new-instance v6, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    iget v7, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 437
    .line 438
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const/16 v6, 0xa

    .line 449
    .line 450
    invoke-virtual {v4, v6, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 451
    .line 452
    .line 453
    :goto_3
    const/4 v0, 0x0

    .line 454
    goto :goto_5

    .line 455
    :goto_4
    invoke-virtual {v1, v12, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 459
    .line 460
    const/16 v3, 0x1004

    .line 461
    .line 462
    invoke-virtual {v0, v2, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_6
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 467
    .line 468
    const/4 v4, 0x0

    .line 469
    invoke-virtual {v0, v4}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setBytesSent(I)V

    .line 470
    .line 471
    .line 472
    const/4 v0, 0x0

    .line 473
    const/16 v18, 0x0

    .line 474
    .line 475
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 476
    .line 477
    .line 478
    move-result-wide v6

    .line 479
    iget v4, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 480
    .line 481
    iget v8, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mImageSizeInBytes:I

    .line 482
    .line 483
    if-ge v4, v8, :cond_11

    .line 484
    .line 485
    const/4 v4, 0x1

    .line 486
    :goto_6
    iget-object v8, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 487
    .line 488
    invoke-virtual {v8}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->getAvailableObjectSizeIsBytes()I

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    if-lez v8, :cond_10

    .line 493
    .line 494
    const-string v8, "Uploading firmware..."

    .line 495
    .line 496
    if-nez v0, :cond_a

    .line 497
    .line 498
    iget-object v9, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 499
    .line 500
    invoke-virtual {v9}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->getAvailableObjectSizeIsBytes()I

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    new-instance v11, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    const-string v13, "Creating Data object (Op Code = 1, Type = 2, Size = "

    .line 510
    .line 511
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v13, ") ("

    .line 518
    .line 519
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const/4 v13, 0x1

    .line 523
    add-int/lit8 v14, v18, 0x1

    .line 524
    .line 525
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v13, "/"

    .line 529
    .line 530
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    move-wide/from16 v22, v6

    .line 537
    .line 538
    move-object/from16 v6, v17

    .line 539
    .line 540
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    invoke-virtual {v1, v7}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    const/4 v7, 0x2

    .line 551
    invoke-direct {v1, v7, v9}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->writeCreateRequest(II)V

    .line 552
    .line 553
    .line 554
    iget-object v7, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 555
    .line 556
    new-instance v9, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 559
    .line 560
    .line 561
    const-string v11, "Data object ("

    .line 562
    .line 563
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string v11, ") created"

    .line 576
    .line 577
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    const/16 v11, 0xa

    .line 585
    .line 586
    invoke-virtual {v7, v11, v9}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 587
    .line 588
    .line 589
    iget-wide v13, v1, Lno/nordicsemi/android/dfu/SecureDfuImpl;->prepareObjectDelay:J

    .line 590
    .line 591
    const-wide/16 v24, 0x0

    .line 592
    .line 593
    cmp-long v7, v13, v24

    .line 594
    .line 595
    if-gtz v7, :cond_7

    .line 596
    .line 597
    if-nez v5, :cond_9

    .line 598
    .line 599
    :cond_7
    iget-object v7, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 600
    .line 601
    cmp-long v9, v13, v24

    .line 602
    .line 603
    if-lez v9, :cond_8

    .line 604
    .line 605
    goto :goto_7

    .line 606
    :cond_8
    const-wide/16 v13, 0x190

    .line 607
    .line 608
    :goto_7
    invoke-virtual {v7, v13, v14}, Lno/nordicsemi/android/dfu/DfuBaseService;->waitFor(J)V

    .line 609
    .line 610
    .line 611
    :cond_9
    iget-object v7, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 612
    .line 613
    const/16 v9, 0xa

    .line 614
    .line 615
    invoke-virtual {v7, v9, v8}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 616
    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_a
    move-wide/from16 v22, v6

    .line 620
    .line 621
    move-object/from16 v6, v17

    .line 622
    .line 623
    const/16 v9, 0xa

    .line 624
    .line 625
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 626
    .line 627
    const-string v7, "Resuming uploading firmware..."

    .line 628
    .line 629
    invoke-virtual {v0, v9, v7}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 630
    .line 631
    .line 632
    const/4 v0, 0x0

    .line 633
    :goto_8
    :try_start_3
    invoke-virtual {v1, v8}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    iget-object v7, v1, Lno/nordicsemi/android/dfu/SecureDfuImpl;->mPacketCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 637
    .line 638
    invoke-virtual {v1, v7}, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->uploadFirmwareImage(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    :try_end_3
    .catch Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException; {:try_start_3 .. :try_end_3} :catch_4

    .line 639
    .line 640
    .line 641
    const-string v7, "Sending Calculate Checksum command (Op Code = 3)"

    .line 642
    .line 643
    invoke-virtual {v1, v7}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-direct/range {p0 .. p0}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->readChecksum()Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 651
    .line 652
    iget v9, v7, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 653
    .line 654
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    iget v11, v7, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->CRC32:I

    .line 659
    .line 660
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    const/4 v13, 0x2

    .line 665
    new-array v14, v13, [Ljava/lang/Object;

    .line 666
    .line 667
    const/16 v17, 0x0

    .line 668
    .line 669
    aput-object v9, v14, v17

    .line 670
    .line 671
    const/4 v9, 0x1

    .line 672
    aput-object v11, v14, v9

    .line 673
    .line 674
    const-string v11, "Checksum received (Offset = %d, CRC = %08X)"

    .line 675
    .line 676
    invoke-static {v8, v11, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v14

    .line 680
    invoke-virtual {v1, v14}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    iget-object v14, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 684
    .line 685
    iget v9, v7, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 686
    .line 687
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    move/from16 v24, v0

    .line 692
    .line 693
    iget v0, v7, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->CRC32:I

    .line 694
    .line 695
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    move/from16 v25, v5

    .line 700
    .line 701
    new-array v5, v13, [Ljava/lang/Object;

    .line 702
    .line 703
    aput-object v9, v5, v17

    .line 704
    .line 705
    const/4 v9, 0x1

    .line 706
    aput-object v0, v5, v9

    .line 707
    .line 708
    invoke-static {v8, v11, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    const/16 v5, 0xa

    .line 713
    .line 714
    invoke-virtual {v14, v5, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 715
    .line 716
    .line 717
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 718
    .line 719
    invoke-virtual {v0}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->getBytesSent()I

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    iget v5, v7, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 724
    .line 725
    sub-int/2addr v0, v5

    .line 726
    if-lez v0, :cond_c

    .line 727
    .line 728
    new-instance v5, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    const-string v9, " bytes were lost!"

    .line 737
    .line 738
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    invoke-virtual {v1, v5}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logw(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    iget-object v5, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 749
    .line 750
    new-instance v9, Ljava/lang/StringBuilder;

    .line 751
    .line 752
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    const-string v11, " bytes were lost"

    .line 759
    .line 760
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    const/16 v11, 0xf

    .line 768
    .line 769
    invoke-virtual {v5, v11, v9}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 770
    .line 771
    .line 772
    :try_start_4
    iget-object v5, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mFirmwareStream:Ljava/io/InputStream;

    .line 773
    .line 774
    invoke-virtual {v5}, Ljava/io/InputStream;->reset()V

    .line 775
    .line 776
    .line 777
    iget-object v5, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mFirmwareStream:Ljava/io/InputStream;

    .line 778
    .line 779
    iget v9, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectInfo;->maxSize:I

    .line 780
    .line 781
    sub-int/2addr v9, v0

    .line 782
    new-array v9, v9, [B

    .line 783
    .line 784
    invoke-virtual {v5, v9}, Ljava/io/InputStream;->read([B)I

    .line 785
    .line 786
    .line 787
    iget-object v5, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 788
    .line 789
    iget v9, v7, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 790
    .line 791
    invoke-virtual {v5, v9}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setBytesSent(I)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 792
    .line 793
    .line 794
    iget v5, v1, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->mPacketsBeforeNotification:I

    .line 795
    .line 796
    const/4 v9, 0x1

    .line 797
    if-eqz v5, :cond_b

    .line 798
    .line 799
    if-le v5, v9, :cond_c

    .line 800
    .line 801
    :cond_b
    iput v9, v1, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->mPacketsBeforeNotification:I

    .line 802
    .line 803
    invoke-direct {v1, v9}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->setPacketReceiptNotifications(I)V

    .line 804
    .line 805
    .line 806
    iget-object v5, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 807
    .line 808
    const-string v9, "Packet Receipt Notif Req (Op Code = 2) sent (Value = 1)"

    .line 809
    .line 810
    const/16 v11, 0xa

    .line 811
    .line 812
    invoke-virtual {v5, v11, v9}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 813
    .line 814
    .line 815
    goto :goto_b

    .line 816
    :catchall_0
    move-exception v0

    .line 817
    goto :goto_9

    .line 818
    :catch_2
    move-exception v0

    .line 819
    goto :goto_a

    .line 820
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 823
    .line 824
    .line 825
    const-string v4, "Progress lost. Bytes sent: "

    .line 826
    .line 827
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    iget-object v4, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 831
    .line 832
    invoke-virtual {v4}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->getBytesSent()I

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    invoke-virtual {v1, v3, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 844
    .line 845
    .line 846
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 847
    .line 848
    const/16 v3, 0x100f

    .line 849
    .line 850
    invoke-virtual {v0, v2, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :goto_a
    invoke-virtual {v1, v12, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 855
    .line 856
    .line 857
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 858
    .line 859
    const/16 v3, 0x1004

    .line 860
    .line 861
    invoke-virtual {v0, v2, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V

    .line 862
    .line 863
    .line 864
    return-void

    .line 865
    :cond_c
    :goto_b
    iget-object v5, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mFirmwareStream:Ljava/io/InputStream;

    .line 866
    .line 867
    check-cast v5, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;

    .line 868
    .line 869
    invoke-virtual {v5}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->getCrc32()J

    .line 870
    .line 871
    .line 872
    move-result-wide v13

    .line 873
    const-wide v20, 0xffffffffL

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    and-long v13, v13, v20

    .line 879
    .line 880
    long-to-int v5, v13

    .line 881
    iget v9, v7, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->CRC32:I

    .line 882
    .line 883
    if-ne v5, v9, :cond_e

    .line 884
    .line 885
    if-lez v0, :cond_d

    .line 886
    .line 887
    move-object/from16 v17, v6

    .line 888
    .line 889
    move-wide/from16 v6, v22

    .line 890
    .line 891
    move/from16 v5, v25

    .line 892
    .line 893
    const/4 v0, 0x1

    .line 894
    goto/16 :goto_6

    .line 895
    .line 896
    :cond_d
    invoke-virtual {v1, v3}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 900
    .line 901
    invoke-virtual {v0}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->isComplete()Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    invoke-direct {v1, v0}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->writeExecute(Z)V

    .line 906
    .line 907
    .line 908
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 909
    .line 910
    const/16 v4, 0xa

    .line 911
    .line 912
    invoke-virtual {v0, v4, v15}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 913
    .line 914
    .line 915
    const/16 v16, 0x1

    .line 916
    .line 917
    add-int/lit8 v18, v18, 0x1

    .line 918
    .line 919
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mFirmwareStream:Ljava/io/InputStream;

    .line 920
    .line 921
    const/4 v9, 0x0

    .line 922
    invoke-virtual {v0, v9}, Ljava/io/InputStream;->mark(I)V

    .line 923
    .line 924
    .line 925
    const/4 v4, 0x1

    .line 926
    const/4 v5, 0x3

    .line 927
    const/16 v7, 0xf

    .line 928
    .line 929
    const/4 v9, 0x2

    .line 930
    const/4 v13, 0x0

    .line 931
    goto :goto_c

    .line 932
    :cond_e
    const/4 v9, 0x0

    .line 933
    const/16 v16, 0x1

    .line 934
    .line 935
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    iget v5, v7, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->CRC32:I

    .line 940
    .line 941
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    const/4 v7, 0x2

    .line 946
    new-array v11, v7, [Ljava/lang/Object;

    .line 947
    .line 948
    aput-object v0, v11, v9

    .line 949
    .line 950
    aput-object v5, v11, v16

    .line 951
    .line 952
    const-string v0, "CRC does not match! Expected %08X but found %08X."

    .line 953
    .line 954
    invoke-static {v8, v0, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    const/4 v5, 0x3

    .line 959
    if-ge v4, v5, :cond_f

    .line 960
    .line 961
    add-int/lit8 v14, v4, 0x1

    .line 962
    .line 963
    new-instance v4, Ljava/lang/StringBuilder;

    .line 964
    .line 965
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    const/4 v9, 0x2

    .line 980
    new-array v11, v9, [Ljava/lang/Object;

    .line 981
    .line 982
    const/4 v13, 0x0

    .line 983
    aput-object v0, v11, v13

    .line 984
    .line 985
    aput-object v7, v11, v16

    .line 986
    .line 987
    const-string v0, " Retrying...(%d/%d)"

    .line 988
    .line 989
    invoke-static {v8, v0, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v4, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1004
    .line 1005
    const/16 v7, 0xf

    .line 1006
    .line 1007
    invoke-virtual {v4, v7, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    :try_start_5
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mFirmwareStream:Ljava/io/InputStream;

    .line 1011
    .line 1012
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 1013
    .line 1014
    .line 1015
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 1016
    .line 1017
    iget-object v4, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mFirmwareStream:Ljava/io/InputStream;

    .line 1018
    .line 1019
    check-cast v4, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;

    .line 1020
    .line 1021
    invoke-virtual {v4}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->getBytesRead()I

    .line 1022
    .line 1023
    .line 1024
    move-result v4

    .line 1025
    invoke-virtual {v0, v4}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setBytesSent(I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1026
    .line 1027
    .line 1028
    move v4, v14

    .line 1029
    :goto_c
    move-object/from16 v17, v6

    .line 1030
    .line 1031
    move-wide/from16 v6, v22

    .line 1032
    .line 1033
    move/from16 v0, v24

    .line 1034
    .line 1035
    move/from16 v5, v25

    .line 1036
    .line 1037
    goto/16 :goto_6

    .line 1038
    .line 1039
    :catch_3
    move-exception v0

    .line 1040
    const-string v3, "Error while resetting the firmware stream"

    .line 1041
    .line 1042
    invoke-virtual {v1, v3, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1046
    .line 1047
    const/16 v3, 0x1004

    .line 1048
    .line 1049
    invoke-virtual {v0, v2, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V

    .line 1050
    .line 1051
    .line 1052
    return-void

    .line 1053
    :cond_f
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v3, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1057
    .line 1058
    const/16 v4, 0x14

    .line 1059
    .line 1060
    invoke-virtual {v3, v4, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1064
    .line 1065
    const/16 v3, 0x100d

    .line 1066
    .line 1067
    invoke-virtual {v0, v2, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V

    .line 1068
    .line 1069
    .line 1070
    return-void

    .line 1071
    :catch_4
    move-exception v0

    .line 1072
    const-string v2, "Disconnected while sending data"

    .line 1073
    .line 1074
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    throw v0

    .line 1078
    :cond_10
    move-wide/from16 v22, v6

    .line 1079
    .line 1080
    goto :goto_d

    .line 1081
    :cond_11
    move-wide/from16 v22, v6

    .line 1082
    .line 1083
    invoke-virtual {v1, v3}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    const/4 v2, 0x1

    .line 1087
    invoke-direct {v1, v2}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->writeExecute(Z)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1091
    .line 1092
    const/16 v2, 0xa

    .line 1093
    .line 1094
    invoke-virtual {v0, v2, v15}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    :goto_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v2

    .line 1101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1104
    .line 1105
    .line 1106
    const-string v4, "Transfer of "

    .line 1107
    .line 1108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    iget-object v4, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 1112
    .line 1113
    invoke-virtual {v4}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->getBytesSent()I

    .line 1114
    .line 1115
    .line 1116
    move-result v4

    .line 1117
    iget v5, v10, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 1118
    .line 1119
    sub-int/2addr v4, v5

    .line 1120
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    const-string v4, " bytes has taken "

    .line 1124
    .line 1125
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    sub-long v2, v2, v22

    .line 1129
    .line 1130
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    const-string v4, " ms"

    .line 1134
    .line 1135
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1146
    .line 1147
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    const-string v6, "Upload completed in "

    .line 1153
    .line 1154
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    const/16 v3, 0xa

    .line 1168
    .line 1169
    invoke-virtual {v0, v3, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    return-void
.end method

.method private sendInitPacket(Landroid/bluetooth/BluetoothGatt;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v3, Ljava/util/zip/CRC32;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "Setting object to Command (Op Code = 6, Type = 1)"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v4}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->selectObject(I)Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21
    .line 22
    iget v6, v5, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectInfo;->maxSize:I

    .line 23
    .line 24
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget v7, v5, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 29
    .line 30
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget v8, v5, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->CRC32:I

    .line 35
    .line 36
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const/4 v9, 0x3

    .line 41
    new-array v10, v9, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    aput-object v6, v10, v11

    .line 45
    .line 46
    aput-object v7, v10, v4

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    aput-object v8, v10, v6

    .line 50
    .line 51
    const-string v7, "Command object info received (Max size = %d, Offset = %d, CRC = %08X)"

    .line 52
    .line 53
    invoke-static {v0, v7, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v1, v8}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v8, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 61
    .line 62
    iget v10, v5, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectInfo;->maxSize:I

    .line 63
    .line 64
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    iget v12, v5, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 69
    .line 70
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    iget v13, v5, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->CRC32:I

    .line 75
    .line 76
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    new-array v14, v9, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v10, v14, v11

    .line 83
    .line 84
    aput-object v12, v14, v4

    .line 85
    .line 86
    aput-object v13, v14, v6

    .line 87
    .line 88
    invoke-static {v0, v7, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/16 v7, 0xa

    .line 93
    .line 94
    invoke-virtual {v8, v7, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mInitPacketSizeInBytes:I

    .line 98
    .line 99
    const/16 v8, 0x1004

    .line 100
    .line 101
    const-string v10, "Error while resetting the init packet stream"

    .line 102
    .line 103
    const-wide v12, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    iget v14, v5, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 111
    .line 112
    if-lez v14, :cond_2

    .line 113
    .line 114
    if-gt v14, v0, :cond_2

    .line 115
    .line 116
    :try_start_0
    new-array v0, v14, [B

    .line 117
    .line 118
    iget-object v14, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mInitPacketStream:Ljava/io/InputStream;

    .line 119
    .line 120
    invoke-virtual {v14, v0}, Ljava/io/InputStream;->read([B)I

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/util/zip/CRC32;->update([B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    and-long/2addr v14, v12

    .line 131
    long-to-int v0, v14

    .line 132
    iget v14, v5, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->CRC32:I

    .line 133
    .line 134
    if-ne v14, v0, :cond_1

    .line 135
    .line 136
    const-string v0, "Init packet CRC is the same"

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget v0, v5, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 142
    .line 143
    iget v14, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mInitPacketSizeInBytes:I

    .line 144
    .line 145
    if-ne v0, v14, :cond_0

    .line 146
    .line 147
    const-string v0, "-> Whole Init packet was sent before"

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 150
    .line 151
    .line 152
    :try_start_1
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 153
    .line 154
    const-string v14, "Received CRC match Init packet"

    .line 155
    .line 156
    invoke-virtual {v0, v7, v14}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x1

    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :catch_0
    move-exception v0

    .line 163
    move-object v15, v0

    .line 164
    const/4 v0, 0x1

    .line 165
    :goto_0
    const/4 v14, 0x0

    .line 166
    goto :goto_1

    .line 167
    :catch_1
    move-exception v0

    .line 168
    move-object v15, v0

    .line 169
    const/4 v0, 0x0

    .line 170
    goto :goto_0

    .line 171
    :cond_0
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v14, "-> "

    .line 177
    .line 178
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v14, v5, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 182
    .line 183
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v14, " bytes of Init packet were sent before"

    .line 187
    .line 188
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 196
    .line 197
    .line 198
    :try_start_3
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 199
    .line 200
    const-string v14, "Resuming sending Init packet..."

    .line 201
    .line 202
    invoke-virtual {v0, v7, v14}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 203
    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    const/4 v14, 0x1

    .line 207
    goto :goto_4

    .line 208
    :catch_2
    move-exception v0

    .line 209
    move-object v15, v0

    .line 210
    const/4 v0, 0x0

    .line 211
    const/4 v14, 0x1

    .line 212
    goto :goto_1

    .line 213
    :cond_1
    :try_start_4
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mInitPacketStream:Ljava/io/InputStream;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->reset()V

    .line 219
    .line 220
    .line 221
    iput v11, v5, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v12, "Error while reading "

    .line 230
    .line 231
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget v12, v5, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 235
    .line 236
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v12, " bytes from the init packet stream"

    .line 240
    .line 241
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v1, v6, v15}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :try_start_5
    iget-object v6, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mInitPacketStream:Ljava/io/InputStream;

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/io/InputStream;->reset()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->reset()V

    .line 257
    .line 258
    .line 259
    iput v11, v5, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :catch_3
    move-exception v0

    .line 263
    invoke-virtual {v1, v10, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 267
    .line 268
    invoke-virtual {v0, v2, v8}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_2
    :goto_2
    const/4 v0, 0x0

    .line 273
    :goto_3
    const/4 v14, 0x0

    .line 274
    :goto_4
    if-nez v0, :cond_6

    .line 275
    .line 276
    invoke-direct {v1, v11}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->setPacketReceiptNotifications(I)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 280
    .line 281
    const-string v6, "Packet Receipt Notif disabled (Op Code = 2, Value = 0)"

    .line 282
    .line 283
    invoke-virtual {v0, v7, v6}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const/4 v0, 0x1

    .line 287
    :goto_5
    if-gt v0, v9, :cond_6

    .line 288
    .line 289
    const-string v6, ")"

    .line 290
    .line 291
    if-nez v14, :cond_3

    .line 292
    .line 293
    new-instance v12, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string v13, "Creating Init packet object (Op Code = 1, Type = 1, Size = "

    .line 299
    .line 300
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget v13, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mInitPacketSizeInBytes:I

    .line 304
    .line 305
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    invoke-virtual {v1, v12}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget v12, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mInitPacketSizeInBytes:I

    .line 319
    .line 320
    invoke-direct {v1, v4, v12}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->writeCreateRequest(II)V

    .line 321
    .line 322
    .line 323
    iget-object v12, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 324
    .line 325
    const-string v13, "Command object created"

    .line 326
    .line 327
    invoke-virtual {v12, v7, v13}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_3
    :try_start_6
    new-instance v12, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string v13, "Sending "

    .line 336
    .line 337
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget v13, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mInitPacketSizeInBytes:I

    .line 341
    .line 342
    iget v14, v5, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 343
    .line 344
    sub-int/2addr v13, v14

    .line 345
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v13, " bytes of init packet..."

    .line 349
    .line 350
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    invoke-virtual {v1, v12}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object v12, v1, Lno/nordicsemi/android/dfu/SecureDfuImpl;->mPacketCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 361
    .line 362
    invoke-virtual {v1, v12, v3}, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->writeInitData(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/util/zip/CRC32;)V
    :try_end_6
    .catch Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException; {:try_start_6 .. :try_end_6} :catch_5

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    .line 366
    .line 367
    .line 368
    move-result-wide v12

    .line 369
    const-wide v14, 0xffffffffL

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    and-long/2addr v12, v14

    .line 375
    long-to-int v13, v12

    .line 376
    iget-object v12, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 377
    .line 378
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 379
    .line 380
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    new-array v8, v4, [Ljava/lang/Object;

    .line 385
    .line 386
    aput-object v15, v8, v11

    .line 387
    .line 388
    const-string v15, "Command object sent (CRC = %08X)"

    .line 389
    .line 390
    invoke-static {v14, v15, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    invoke-virtual {v12, v7, v8}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string v8, "Sending Calculate Checksum command (Op Code = 3)"

    .line 398
    .line 399
    invoke-virtual {v1, v8}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-direct/range {p0 .. p0}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->readChecksum()Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    iget-object v12, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 407
    .line 408
    iget v15, v8, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 409
    .line 410
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v15

    .line 414
    iget v9, v8, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->CRC32:I

    .line 415
    .line 416
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    const/4 v7, 0x2

    .line 421
    new-array v2, v7, [Ljava/lang/Object;

    .line 422
    .line 423
    aput-object v15, v2, v11

    .line 424
    .line 425
    aput-object v9, v2, v4

    .line 426
    .line 427
    const-string v9, "Checksum received (Offset = %d, CRC = %08X)"

    .line 428
    .line 429
    invoke-static {v14, v9, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const/16 v15, 0xa

    .line 434
    .line 435
    invoke-virtual {v12, v15, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget v2, v8, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 439
    .line 440
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    iget v12, v8, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->CRC32:I

    .line 445
    .line 446
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    new-array v15, v7, [Ljava/lang/Object;

    .line 451
    .line 452
    aput-object v2, v15, v11

    .line 453
    .line 454
    aput-object v12, v15, v4

    .line 455
    .line 456
    invoke-static {v14, v9, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iget v2, v8, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->CRC32:I

    .line 464
    .line 465
    if-ne v13, v2, :cond_4

    .line 466
    .line 467
    goto/16 :goto_6

    .line 468
    .line 469
    :cond_4
    const/4 v2, 0x3

    .line 470
    if-ge v0, v2, :cond_5

    .line 471
    .line 472
    add-int/2addr v0, v4

    .line 473
    new-instance v8, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    const-string v9, "CRC does not match! Retrying...("

    .line 479
    .line 480
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v12, "/"

    .line 487
    .line 488
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    invoke-virtual {v1, v8}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    iget-object v8, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 505
    .line 506
    new-instance v13, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    const/16 v9, 0xf

    .line 531
    .line 532
    invoke-virtual {v8, v9, v6}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :try_start_7
    iput v11, v5, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->offset:I

    .line 536
    .line 537
    iput v11, v5, Lno/nordicsemi/android/dfu/SecureDfuImpl$ObjectChecksum;->CRC32:I

    .line 538
    .line 539
    iget-object v6, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mInitPacketStream:Ljava/io/InputStream;

    .line 540
    .line 541
    invoke-virtual {v6}, Ljava/io/InputStream;->reset()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->reset()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 545
    .line 546
    .line 547
    move-object/from16 v2, p1

    .line 548
    .line 549
    const/16 v7, 0xa

    .line 550
    .line 551
    const/16 v8, 0x1004

    .line 552
    .line 553
    const/4 v9, 0x3

    .line 554
    const/4 v14, 0x0

    .line 555
    goto/16 :goto_5

    .line 556
    .line 557
    :catch_4
    move-exception v0

    .line 558
    invoke-virtual {v1, v10, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 562
    .line 563
    move-object/from16 v2, p1

    .line 564
    .line 565
    const/16 v3, 0x1004

    .line 566
    .line 567
    invoke-virtual {v0, v2, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :cond_5
    move-object/from16 v2, p1

    .line 572
    .line 573
    const-string v0, "CRC does not match!"

    .line 574
    .line 575
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    iget-object v3, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 579
    .line 580
    const/16 v4, 0x14

    .line 581
    .line 582
    invoke-virtual {v3, v4, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 583
    .line 584
    .line 585
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 586
    .line 587
    const/16 v3, 0x100d

    .line 588
    .line 589
    invoke-virtual {v0, v2, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :catch_5
    move-exception v0

    .line 594
    const-string v2, "Disconnected while sending init packet"

    .line 595
    .line 596
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :cond_6
    :goto_6
    const-string v0, "Executing init packet (Op Code = 4)"

    .line 601
    .line 602
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-direct/range {p0 .. p0}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->writeExecute()V

    .line 606
    .line 607
    .line 608
    iget-object v0, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 609
    .line 610
    const-string v2, "Command object executed"

    .line 611
    .line 612
    const/16 v3, 0xa

    .line 613
    .line 614
    invoke-virtual {v0, v3, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 615
    .line 616
    .line 617
    return-void
.end method

.method private setNumberOfPackets([BI)V
    .locals 2

    .line 1
    and-int/lit16 v0, p2, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    const/4 v1, 0x1

    .line 5
    aput-byte v0, p1, v1

    .line 6
    .line 7
    shr-int/lit8 p2, p2, 0x8

    .line 8
    .line 9
    and-int/lit16 p2, p2, 0xff

    .line 10
    .line 11
    int-to-byte p2, p2

    .line 12
    const/4 v0, 0x2

    .line 13
    aput-byte p2, p1, v0

    .line 14
    .line 15
    return-void
.end method

.method private setObjectSize([BI)V
    .locals 2

    .line 1
    and-int/lit16 v0, p2, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    const/4 v1, 0x2

    .line 5
    aput-byte v0, p1, v1

    .line 6
    .line 7
    shr-int/lit8 v0, p2, 0x8

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    int-to-byte v0, v0

    .line 12
    const/4 v1, 0x3

    .line 13
    aput-byte v0, p1, v1

    .line 14
    .line 15
    shr-int/lit8 v0, p2, 0x10

    .line 16
    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    int-to-byte v0, v0

    .line 20
    const/4 v1, 0x4

    .line 21
    aput-byte v0, p1, v1

    .line 22
    .line 23
    shr-int/lit8 p2, p2, 0x18

    .line 24
    .line 25
    and-int/lit16 p2, p2, 0xff

    .line 26
    .line 27
    int-to-byte p2, p2

    .line 28
    const/4 v0, 0x5

    .line 29
    aput-byte p2, p1, v0

    .line 30
    .line 31
    return-void
.end method

.method private setPacketReceiptNotifications(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mConnected:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "Sending the number of packets before notifications (Op Code = 2, Value = "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ")"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lno/nordicsemi/android/dfu/SecureDfuImpl;->OP_CODE_PACKET_RECEIPT_NOTIF_REQ:[B

    .line 31
    .line 32
    invoke-direct {p0, v0, p1}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->setNumberOfPackets([BI)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lno/nordicsemi/android/dfu/SecureDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->readNotificationResponse()[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x2

    .line 45
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->getStatusCode([BI)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v1, 0xb

    .line 50
    .line 51
    const-string v2, "Sending the number of packets failed"

    .line 52
    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    if-ne v0, p1, :cond_0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance p1, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;

    .line 60
    .line 61
    invoke-direct {p1, v2, v0}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_1
    new-instance v0, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuExtendedErrorException;

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    aget-byte p1, p1, v1

    .line 69
    .line 70
    invoke-direct {v0, v2, p1}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuExtendedErrorException;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    new-instance p1, Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;

    .line 75
    .line 76
    const-string v0, "Unable to read Checksum: device disconnected"

    .line 77
    .line 78
    iget v1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mError:I

    .line 79
    .line 80
    invoke-direct {p1, v0, v1}, Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method private unsignedBytesToInt([BI)I
    .locals 2

    .line 1
    aget-byte v0, p1, p2

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p2, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p2, 0x2

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    add-int/lit8 p2, p2, 0x3

    .line 24
    .line 25
    aget-byte p1, p1, p2

    .line 26
    .line 27
    and-int/lit16 p1, p1, 0xff

    .line 28
    .line 29
    shl-int/lit8 p1, p1, 0x18

    .line 30
    .line 31
    add-int/2addr v0, p1

    .line 32
    return v0
.end method

.method private writeCreateRequest(II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mConnected:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lno/nordicsemi/android/dfu/SecureDfuImpl;->OP_CODE_CREATE_COMMAND:[B

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lno/nordicsemi/android/dfu/SecureDfuImpl;->OP_CODE_CREATE_DATA:[B

    .line 12
    .line 13
    :goto_0
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->setObjectSize([BI)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lno/nordicsemi/android/dfu/SecureDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 17
    .line 18
    invoke-direct {p0, p2, p1}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->readNotificationResponse()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->getStatusCode([BI)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/16 v1, 0xb

    .line 30
    .line 31
    const-string v2, "Creating Command object failed"

    .line 32
    .line 33
    if-eq p2, v1, :cond_2

    .line 34
    .line 35
    if-ne p2, v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance p1, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;

    .line 39
    .line 40
    invoke-direct {p1, v2, p2}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    new-instance p2, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuExtendedErrorException;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    aget-byte p1, p1, v0

    .line 48
    .line 49
    invoke-direct {p2, v2, p1}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuExtendedErrorException;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    throw p2

    .line 53
    :cond_3
    new-instance p1, Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;

    .line 54
    .line 55
    const-string p2, "Unable to create object: device disconnected"

    .line 56
    .line 57
    iget v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mError:I

    .line 58
    .line 59
    invoke-direct {p1, p2, v0}, Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method private writeExecute()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mConnected:Z

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/dfu/SecureDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    sget-object v1, Lno/nordicsemi/android/dfu/SecureDfuImpl;->OP_CODE_EXECUTE:[B

    invoke-direct {p0, v0, v1}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 3
    invoke-virtual {p0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->readNotificationResponse()[B

    move-result-object v0

    const/4 v1, 0x4

    .line 4
    invoke-direct {p0, v0, v1}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->getStatusCode([BI)I

    move-result v1

    const/16 v2, 0xb

    .line 5
    const-string v3, "Executing object failed"

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v0, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;

    invoke-direct {v0, v3, v1}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;-><init>(Ljava/lang/String;I)V

    throw v0

    .line 7
    :cond_1
    new-instance v1, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuExtendedErrorException;

    const/4 v2, 0x3

    aget-byte v0, v0, v2

    invoke-direct {v1, v3, v0}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuExtendedErrorException;-><init>(Ljava/lang/String;I)V

    throw v1

    .line 8
    :cond_2
    new-instance v0, Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;

    const-string v1, "Unable to execute: device disconnected"

    iget v2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mError:I

    invoke-direct {v0, v1, v2}, Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method private writeExecute(Z)V
    .locals 4

    const/4 v0, 0x1

    .line 9
    :try_start_0
    invoke-direct {p0}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->writeExecute()V
    :try_end_0
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {v1}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;->getErrorNumber()I

    move-result p1

    const/4 v2, 0x5

    if-ne p1, v2, :cond_1

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x205

    invoke-static {v1}, Ls1/c;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logw(Ljava/lang/String;)V

    .line 12
    iget p1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mFileType:I

    if-ne p1, v0, :cond_0

    .line 13
    const-string p1, "Are you sure your new SoftDevice is API compatible with the updated one? If not, update the bootloader as well"

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logw(Ljava/lang/String;)V

    .line 14
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    invoke-static {v1}, Ls1/c;->a(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    .line 16
    const-string v1, "Remote DFU error: %s. SD busy? Retrying..."

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 17
    const-string p1, "SD busy? Retrying..."

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 18
    const-string p1, "Executing data object (Op Code = 4)"

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->writeExecute()V

    :goto_0
    return-void

    .line 20
    :cond_1
    throw v1
.end method

.method private writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[BZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method protected getControlPointCharacteristicUUID()Ljava/util/UUID;
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/dfu/SecureDfuImpl;->DFU_CONTROL_POINT_UUID:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getDfuServiceUUID()Ljava/util/UUID;
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/dfu/SecureDfuImpl;->DFU_SERVICE_UUID:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGattCallback()Lno/nordicsemi/android/dfu/BaseDfuImpl$BaseBluetoothGattCallback;
    .locals 1

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/dfu/SecureDfuImpl;->mBluetoothCallback:Lno/nordicsemi/android/dfu/SecureDfuImpl$SecureBluetoothCallback;

    return-object v0
.end method

.method public bridge synthetic getGattCallback()Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->getGattCallback()Lno/nordicsemi/android/dfu/BaseDfuImpl$BaseBluetoothGattCallback;

    move-result-object v0

    return-object v0
.end method

.method protected getPacketCharacteristicUUID()Ljava/util/UUID;
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/dfu/SecureDfuImpl;->DFU_PACKET_UUID:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public initialize(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;ILjava/io/InputStream;Ljava/io/InputStream;)Z
    .locals 0

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 4
    .line 5
    const/16 p3, 0x14

    .line 6
    .line 7
    const-string p4, "The Init packet is required by this version DFU Bootloader"

    .line 8
    .line 9
    invoke-virtual {p1, p3, p4}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 13
    .line 14
    const/16 p3, 0x100b

    .line 15
    .line 16
    invoke-virtual {p1, p2, p3}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-super/range {p0 .. p5}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->initialize(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;ILjava/io/InputStream;Ljava/io/InputStream;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public isClientCompatible(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;)Z
    .locals 2

    .line 1
    sget-object p1, Lno/nordicsemi/android/dfu/SecureDfuImpl;->DFU_SERVICE_UUID:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return p2

    .line 11
    :cond_0
    sget-object v0, Lno/nordicsemi/android/dfu/SecureDfuImpl;->DFU_CONTROL_POINT_UUID:Ljava/util/UUID;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->CLIENT_CHARACTERISTIC_CONFIG:Ljava/util/UUID;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-object v0, p0, Lno/nordicsemi/android/dfu/SecureDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 29
    .line 30
    sget-object v0, Lno/nordicsemi/android/dfu/SecureDfuImpl;->DFU_PACKET_UUID:Ljava/util/UUID;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lno/nordicsemi/android/dfu/SecureDfuImpl;->mPacketCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    :cond_2
    :goto_0
    return p2
.end method

.method public performDfu(Landroid/content/Intent;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "no.nordicsemi.android.dfu.extra.EXTRA_DISABLE_RESUME"

    .line 4
    .line 5
    const-string v3, "Secure DFU bootloader found"

    .line 6
    .line 7
    invoke-virtual {p0, v3}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logw(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 11
    .line 12
    const/4 v4, -0x2

    .line 13
    invoke-virtual {v3, v4}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setProgress(I)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mGatt:Landroid/bluetooth/BluetoothGatt;

    .line 17
    .line 18
    const-string v4, "no.nordicsemi.android.dfu.extra.EXTRA_MTU"

    .line 19
    .line 20
    invoke-virtual {p1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/16 v6, 0x15

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    if-lt v5, v6, :cond_0

    .line 31
    .line 32
    const/16 v5, 0x205

    .line 33
    .line 34
    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v7, "Requesting MTU = "

    .line 44
    .line 45
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {p0, v5}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->requestMtu(I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const-string v4, "no.nordicsemi.android.dfu.extra.EXTRA_DATA_OBJECT_DELAY"

    .line 62
    .line 63
    const-wide/16 v7, 0x0

    .line 64
    .line 65
    invoke-virtual {p1, v4, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    iput-wide v4, p0, Lno/nordicsemi/android/dfu/SecureDfuImpl;->prepareObjectDelay:J

    .line 70
    .line 71
    const/16 v4, 0x14

    .line 72
    .line 73
    :try_start_0
    iget-object v5, p0, Lno/nordicsemi/android/dfu/SecureDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 74
    .line 75
    invoke-virtual {p0, v5, v1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->enableCCCD(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 79
    .line 80
    const-string v7, "Notifications enabled"

    .line 81
    .line 82
    const/16 v8, 0xa

    .line 83
    .line 84
    invoke-virtual {v5, v8, v7}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    if-lt v5, v6, :cond_1

    .line 90
    .line 91
    const-string v5, "Requesting high connection priority"

    .line 92
    .line 93
    invoke-virtual {p0, v5}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 97
    .line 98
    const-string v6, "Requesting high connection priority..."

    .line 99
    .line 100
    invoke-virtual {v5, v1, v6}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v5, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 104
    .line 105
    const-string v6, "gatt.requestConnectionPriority(HIGH)"

    .line 106
    .line 107
    invoke-virtual {v5, v0, v6}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mGatt:Landroid/bluetooth/BluetoothGatt;

    .line 111
    .line 112
    invoke-static {v5, v1}, Lno/nordicsemi/android/ble/j;->a(Landroid/bluetooth/BluetoothGatt;I)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception p1

    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :catch_1
    move-exception p1

    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :catch_2
    move-exception p1

    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :cond_1
    :goto_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_2

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    const/4 v2, 0x0

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 141
    :goto_2
    if-nez v2, :cond_4

    .line 142
    .line 143
    const-string v5, "Resume feature disabled. Performing fresh DFU"

    .line 144
    .line 145
    invoke-virtual {p0, v5}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V
    :try_end_0
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    :cond_4
    :try_start_1
    invoke-direct {p0, v3, v2}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->sendInitPacket(Landroid/bluetooth/BluetoothGatt;Z)V
    :try_end_1
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :catch_3
    move-exception v2

    .line 153
    :try_start_2
    iget-object v5, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 154
    .line 155
    invoke-virtual {v5}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->isLastPart()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_5

    .line 160
    .line 161
    iput-boolean v0, p0, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->mRemoteErrorOccurred:Z

    .line 162
    .line 163
    const-string v2, "Sending SD+BL failed. Trying to send App only"

    .line 164
    .line 165
    invoke-virtual {p0, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logw(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 169
    .line 170
    const-string v5, "Invalid system components. Trying to send application"

    .line 171
    .line 172
    const/16 v6, 0xf

    .line 173
    .line 174
    invoke-virtual {v2, v6, v5}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/4 v2, 0x4

    .line 178
    iput v2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mFileType:I

    .line 179
    .line 180
    iget-object v5, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mFirmwareStream:Ljava/io/InputStream;

    .line 181
    .line 182
    check-cast v5, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;

    .line 183
    .line 184
    invoke-virtual {v5, v2}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->setContentType(I)I

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->getApplicationInit()[B

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 192
    .line 193
    invoke-direct {v6, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 194
    .line 195
    .line 196
    iput-object v6, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mInitPacketStream:Ljava/io/InputStream;

    .line 197
    .line 198
    array-length v2, v2

    .line 199
    iput v2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mInitPacketSizeInBytes:I

    .line 200
    .line 201
    invoke-virtual {v5}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->applicationImageSize()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iput v2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mImageSizeInBytes:I

    .line 206
    .line 207
    iget-object v5, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 208
    .line 209
    const/4 v6, 0x2

    .line 210
    invoke-virtual {v5, v2, v6, v6}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->init(III)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, v3, v0}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->sendInitPacket(Landroid/bluetooth/BluetoothGatt;Z)V

    .line 214
    .line 215
    .line 216
    :goto_3
    invoke-direct {p0, v3}, Lno/nordicsemi/android/dfu/SecureDfuImpl;->sendFirmware(Landroid/bluetooth/BluetoothGatt;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 220
    .line 221
    const/4 v5, -0x5

    .line 222
    invoke-virtual {v2, v5}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setProgress(I)V

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 226
    .line 227
    invoke-virtual {v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->waitUntilDisconnected()V

    .line 228
    .line 229
    .line 230
    iget-object v2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 231
    .line 232
    const-string v5, "Disconnected by the remote device"

    .line 233
    .line 234
    const/4 v6, 0x5

    .line 235
    invoke-virtual {v2, v6, v5}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->finalize(Landroid/content/Intent;Z)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_6

    .line 242
    .line 243
    :cond_5
    throw v2
    :try_end_2
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_2 .. :try_end_2} :catch_0

    .line 244
    :goto_4
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;->getErrorNumber()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    or-int/lit16 v5, v2, 0x200

    .line 249
    .line 250
    new-instance v6, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;->getMessage()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v7, ": "

    .line 263
    .line 264
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-static {v5}, Ls1/c;->a(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {p0, v6}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v6, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 282
    .line 283
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 284
    .line 285
    invoke-static {v5}, Ls1/c;->a(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    new-array v1, v1, [Ljava/lang/Object;

    .line 290
    .line 291
    aput-object v5, v1, v0

    .line 292
    .line 293
    const-string v0, "Remote DFU error: %s"

    .line 294
    .line 295
    invoke-static {v7, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v6, v4, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    instance-of v0, p1, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuExtendedErrorException;

    .line 303
    .line 304
    if-eqz v0, :cond_6

    .line 305
    .line 306
    check-cast p1, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuExtendedErrorException;

    .line 307
    .line 308
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuExtendedErrorException;->getExtendedErrorNumber()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    or-int/lit16 v1, v0, 0x400

    .line 313
    .line 314
    new-instance v2, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string v5, "Extended Error details: "

    .line 320
    .line 321
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-static {v1}, Ls1/c;->c(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {p0, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 339
    .line 340
    new-instance v5, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string v6, "Details: "

    .line 346
    .line 347
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-static {v1}, Ls1/c;->c(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v1, " (Code = "

    .line 358
    .line 359
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuExtendedErrorException;->getExtendedErrorNumber()I

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string p1, ")"

    .line 370
    .line 371
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {v2, v4, p1}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object p1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 382
    .line 383
    or-int/lit16 v0, v0, 0x2400

    .line 384
    .line 385
    invoke-virtual {p1, v3, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_6
    iget-object p1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 390
    .line 391
    or-int/lit16 v0, v2, 0x2200

    .line 392
    .line 393
    invoke-virtual {p1, v3, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :goto_5
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException;->getMessage()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 405
    .line 406
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException;->getMessage()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-virtual {v0, v4, p1}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    iget-object p1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 414
    .line 415
    const/16 v0, 0x1008

    .line 416
    .line 417
    invoke-virtual {p1, v3, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V

    .line 418
    .line 419
    .line 420
    :goto_6
    return-void

    .line 421
    :goto_7
    throw p1
.end method
