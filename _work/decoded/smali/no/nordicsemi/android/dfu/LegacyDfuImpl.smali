.class Lno/nordicsemi/android/dfu/LegacyDfuImpl;
.super Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/dfu/LegacyDfuImpl$LegacyBluetoothCallback;
    }
.end annotation


# static fields
.field static final DEFAULT_DFU_CONTROL_POINT_UUID:Ljava/util/UUID;

.field static final DEFAULT_DFU_PACKET_UUID:Ljava/util/UUID;

.field static final DEFAULT_DFU_SERVICE_UUID:Ljava/util/UUID;

.field static final DEFAULT_DFU_VERSION_UUID:Ljava/util/UUID;

.field static DFU_CONTROL_POINT_UUID:Ljava/util/UUID; = null

.field static DFU_PACKET_UUID:Ljava/util/UUID; = null

.field static DFU_SERVICE_UUID:Ljava/util/UUID; = null

.field private static final DFU_STATUS_SUCCESS:I = 0x1

.field static DFU_VERSION_UUID:Ljava/util/UUID; = null

.field private static final OP_CODE_ACTIVATE_AND_RESET:[B

.field private static final OP_CODE_ACTIVATE_AND_RESET_KEY:I = 0x5

.field private static final OP_CODE_INIT_DFU_PARAMS:[B

.field private static final OP_CODE_INIT_DFU_PARAMS_COMPLETE:[B

.field private static final OP_CODE_INIT_DFU_PARAMS_KEY:I = 0x2

.field private static final OP_CODE_INIT_DFU_PARAMS_START:[B

.field private static final OP_CODE_PACKET_RECEIPT_NOTIF_KEY:I = 0x11

.field private static final OP_CODE_PACKET_RECEIPT_NOTIF_REQ:[B

.field private static final OP_CODE_PACKET_RECEIPT_NOTIF_REQ_KEY:I = 0x8

.field private static final OP_CODE_RECEIVE_FIRMWARE_IMAGE:[B

.field private static final OP_CODE_RECEIVE_FIRMWARE_IMAGE_KEY:I = 0x3

.field private static final OP_CODE_RESET:[B

.field private static final OP_CODE_RESET_KEY:I = 0x6

.field private static final OP_CODE_RESPONSE_CODE_KEY:I = 0x10

.field private static final OP_CODE_START_DFU:[B

.field private static final OP_CODE_START_DFU_KEY:I = 0x1

.field private static final OP_CODE_START_DFU_V1:[B

.field private static final OP_CODE_VALIDATE:[B

.field private static final OP_CODE_VALIDATE_KEY:I = 0x4


# instance fields
.field private final mBluetoothCallback:Lno/nordicsemi/android/dfu/LegacyDfuImpl$LegacyBluetoothCallback;

.field private mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private mImageSizeInProgress:Z

.field private mPacketCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/UUID;

    .line 2
    .line 3
    const-wide v1, 0x15301212efdeL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v3, 0x1523785feabcd123L    # 7.580602127171364E-207

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DEFAULT_DFU_SERVICE_UUID:Ljava/util/UUID;

    .line 17
    .line 18
    new-instance v1, Ljava/util/UUID;

    .line 19
    .line 20
    const-wide v5, 0x15311212efdeL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v5, v6, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DEFAULT_DFU_CONTROL_POINT_UUID:Ljava/util/UUID;

    .line 29
    .line 30
    new-instance v2, Ljava/util/UUID;

    .line 31
    .line 32
    const-wide v5, 0x15321212efdeL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v5, v6, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DEFAULT_DFU_PACKET_UUID:Ljava/util/UUID;

    .line 41
    .line 42
    new-instance v5, Ljava/util/UUID;

    .line 43
    .line 44
    const-wide v6, 0x15341212efdeL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-direct {v5, v6, v7, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 50
    .line 51
    .line 52
    sput-object v5, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DEFAULT_DFU_VERSION_UUID:Ljava/util/UUID;

    .line 53
    .line 54
    sput-object v0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_SERVICE_UUID:Ljava/util/UUID;

    .line 55
    .line 56
    sput-object v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_CONTROL_POINT_UUID:Ljava/util/UUID;

    .line 57
    .line 58
    sput-object v2, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_PACKET_UUID:Ljava/util/UUID;

    .line 59
    .line 60
    sput-object v5, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_VERSION_UUID:Ljava/util/UUID;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v2, 0x2

    .line 65
    new-array v3, v2, [B

    .line 66
    .line 67
    fill-array-data v3, :array_0

    .line 68
    .line 69
    .line 70
    sput-object v3, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_START_DFU:[B

    .line 71
    .line 72
    new-array v3, v0, [B

    .line 73
    .line 74
    aput-byte v0, v3, v1

    .line 75
    .line 76
    sput-object v3, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_START_DFU_V1:[B

    .line 77
    .line 78
    new-array v3, v0, [B

    .line 79
    .line 80
    aput-byte v2, v3, v1

    .line 81
    .line 82
    sput-object v3, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_INIT_DFU_PARAMS:[B

    .line 83
    .line 84
    new-array v3, v2, [B

    .line 85
    .line 86
    fill-array-data v3, :array_1

    .line 87
    .line 88
    .line 89
    sput-object v3, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_INIT_DFU_PARAMS_START:[B

    .line 90
    .line 91
    new-array v2, v2, [B

    .line 92
    .line 93
    fill-array-data v2, :array_2

    .line 94
    .line 95
    .line 96
    sput-object v2, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_INIT_DFU_PARAMS_COMPLETE:[B

    .line 97
    .line 98
    new-array v2, v0, [B

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    aput-byte v3, v2, v1

    .line 102
    .line 103
    sput-object v2, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_RECEIVE_FIRMWARE_IMAGE:[B

    .line 104
    .line 105
    new-array v2, v0, [B

    .line 106
    .line 107
    const/4 v4, 0x4

    .line 108
    aput-byte v4, v2, v1

    .line 109
    .line 110
    sput-object v2, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_VALIDATE:[B

    .line 111
    .line 112
    new-array v2, v0, [B

    .line 113
    .line 114
    const/4 v4, 0x5

    .line 115
    aput-byte v4, v2, v1

    .line 116
    .line 117
    sput-object v2, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_ACTIVATE_AND_RESET:[B

    .line 118
    .line 119
    new-array v0, v0, [B

    .line 120
    .line 121
    const/4 v2, 0x6

    .line 122
    aput-byte v2, v0, v1

    .line 123
    .line 124
    sput-object v0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_RESET:[B

    .line 125
    .line 126
    new-array v0, v3, [B

    .line 127
    .line 128
    fill-array-data v0, :array_3

    .line 129
    .line 130
    .line 131
    sput-object v0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_PACKET_RECEIPT_NOTIF_REQ:[B

    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    nop

    .line 141
    :array_1
    .array-data 1
        0x2t
        0x0t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :array_2
    .array-data 1
        0x2t
        0x1t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    nop

    .line 153
    :array_3
    .array-data 1
        0x8t
        0x0t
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
    new-instance p1, Lno/nordicsemi/android/dfu/LegacyDfuImpl$LegacyBluetoothCallback;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lno/nordicsemi/android/dfu/LegacyDfuImpl$LegacyBluetoothCallback;-><init>(Lno/nordicsemi/android/dfu/LegacyDfuImpl;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mBluetoothCallback:Lno/nordicsemi/android/dfu/LegacyDfuImpl$LegacyBluetoothCallback;

    .line 10
    .line 11
    return-void
.end method

.method private getStatusCode([BI)I
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-byte v1, p1, v1

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget-byte v2, p1, v1

    .line 16
    .line 17
    if-ne v2, p2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    aget-byte v2, p1, v2

    .line 21
    .line 22
    if-lt v2, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    if-gt v2, v1, :cond_0

    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    new-instance v1, Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException;

    .line 29
    .line 30
    const-string v2, "Invalid response received"

    .line 31
    .line 32
    invoke-direct {v1, v2, p1, v0, p2}, Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException;-><init>(Ljava/lang/String;[BII)V

    .line 33
    .line 34
    .line 35
    throw v1
.end method

.method static bridge synthetic h(Lno/nordicsemi/android/dfu/LegacyDfuImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mImageSizeInProgress:Z

    return p0
.end method

.method static bridge synthetic i(Lno/nordicsemi/android/dfu/LegacyDfuImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mImageSizeInProgress:Z

    return-void
.end method

.method private readVersion(Landroid/bluetooth/BluetoothGattCharacteristic;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :cond_0
    return v0
.end method

.method private resetAndRestart(Landroid/bluetooth/BluetoothGatt;Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const-string v2, "Last upload interrupted. Restarting device..."

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 11
    .line 12
    const/4 v1, -0x5

    .line 13
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setProgress(I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "Sending Reset command (Op Code = 6)"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 22
    .line 23
    sget-object v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_RESET:[B

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    const-string v2, "Reset request sent"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 38
    .line 39
    invoke-virtual {v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->waitUntilDisconnected()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    const-string v2, "Disconnected by the remote device"

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->GENERIC_ATTRIBUTE_SERVICE_UUID:Ljava/util/UUID;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x1

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    sget-object v3, Lno/nordicsemi/android/dfu/BaseDfuImpl;->SERVICE_CHANGED_UUID:Ljava/util/UUID;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v0, 0x0

    .line 71
    :goto_0
    iget-object v3, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 72
    .line 73
    xor-int/2addr v0, v2

    .line 74
    invoke-virtual {v3, p1, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->refreshDeviceCache(Landroid/bluetooth/BluetoothGatt;Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/dfu/DfuBaseService;->close(Landroid/bluetooth/BluetoothGatt;)V

    .line 80
    .line 81
    .line 82
    const-string p1, "Restarting the service"

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Landroid/content/Intent;

    .line 88
    .line 89
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x18

    .line 93
    .line 94
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->fillIn(Landroid/content/Intent;I)I

    .line 95
    .line 96
    .line 97
    sget-object p2, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_SERVICE_UUID:Ljava/util/UUID;

    .line 98
    .line 99
    invoke-virtual {p0, p1, v1, p2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->restartService(Landroid/content/Intent;ZLjava/util/UUID;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private setImageSize([BII)V
    .locals 2

    .line 1
    and-int/lit16 v0, p2, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    aput-byte v0, p1, p3

    .line 5
    .line 6
    add-int/lit8 v0, p3, 0x1

    .line 7
    .line 8
    shr-int/lit8 v1, p2, 0x8

    .line 9
    .line 10
    and-int/lit16 v1, v1, 0xff

    .line 11
    .line 12
    int-to-byte v1, v1

    .line 13
    aput-byte v1, p1, v0

    .line 14
    .line 15
    add-int/lit8 v0, p3, 0x2

    .line 16
    .line 17
    shr-int/lit8 v1, p2, 0x10

    .line 18
    .line 19
    and-int/lit16 v1, v1, 0xff

    .line 20
    .line 21
    int-to-byte v1, v1

    .line 22
    aput-byte v1, p1, v0

    .line 23
    .line 24
    add-int/lit8 p3, p3, 0x3

    .line 25
    .line 26
    shr-int/lit8 p2, p2, 0x18

    .line 27
    .line 28
    and-int/lit16 p2, p2, 0xff

    .line 29
    .line 30
    int-to-byte p2, p2

    .line 31
    aput-byte p2, p1, p3

    .line 32
    .line 33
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

.method private writeImageSize(Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mReceivedData:[B

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mError:I

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mImageSizeInProgress:Z

    const/4 v2, 0x4

    .line 4
    new-array v2, v2, [B

    .line 5
    invoke-direct {p0, v2, p2, v0}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->setImageSize([BII)V

    .line 6
    iget-object p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Writing to characteristic "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", value (0x): "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->parse([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v1, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 7
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt p2, v3, :cond_0

    .line 8
    iget-object p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "gatt.writeCharacteristic("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", value="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->parse([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", WRITE_TYPE_NO_RESPONSE)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v0, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 9
    iget-object p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-static {p2, p1, v2, v1}, Lno/nordicsemi/android/ble/r;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)I

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 11
    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 12
    iget-object p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gatt.writeCharacteristic("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 13
    iget-object p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 14
    :goto_0
    :try_start_0
    iget-object p1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :goto_1
    :try_start_1
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mImageSizeInProgress:Z

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mConnected:Z

    if-eqz p2, :cond_1

    iget p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mError:I

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mAborted:Z

    if-eqz p2, :cond_2

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    :goto_2
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mPaused:Z

    if-eqz p2, :cond_3

    .line 16
    :cond_2
    iget-object p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mLock:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->wait()V

    goto :goto_1

    .line 17
    :cond_3
    monitor-exit p1

    goto :goto_4

    :goto_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 18
    const-string p2, "Sleeping interrupted"

    invoke-virtual {p0, p2, p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    :goto_4
    iget-boolean p1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mAborted:Z

    if-nez p1, :cond_6

    .line 20
    iget-boolean p1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mConnected:Z

    if-eqz p1, :cond_5

    .line 21
    iget p1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mError:I

    if-nez p1, :cond_4

    return-void

    .line 22
    :cond_4
    new-instance p1, Lno/nordicsemi/android/dfu/internal/exception/DfuException;

    const-string p2, "Unable to write Image Size"

    iget v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mError:I

    invoke-direct {p1, p2, v0}, Lno/nordicsemi/android/dfu/internal/exception/DfuException;-><init>(Ljava/lang/String;I)V

    throw p1

    .line 23
    :cond_5
    new-instance p1, Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;

    const-string p2, "Unable to write Image Size: device disconnected"

    iget v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mError:I

    invoke-direct {p1, p2, v0}, Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;-><init>(Ljava/lang/String;I)V

    throw p1

    .line 24
    :cond_6
    new-instance p1, Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException;

    invoke-direct {p1}, Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException;-><init>()V

    goto :goto_6

    :goto_5
    throw p1

    :goto_6
    goto :goto_5
.end method

.method private writeImageSize(Landroid/bluetooth/BluetoothGattCharacteristic;III)V
    .locals 3

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mReceivedData:[B

    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mError:I

    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mImageSizeInProgress:Z

    const/16 v2, 0xc

    .line 28
    new-array v2, v2, [B

    .line 29
    invoke-direct {p0, v2, p2, v0}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->setImageSize([BII)V

    const/4 p2, 0x4

    .line 30
    invoke-direct {p0, v2, p3, p2}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->setImageSize([BII)V

    const/16 p2, 0x8

    .line 31
    invoke-direct {p0, v2, p4, p2}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->setImageSize([BII)V

    .line 32
    iget-object p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Writing to characteristic "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ", value (0x): "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->parse([B)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v1, p3}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 33
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x21

    if-lt p2, p3, :cond_0

    .line 34
    iget-object p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "gatt.writeCharacteristic("

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ", value="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->parse([B)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", WRITE_TYPE_NO_RESPONSE)"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 35
    iget-object p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-static {p2, p1, v2, v1}, Lno/nordicsemi/android/ble/r;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)I

    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 37
    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 38
    iget-object p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "gatt.writeCharacteristic("

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ")"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 39
    iget-object p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 40
    :goto_0
    :try_start_0
    iget-object p1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :goto_1
    :try_start_1
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mImageSizeInProgress:Z

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mConnected:Z

    if-eqz p2, :cond_1

    iget p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mError:I

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mAborted:Z

    if-eqz p2, :cond_2

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    :goto_2
    iget-boolean p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mPaused:Z

    if-eqz p2, :cond_3

    .line 42
    :cond_2
    iget-object p2, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mLock:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->wait()V

    goto :goto_1

    .line 43
    :cond_3
    monitor-exit p1

    goto :goto_4

    :goto_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 44
    const-string p2, "Sleeping interrupted"

    invoke-virtual {p0, p2, p1}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    :goto_4
    iget-boolean p1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mAborted:Z

    if-nez p1, :cond_6

    .line 46
    iget-boolean p1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mConnected:Z

    if-eqz p1, :cond_5

    .line 47
    iget p1, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mError:I

    if-nez p1, :cond_4

    return-void

    .line 48
    :cond_4
    new-instance p1, Lno/nordicsemi/android/dfu/internal/exception/DfuException;

    const-string p2, "Unable to write Image Sizes"

    iget p3, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mError:I

    invoke-direct {p1, p2, p3}, Lno/nordicsemi/android/dfu/internal/exception/DfuException;-><init>(Ljava/lang/String;I)V

    throw p1

    .line 49
    :cond_5
    new-instance p1, Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;

    const-string p2, "Unable to write Image Sizes: device disconnected"

    iget p3, p0, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mError:I

    invoke-direct {p1, p2, p3}, Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;-><init>(Ljava/lang/String;I)V

    throw p1

    .line 50
    :cond_6
    new-instance p1, Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException;

    invoke-direct {p1}, Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException;-><init>()V

    goto :goto_6

    :goto_5
    throw p1

    :goto_6
    goto :goto_5
.end method

.method private writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p2, v0

    .line 3
    .line 4
    const/4 v2, 0x6

    .line 5
    if-eq v1, v2, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[BZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected getControlPointCharacteristicUUID()Ljava/util/UUID;
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_CONTROL_POINT_UUID:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getDfuServiceUUID()Ljava/util/UUID;
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_SERVICE_UUID:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGattCallback()Lno/nordicsemi/android/dfu/BaseCustomDfuImpl$BaseCustomBluetoothCallback;
    .locals 1

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mBluetoothCallback:Lno/nordicsemi/android/dfu/LegacyDfuImpl$LegacyBluetoothCallback;

    return-object v0
.end method

.method public bridge synthetic getGattCallback()Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->getGattCallback()Lno/nordicsemi/android/dfu/BaseCustomDfuImpl$BaseCustomBluetoothCallback;

    move-result-object v0

    return-object v0
.end method

.method protected getPacketCharacteristicUUID()Ljava/util/UUID;
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_PACKET_UUID:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public isClientCompatible(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;)Z
    .locals 2

    .line 1
    sget-object p1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_SERVICE_UUID:Ljava/util/UUID;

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
    sget-object v0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_CONTROL_POINT_UUID:Ljava/util/UUID;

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
    iput-object v0, p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 29
    .line 30
    sget-object v0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_PACKET_UUID:Ljava/util/UUID;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mPacketCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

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
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, " ms"

    .line 6
    .line 7
    const-string v4, ", Req Op Code = "

    .line 8
    .line 9
    const-string v5, "Uploading firmware..."

    .line 10
    .line 11
    const-string v8, " bytes of init packet"

    .line 12
    .line 13
    const-string v9, "Sending "

    .line 14
    .line 15
    const-string v10, "DFU target does not support DFU v.2"

    .line 16
    .line 17
    const-string v11, "b]"

    .line 18
    .line 19
    const-string v13, "DFU target does not support (SD/BL)+App update"

    .line 20
    .line 21
    const-string v7, " Status = "

    .line 22
    .line 23
    const-string v14, "Firmware image size sent ("

    .line 24
    .line 25
    const-string v15, "b)"

    .line 26
    .line 27
    const-string v6, "DFU Start sent (Op Code = 1, Upload Mode = "

    .line 28
    .line 29
    const-string v12, "Starting DFU failed"

    .line 30
    .line 31
    move-object/from16 v18, v3

    .line 32
    .line 33
    const-string v3, "Reset request sent"

    .line 34
    .line 35
    move-object/from16 v19, v4

    .line 36
    .line 37
    const-string v4, "Sending Reset command (Op Code = 6)"

    .line 38
    .line 39
    move-object/from16 v20, v5

    .line 40
    .line 41
    const-string v5, ", Status = "

    .line 42
    .line 43
    move-object/from16 v21, v8

    .line 44
    .line 45
    const-string v8, "Response received (Op Code = "

    .line 46
    .line 47
    move-object/from16 v22, v9

    .line 48
    .line 49
    const-string v9, "b, "

    .line 50
    .line 51
    move-object/from16 v23, v5

    .line 52
    .line 53
    const-string v5, ")"

    .line 54
    .line 55
    move-object/from16 v24, v10

    .line 56
    .line 57
    const-string v10, "Legacy DFU bootloader found"

    .line 58
    .line 59
    invoke-virtual {v1, v10}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logw(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v10, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 63
    .line 64
    move-object/from16 v25, v11

    .line 65
    .line 66
    const/4 v11, -0x2

    .line 67
    invoke-virtual {v10, v11}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setProgress(I)V

    .line 68
    .line 69
    .line 70
    const-string v10, "no.nordicsemi.android.dfu.extra.EXTRA_MTU"

    .line 71
    .line 72
    invoke-virtual {v2, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    move-object/from16 v26, v13

    .line 77
    .line 78
    const/16 v13, 0x15

    .line 79
    .line 80
    if-eqz v11, :cond_0

    .line 81
    .line 82
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    if-lt v11, v13, :cond_0

    .line 85
    .line 86
    const/16 v11, 0x205

    .line 87
    .line 88
    invoke-virtual {v2, v10, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-instance v11, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v13, "Requesting MTU = "

    .line 98
    .line 99
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v1, v11}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v10}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->requestMtu(I)V

    .line 113
    .line 114
    .line 115
    :cond_0
    iget-object v10, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mGatt:Landroid/bluetooth/BluetoothGatt;

    .line 116
    .line 117
    sget-object v11, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_SERVICE_UUID:Ljava/util/UUID;

    .line 118
    .line 119
    invoke-virtual {v10, v11}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    sget-object v13, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->DFU_VERSION_UUID:Ljava/util/UUID;

    .line 124
    .line 125
    invoke-virtual {v11, v13}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-direct {v1, v11}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->readVersion(Landroid/bluetooth/BluetoothGattCharacteristic;)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    const/4 v13, 0x5

    .line 134
    move-object/from16 v27, v12

    .line 135
    .line 136
    const/16 v12, 0x14

    .line 137
    .line 138
    if-lt v11, v13, :cond_1

    .line 139
    .line 140
    iget-object v13, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mInitPacketStream:Ljava/io/InputStream;

    .line 141
    .line 142
    if-nez v13, :cond_1

    .line 143
    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v3, "Init packet not set for the DFU Bootloader version "

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logw(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 165
    .line 166
    const-string v3, "The Init packet is required by this version DFU Bootloader"

    .line 167
    .line 168
    invoke-virtual {v2, v12, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 172
    .line 173
    const/16 v3, 0x100b

    .line 174
    .line 175
    invoke-virtual {v2, v10, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_1
    :try_start_0
    iget-object v12, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;
    :try_end_0
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_0 .. :try_end_0} :catch_18

    .line 180
    .line 181
    const/4 v13, 0x1

    .line 182
    :try_start_1
    invoke-virtual {v1, v12, v13}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->enableCCCD(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 183
    .line 184
    .line 185
    iget-object v12, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 186
    .line 187
    const-string v13, "Notifications enabled"

    .line 188
    .line 189
    move/from16 v28, v11

    .line 190
    .line 191
    const/16 v11, 0xa

    .line 192
    .line 193
    invoke-virtual {v12, v11, v13}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget v11, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mFileType:I
    :try_end_1
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_1 .. :try_end_1} :catch_1a
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_1 .. :try_end_1} :catch_19
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_1 .. :try_end_1} :catch_18

    .line 197
    .line 198
    const/4 v12, 0x1

    .line 199
    and-int/lit8 v13, v11, 0x1

    .line 200
    .line 201
    if-lez v13, :cond_2

    .line 202
    .line 203
    :try_start_2
    iget v12, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mImageSizeInBytes:I

    .line 204
    .line 205
    :goto_0
    const/4 v13, 0x2

    .line 206
    goto :goto_1

    .line 207
    :catch_0
    move-exception v0

    .line 208
    move-object v2, v0

    .line 209
    move-object/from16 v30, v3

    .line 210
    .line 211
    move-object/from16 v31, v4

    .line 212
    .line 213
    move-object/from16 v32, v10

    .line 214
    .line 215
    goto/16 :goto_19

    .line 216
    .line 217
    :catch_1
    move-exception v0

    .line 218
    move-object v2, v4

    .line 219
    move-object v5, v10

    .line 220
    move-object v4, v3

    .line 221
    move-object v3, v0

    .line 222
    goto/16 :goto_1a

    .line 223
    .line 224
    :catch_2
    move-exception v0

    .line 225
    move-object v2, v4

    .line 226
    move-object v4, v3

    .line 227
    move-object v3, v0

    .line 228
    goto/16 :goto_1c

    .line 229
    .line 230
    :cond_2
    const/4 v12, 0x0

    .line 231
    goto :goto_0

    .line 232
    :goto_1
    and-int/lit8 v29, v11, 0x2

    .line 233
    .line 234
    if-lez v29, :cond_3

    .line 235
    .line 236
    iget v13, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mImageSizeInBytes:I

    .line 237
    .line 238
    :goto_2
    const/16 v16, 0x4

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_3
    const/4 v13, 0x0

    .line 242
    goto :goto_2

    .line 243
    :goto_3
    and-int/lit8 v29, v11, 0x4

    .line 244
    .line 245
    if-lez v29, :cond_4

    .line 246
    .line 247
    move/from16 v30, v12

    .line 248
    .line 249
    iget v12, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mImageSizeInBytes:I
    :try_end_2
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_2 .. :try_end_2} :catch_0

    .line 250
    .line 251
    move/from16 v31, v12

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_4
    move/from16 v30, v12

    .line 255
    .line 256
    const/16 v31, 0x0

    .line 257
    .line 258
    :goto_4
    :try_start_3
    iget-object v12, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mFirmwareStream:Ljava/io/InputStream;

    .line 259
    .line 260
    move/from16 v32, v13

    .line 261
    .line 262
    instance-of v13, v12, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;
    :try_end_3
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_3 .. :try_end_3} :catch_1a
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_3 .. :try_end_3} :catch_19
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_3 .. :try_end_3} :catch_18

    .line 263
    .line 264
    if-eqz v13, :cond_6

    .line 265
    .line 266
    :try_start_4
    check-cast v12, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;

    .line 267
    .line 268
    invoke-virtual {v12}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->isSecureDfuRequired()Z

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    if-eqz v13, :cond_5

    .line 273
    .line 274
    const-string v2, "Secure DFU is required to upload selected firmware"

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 280
    .line 281
    const-string v5, "The device does not support given firmware."

    .line 282
    .line 283
    const/16 v6, 0x14

    .line 284
    .line 285
    invoke-virtual {v2, v6, v5}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v4}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 292
    .line 293
    sget-object v5, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_RESET:[B

    .line 294
    .line 295
    invoke-direct {v1, v2, v5}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 296
    .line 297
    .line 298
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 299
    .line 300
    const/16 v5, 0xa

    .line 301
    .line 302
    invoke-virtual {v2, v5, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 306
    .line 307
    const/16 v5, 0x1003

    .line 308
    .line 309
    invoke-virtual {v2, v10, v5}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_5
    invoke-virtual {v12}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->softDeviceImageSize()I

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    invoke-virtual {v12}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->bootloaderImageSize()I

    .line 318
    .line 319
    .line 320
    move-result v30

    .line 321
    invoke-virtual {v12}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->applicationImageSize()I

    .line 322
    .line 323
    .line 324
    move-result v12
    :try_end_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_4 .. :try_end_4} :catch_0

    .line 325
    move-object/from16 v31, v4

    .line 326
    .line 327
    move/from16 v33, v30

    .line 328
    .line 329
    move-object/from16 v30, v3

    .line 330
    .line 331
    move/from16 v3, v33

    .line 332
    .line 333
    move/from16 v34, v13

    .line 334
    .line 335
    move v13, v12

    .line 336
    move/from16 v12, v34

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_6
    move/from16 v12, v30

    .line 340
    .line 341
    move/from16 v13, v31

    .line 342
    .line 343
    move-object/from16 v30, v3

    .line 344
    .line 345
    move-object/from16 v31, v4

    .line 346
    .line 347
    move/from16 v3, v32

    .line 348
    .line 349
    :goto_5
    :try_start_5
    sget-object v4, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_START_DFU:[B
    :try_end_5
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_5 .. :try_end_5} :catch_a

    .line 350
    .line 351
    int-to-byte v2, v11

    .line 352
    const/16 v17, 0x1

    .line 353
    .line 354
    :try_start_6
    aput-byte v2, v4, v17

    .line 355
    .line 356
    new-instance v2, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_6
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_6 .. :try_end_6} :catch_a

    .line 359
    .line 360
    .line 361
    move-object/from16 v32, v10

    .line 362
    .line 363
    :try_start_7
    const-string v10, "Sending Start DFU command (Op Code = 1, Upload Mode = "

    .line 364
    .line 365
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object v2, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 382
    .line 383
    invoke-direct {v1, v2, v4}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 384
    .line 385
    .line 386
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 387
    .line 388
    new-instance v4, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    const/16 v10, 0xa

    .line 407
    .line 408
    invoke-virtual {v2, v10, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-instance v2, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    const-string v4, "Sending image size array to DFU Packet ("

    .line 417
    .line 418
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    iget-object v2, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mPacketCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 447
    .line 448
    invoke-direct {v1, v2, v12, v3, v13}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeImageSize(Landroid/bluetooth/BluetoothGattCharacteristic;III)V

    .line 449
    .line 450
    .line 451
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 452
    .line 453
    new-instance v4, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    const/16 v10, 0xa

    .line 484
    .line 485
    invoke-virtual {v2, v10, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {p0 .. p0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->readNotificationResponse()[B

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const/4 v4, 0x1

    .line 493
    invoke-direct {v1, v2, v4}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->getStatusCode([BI)I

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    iget-object v13, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 498
    .line 499
    new-instance v15, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    aget-byte v2, v2, v4

    .line 508
    .line 509
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const/16 v4, 0xa

    .line 526
    .line 527
    invoke-virtual {v13, v4, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V
    :try_end_7
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_7 .. :try_end_7} :catch_8

    .line 528
    .line 529
    .line 530
    const/4 v2, 0x2

    .line 531
    if-ne v10, v2, :cond_7

    .line 532
    .line 533
    move-object/from16 v2, p1

    .line 534
    .line 535
    move-object/from16 v4, v32

    .line 536
    .line 537
    :try_start_8
    invoke-direct {v1, v4, v2}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->resetAndRestart(Landroid/bluetooth/BluetoothGatt;Landroid/content/Intent;)V
    :try_end_8
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_8 .. :try_end_8} :catch_3

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :catch_3
    move-exception v0

    .line 542
    :goto_6
    move-object v3, v0

    .line 543
    move-object v5, v4

    .line 544
    move-object/from16 v4, v30

    .line 545
    .line 546
    move-object/from16 v2, v31

    .line 547
    .line 548
    goto/16 :goto_1a

    .line 549
    .line 550
    :catch_4
    move-exception v0

    .line 551
    :goto_7
    move-object v3, v0

    .line 552
    move-object/from16 v4, v30

    .line 553
    .line 554
    move-object/from16 v2, v31

    .line 555
    .line 556
    goto/16 :goto_1c

    .line 557
    .line 558
    :catch_5
    move-exception v0

    .line 559
    move-object v10, v0

    .line 560
    move-object/from16 v15, v27

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_7
    move-object/from16 v2, p1

    .line 564
    .line 565
    move-object/from16 v4, v32

    .line 566
    .line 567
    const/4 v13, 0x1

    .line 568
    if-ne v10, v13, :cond_8

    .line 569
    .line 570
    goto/16 :goto_c

    .line 571
    .line 572
    :cond_8
    :try_start_9
    new-instance v13, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;
    :try_end_9
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_9 .. :try_end_9} :catch_3

    .line 573
    .line 574
    move-object/from16 v15, v27

    .line 575
    .line 576
    :try_start_a
    invoke-direct {v13, v15, v10}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;-><init>(Ljava/lang/String;I)V

    .line 577
    .line 578
    .line 579
    throw v13
    :try_end_a
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_a .. :try_end_a} :catch_6
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_a .. :try_end_a} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_a .. :try_end_a} :catch_3

    .line 580
    :catch_6
    move-exception v0

    .line 581
    :goto_8
    move-object v10, v0

    .line 582
    goto :goto_b

    .line 583
    :catch_7
    move-exception v0

    .line 584
    :goto_9
    move-object/from16 v15, v27

    .line 585
    .line 586
    goto :goto_8

    .line 587
    :catch_8
    move-exception v0

    .line 588
    move-object/from16 v4, v32

    .line 589
    .line 590
    goto :goto_6

    .line 591
    :catch_9
    move-exception v0

    .line 592
    move-object/from16 v2, p1

    .line 593
    .line 594
    move-object/from16 v15, v27

    .line 595
    .line 596
    move-object/from16 v4, v32

    .line 597
    .line 598
    goto :goto_8

    .line 599
    :catch_a
    move-exception v0

    .line 600
    move-object v4, v10

    .line 601
    goto :goto_6

    .line 602
    :catch_b
    move-exception v0

    .line 603
    move-object/from16 v2, p1

    .line 604
    .line 605
    :goto_a
    move-object v4, v10

    .line 606
    goto :goto_9

    .line 607
    :catch_c
    move-exception v0

    .line 608
    goto :goto_a

    .line 609
    :goto_b
    :try_start_b
    invoke-virtual {v10}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;->getErrorNumber()I

    .line 610
    .line 611
    .line 612
    move-result v13
    :try_end_b
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_b .. :try_end_b} :catch_11
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_b .. :try_end_b} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_b .. :try_end_b} :catch_3

    .line 613
    move-object/from16 v27, v14

    .line 614
    .line 615
    const/4 v14, 0x3

    .line 616
    if-ne v13, v14, :cond_c

    .line 617
    .line 618
    if-lez v29, :cond_b

    .line 619
    .line 620
    and-int/lit8 v13, v11, 0x3

    .line 621
    .line 622
    if-lez v13, :cond_b

    .line 623
    .line 624
    const/4 v13, 0x0

    .line 625
    :try_start_c
    iput-boolean v13, v1, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->mRemoteErrorOccurred:Z

    .line 626
    .line 627
    move-object/from16 v10, v26

    .line 628
    .line 629
    invoke-virtual {v1, v10}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logw(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    iget-object v13, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 633
    .line 634
    const/16 v14, 0xf

    .line 635
    .line 636
    invoke-virtual {v13, v14, v10}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const/4 v10, -0x5

    .line 640
    and-int/2addr v11, v10

    .line 641
    iput v11, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mFileType:I

    .line 642
    .line 643
    sget-object v10, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_START_DFU:[B

    .line 644
    .line 645
    int-to-byte v13, v11

    .line 646
    const/4 v14, 0x1

    .line 647
    aput-byte v13, v10, v14

    .line 648
    .line 649
    iget-object v13, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 650
    .line 651
    const/4 v14, 0x2

    .line 652
    invoke-virtual {v13, v14}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setTotalPart(I)Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 653
    .line 654
    .line 655
    iget-object v13, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mFirmwareStream:Ljava/io/InputStream;

    .line 656
    .line 657
    check-cast v13, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;

    .line 658
    .line 659
    invoke-virtual {v13, v11}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->setContentType(I)I

    .line 660
    .line 661
    .line 662
    iget-object v13, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 663
    .line 664
    const-string v14, "Sending only SD/BL"
    :try_end_c
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_c .. :try_end_c} :catch_10
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_c .. :try_end_c} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_c .. :try_end_c} :catch_3

    .line 665
    .line 666
    move-object/from16 v26, v15

    .line 667
    .line 668
    const/4 v15, 0x1

    .line 669
    :try_start_d
    invoke-virtual {v13, v15, v14}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 670
    .line 671
    .line 672
    new-instance v13, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 675
    .line 676
    .line 677
    const-string v14, "Resending Start DFU command (Op Code = 1, Upload Mode = "

    .line 678
    .line 679
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v13

    .line 692
    invoke-virtual {v1, v13}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    iget-object v13, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 696
    .line 697
    invoke-direct {v1, v13, v10}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 698
    .line 699
    .line 700
    iget-object v10, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 701
    .line 702
    new-instance v13, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    const/16 v13, 0xa

    .line 721
    .line 722
    invoke-virtual {v10, v13, v6}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 723
    .line 724
    .line 725
    new-instance v6, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 728
    .line 729
    .line 730
    const-string v10, "Sending image size array to DFU Packet: ["

    .line 731
    .line 732
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    const/4 v10, 0x0

    .line 748
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    move-object/from16 v13, v25

    .line 752
    .line 753
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    invoke-virtual {v1, v6}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    iget-object v6, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mPacketCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 764
    .line 765
    invoke-direct {v1, v6, v12, v3, v10}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeImageSize(Landroid/bluetooth/BluetoothGattCharacteristic;III)V

    .line 766
    .line 767
    .line 768
    iget-object v6, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 769
    .line 770
    new-instance v10, Ljava/lang/StringBuilder;

    .line 771
    .line 772
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 773
    .line 774
    .line 775
    const-string v14, "Firmware image size sent ["

    .line 776
    .line 777
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    const/4 v3, 0x0

    .line 793
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    const/16 v9, 0xa

    .line 804
    .line 805
    invoke-virtual {v6, v9, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual/range {p0 .. p0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->readNotificationResponse()[B

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    const/4 v6, 0x1

    .line 813
    invoke-direct {v1, v3, v6}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->getStatusCode([BI)I

    .line 814
    .line 815
    .line 816
    move-result v9

    .line 817
    iget-object v10, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 818
    .line 819
    new-instance v12, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    aget-byte v3, v3, v6

    .line 828
    .line 829
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    const/16 v6, 0xa

    .line 846
    .line 847
    invoke-virtual {v10, v6, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V
    :try_end_d
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_d .. :try_end_d} :catch_f
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_d .. :try_end_d} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_d .. :try_end_d} :catch_3

    .line 848
    .line 849
    .line 850
    const/4 v3, 0x2

    .line 851
    if-ne v9, v3, :cond_9

    .line 852
    .line 853
    :try_start_e
    invoke-direct {v1, v4, v2}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->resetAndRestart(Landroid/bluetooth/BluetoothGatt;Landroid/content/Intent;)V
    :try_end_e
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_e .. :try_end_e} :catch_d
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_e .. :try_end_e} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_e .. :try_end_e} :catch_3

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :catch_d
    move-exception v0

    .line 858
    move-object v3, v0

    .line 859
    move-object/from16 v6, v26

    .line 860
    .line 861
    goto :goto_f

    .line 862
    :cond_9
    const/4 v3, 0x1

    .line 863
    if-ne v9, v3, :cond_a

    .line 864
    .line 865
    :goto_c
    move-object/from16 v3, v23

    .line 866
    .line 867
    const/4 v6, 0x1

    .line 868
    goto/16 :goto_10

    .line 869
    .line 870
    :cond_a
    :try_start_f
    new-instance v3, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;
    :try_end_f
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_f .. :try_end_f} :catch_f
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_f .. :try_end_f} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_f .. :try_end_f} :catch_3

    .line 871
    .line 872
    move-object/from16 v6, v26

    .line 873
    .line 874
    :try_start_10
    invoke-direct {v3, v6, v9}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;-><init>(Ljava/lang/String;I)V

    .line 875
    .line 876
    .line 877
    throw v3

    .line 878
    :catch_e
    move-exception v0

    .line 879
    :goto_d
    move-object v3, v0

    .line 880
    goto :goto_f

    .line 881
    :catch_f
    move-exception v0

    .line 882
    move-object/from16 v6, v26

    .line 883
    .line 884
    goto :goto_d

    .line 885
    :catch_10
    move-exception v0

    .line 886
    :goto_e
    move-object v6, v15

    .line 887
    goto :goto_d

    .line 888
    :cond_b
    move-object v6, v15

    .line 889
    throw v10

    .line 890
    :cond_c
    move-object v6, v15

    .line 891
    throw v10
    :try_end_10
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_10 .. :try_end_10} :catch_e
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_10 .. :try_end_10} :catch_3

    .line 892
    :catch_11
    move-exception v0

    .line 893
    move-object/from16 v27, v14

    .line 894
    .line 895
    goto :goto_e

    .line 896
    :goto_f
    :try_start_11
    invoke-virtual {v3}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;->getErrorNumber()I

    .line 897
    .line 898
    .line 899
    move-result v7

    .line 900
    const/4 v9, 0x3

    .line 901
    if-ne v7, v9, :cond_1e

    .line 902
    .line 903
    const/4 v7, 0x4

    .line 904
    if-ne v11, v7, :cond_1d

    .line 905
    .line 906
    const/4 v7, 0x0

    .line 907
    iput-boolean v7, v1, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->mRemoteErrorOccurred:Z

    .line 908
    .line 909
    move-object/from16 v3, v24

    .line 910
    .line 911
    invoke-virtual {v1, v3}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logw(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    iget-object v7, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 915
    .line 916
    const/16 v9, 0xf

    .line 917
    .line 918
    invoke-virtual {v7, v9, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 919
    .line 920
    .line 921
    iget-object v3, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 922
    .line 923
    const-string v7, "Switching to DFU v.1"

    .line 924
    .line 925
    const/4 v9, 0x1

    .line 926
    invoke-virtual {v3, v9, v7}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 927
    .line 928
    .line 929
    const-string v3, "Resending Start DFU command (Op Code = 1)"

    .line 930
    .line 931
    invoke-virtual {v1, v3}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    iget-object v3, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 935
    .line 936
    sget-object v7, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_START_DFU_V1:[B

    .line 937
    .line 938
    invoke-direct {v1, v3, v7}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 939
    .line 940
    .line 941
    iget-object v3, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 942
    .line 943
    const-string v7, "DFU Start sent (Op Code = 1)"

    .line 944
    .line 945
    const/16 v9, 0xa

    .line 946
    .line 947
    invoke-virtual {v3, v9, v7}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 948
    .line 949
    .line 950
    new-instance v3, Ljava/lang/StringBuilder;

    .line 951
    .line 952
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 953
    .line 954
    .line 955
    const-string v7, "Sending application image size to DFU Packet: "

    .line 956
    .line 957
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    iget v7, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mImageSizeInBytes:I

    .line 961
    .line 962
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    const-string v7, " bytes"

    .line 966
    .line 967
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-virtual {v1, v3}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    iget-object v3, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mPacketCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 978
    .line 979
    iget v7, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mImageSizeInBytes:I

    .line 980
    .line 981
    invoke-direct {v1, v3, v7}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeImageSize(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 982
    .line 983
    .line 984
    iget-object v3, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 985
    .line 986
    new-instance v7, Ljava/lang/StringBuilder;

    .line 987
    .line 988
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 989
    .line 990
    .line 991
    move-object/from16 v9, v27

    .line 992
    .line 993
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    iget v9, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mImageSizeInBytes:I

    .line 997
    .line 998
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    const-string v9, " bytes)"

    .line 1002
    .line 1003
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v7

    .line 1010
    const/16 v9, 0xa

    .line 1011
    .line 1012
    invoke-virtual {v3, v9, v7}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual/range {p0 .. p0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->readNotificationResponse()[B

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    const/4 v7, 0x1

    .line 1020
    invoke-direct {v1, v3, v7}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->getStatusCode([BI)I

    .line 1021
    .line 1022
    .line 1023
    move-result v9

    .line 1024
    iget-object v10, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1025
    .line 1026
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    aget-byte v3, v3, v7

    .line 1035
    .line 1036
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v3, v23

    .line 1040
    .line 1041
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    const/16 v11, 0xa

    .line 1055
    .line 1056
    invoke-virtual {v10, v11, v7}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V
    :try_end_11
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_11 .. :try_end_11} :catch_16
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_11 .. :try_end_11} :catch_15

    .line 1057
    .line 1058
    .line 1059
    const/4 v7, 0x2

    .line 1060
    if-ne v9, v7, :cond_d

    .line 1061
    .line 1062
    :try_start_12
    invoke-direct {v1, v4, v2}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->resetAndRestart(Landroid/bluetooth/BluetoothGatt;Landroid/content/Intent;)V
    :try_end_12
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_12 .. :try_end_12} :catch_12

    .line 1063
    .line 1064
    .line 1065
    return-void

    .line 1066
    :catch_12
    move-exception v0

    .line 1067
    move-object v2, v0

    .line 1068
    move-object/from16 v32, v4

    .line 1069
    .line 1070
    goto/16 :goto_19

    .line 1071
    .line 1072
    :cond_d
    const/4 v7, 0x1

    .line 1073
    if-ne v9, v7, :cond_1c

    .line 1074
    .line 1075
    const/4 v6, 0x0

    .line 1076
    :goto_10
    :try_start_13
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_13
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_13 .. :try_end_13} :catch_16
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_13 .. :try_end_13} :catch_15

    .line 1077
    .line 1078
    const/16 v9, 0x15

    .line 1079
    .line 1080
    if-lt v7, v9, :cond_e

    .line 1081
    .line 1082
    :try_start_14
    const-string v7, "Requesting high connection priority"

    .line 1083
    .line 1084
    invoke-virtual {v1, v7}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    iget-object v7, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1088
    .line 1089
    const-string v9, "Requesting high connection priority..."

    .line 1090
    .line 1091
    const/4 v10, 0x1

    .line 1092
    invoke-virtual {v7, v10, v9}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    iget-object v7, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1096
    .line 1097
    const-string v9, "gatt.requestConnectionPriority(HIGH)"

    .line 1098
    .line 1099
    const/4 v11, 0x0

    .line 1100
    invoke-virtual {v7, v11, v9}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v7, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mGatt:Landroid/bluetooth/BluetoothGatt;

    .line 1104
    .line 1105
    invoke-static {v7, v10}, Lno/nordicsemi/android/ble/j;->a(Landroid/bluetooth/BluetoothGatt;I)Z
    :try_end_14
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_14 .. :try_end_14} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_14 .. :try_end_14} :catch_3
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_14 .. :try_end_14} :catch_12

    .line 1106
    .line 1107
    .line 1108
    :cond_e
    :try_start_15
    iget-object v7, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mInitPacketStream:Ljava/io/InputStream;
    :try_end_15
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_15 .. :try_end_15} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_15 .. :try_end_15} :catch_16
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_15 .. :try_end_15} :catch_15

    .line 1109
    .line 1110
    if-eqz v7, :cond_12

    .line 1111
    .line 1112
    :try_start_16
    iget-object v7, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1113
    .line 1114
    const-string v9, "Writing Initialize DFU Parameters..."

    .line 1115
    .line 1116
    const/16 v10, 0xa

    .line 1117
    .line 1118
    invoke-virtual {v7, v10, v9}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    if-eqz v6, :cond_f

    .line 1122
    .line 1123
    const-string v7, "Sending the Initialize DFU Parameters START (Op Code = 2, Value = 0)"

    .line 1124
    .line 1125
    invoke-virtual {v1, v7}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v7, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1129
    .line 1130
    sget-object v9, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_INIT_DFU_PARAMS_START:[B

    .line 1131
    .line 1132
    invoke-direct {v1, v7, v9}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v9, v22

    .line 1141
    .line 1142
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    iget v9, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mInitPacketSizeInBytes:I

    .line 1146
    .line 1147
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    move-object/from16 v10, v21

    .line 1151
    .line 1152
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    invoke-virtual {v1, v7}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    iget-object v7, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mPacketCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1163
    .line 1164
    const/4 v9, 0x0

    .line 1165
    invoke-virtual {v1, v7, v9}, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->writeInitData(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/util/zip/CRC32;)V

    .line 1166
    .line 1167
    .line 1168
    const-string v7, "Sending the Initialize DFU Parameters COMPLETE (Op Code = 2, Value = 1)"

    .line 1169
    .line 1170
    invoke-virtual {v1, v7}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v7, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1174
    .line 1175
    sget-object v9, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_INIT_DFU_PARAMS_COMPLETE:[B

    .line 1176
    .line 1177
    invoke-direct {v1, v7, v9}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v7, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1181
    .line 1182
    const-string v9, "Initialize DFU Parameters completed"

    .line 1183
    .line 1184
    const/16 v10, 0xa

    .line 1185
    .line 1186
    invoke-virtual {v7, v10, v9}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_11

    .line 1190
    :cond_f
    move-object/from16 v10, v21

    .line 1191
    .line 1192
    move-object/from16 v9, v22

    .line 1193
    .line 1194
    const-string v7, "Sending the Initialize DFU Parameters (Op Code = 2)"

    .line 1195
    .line 1196
    invoke-virtual {v1, v7}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    iget-object v7, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1200
    .line 1201
    sget-object v11, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_INIT_DFU_PARAMS:[B

    .line 1202
    .line 1203
    invoke-direct {v1, v7, v11}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 1204
    .line 1205
    .line 1206
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1212
    .line 1213
    .line 1214
    iget v9, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mInitPacketSizeInBytes:I

    .line 1215
    .line 1216
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v7

    .line 1226
    invoke-virtual {v1, v7}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    iget-object v7, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mPacketCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1230
    .line 1231
    const/4 v9, 0x0

    .line 1232
    invoke-virtual {v1, v7, v9}, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->writeInitData(Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/util/zip/CRC32;)V

    .line 1233
    .line 1234
    .line 1235
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->readNotificationResponse()[B

    .line 1236
    .line 1237
    .line 1238
    move-result-object v7

    .line 1239
    const/4 v9, 0x2

    .line 1240
    invoke-direct {v1, v7, v9}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->getStatusCode([BI)I

    .line 1241
    .line 1242
    .line 1243
    move-result v10

    .line 1244
    iget-object v9, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1245
    .line 1246
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    .line 1254
    const/4 v12, 0x1

    .line 1255
    aget-byte v7, v7, v12

    .line 1256
    .line 1257
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v7

    .line 1273
    const/16 v11, 0xa

    .line 1274
    .line 1275
    invoke-virtual {v9, v11, v7}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    const/4 v7, 0x6

    .line 1279
    if-ne v10, v7, :cond_10

    .line 1280
    .line 1281
    iget v7, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mInitPacketSizeInBytes:I

    .line 1282
    .line 1283
    const/16 v9, 0xe

    .line 1284
    .line 1285
    if-le v7, v9, :cond_10

    .line 1286
    .line 1287
    const-string v7, "Hint: Most probably the Init packet is not supported by the DFU target. It may be, that you\'re sending a file from a newer SDK (e.g. Secure DFU)."

    .line 1288
    .line 1289
    invoke-virtual {v1, v7}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logw(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    :cond_10
    const/4 v7, 0x1

    .line 1293
    if-ne v10, v7, :cond_11

    .line 1294
    .line 1295
    goto :goto_12

    .line 1296
    :cond_11
    new-instance v2, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;

    .line 1297
    .line 1298
    const-string v3, "Device returned error after sending init packet"

    .line 1299
    .line 1300
    invoke-direct {v2, v3, v10}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;-><init>(Ljava/lang/String;I)V

    .line 1301
    .line 1302
    .line 1303
    throw v2

    .line 1304
    :cond_12
    :goto_12
    if-nez v6, :cond_14

    .line 1305
    .line 1306
    iget v6, v1, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->mPacketsBeforeNotification:I
    :try_end_16
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_16 .. :try_end_16} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_16 .. :try_end_16} :catch_3
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_16 .. :try_end_16} :catch_12

    .line 1307
    .line 1308
    if-lez v6, :cond_13

    .line 1309
    .line 1310
    const/16 v7, 0xa

    .line 1311
    .line 1312
    if-gt v6, v7, :cond_13

    .line 1313
    .line 1314
    goto :goto_13

    .line 1315
    :cond_13
    const/16 v6, 0xa

    .line 1316
    .line 1317
    goto :goto_14

    .line 1318
    :cond_14
    :goto_13
    :try_start_17
    iget v6, v1, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->mPacketsBeforeNotification:I
    :try_end_17
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_17 .. :try_end_17} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_17 .. :try_end_17} :catch_16
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_17 .. :try_end_17} :catch_15

    .line 1319
    .line 1320
    :goto_14
    if-lez v6, :cond_15

    .line 1321
    .line 1322
    :try_start_18
    iput v6, v1, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->mPacketsBeforeNotification:I

    .line 1323
    .line 1324
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1327
    .line 1328
    .line 1329
    const-string v9, "Sending the number of packets before notifications (Op Code = 8, Value = "

    .line 1330
    .line 1331
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v7

    .line 1344
    invoke-virtual {v1, v7}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    sget-object v7, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_PACKET_RECEIPT_NOTIF_REQ:[B

    .line 1348
    .line 1349
    invoke-direct {v1, v7, v6}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->setNumberOfPackets([BI)V

    .line 1350
    .line 1351
    .line 1352
    iget-object v9, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1353
    .line 1354
    invoke-direct {v1, v9, v7}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 1355
    .line 1356
    .line 1357
    iget-object v7, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1358
    .line 1359
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1362
    .line 1363
    .line 1364
    const-string v10, "Packet Receipt Notif Req (Op Code = 8) sent (Value = "

    .line 1365
    .line 1366
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v9

    .line 1379
    const/16 v10, 0xa

    .line 1380
    .line 1381
    invoke-virtual {v7, v10, v9}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V
    :try_end_18
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_18 .. :try_end_18} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_18 .. :try_end_18} :catch_3
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_18 .. :try_end_18} :catch_12

    .line 1382
    .line 1383
    .line 1384
    :cond_15
    :try_start_19
    const-string v7, "Sending Receive Firmware Image request (Op Code = 3)"

    .line 1385
    .line 1386
    invoke-virtual {v1, v7}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    iget-object v7, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1390
    .line 1391
    sget-object v9, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_RECEIVE_FIRMWARE_IMAGE:[B

    .line 1392
    .line 1393
    invoke-direct {v1, v7, v9}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v7, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1397
    .line 1398
    const-string v9, "Receive Firmware Image request sent"

    .line 1399
    .line 1400
    const/16 v10, 0xa

    .line 1401
    .line 1402
    invoke-virtual {v7, v10, v9}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v9

    .line 1409
    iget-object v7, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 1410
    .line 1411
    const/4 v11, 0x0

    .line 1412
    invoke-virtual {v7, v11}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setBytesSent(I)V
    :try_end_19
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_19 .. :try_end_19} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_19 .. :try_end_19} :catch_16
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_19 .. :try_end_19} :catch_15

    .line 1413
    .line 1414
    .line 1415
    move-object/from16 v7, v20

    .line 1416
    .line 1417
    :try_start_1a
    invoke-virtual {v1, v7}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    iget-object v11, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1421
    .line 1422
    const/16 v12, 0xa

    .line 1423
    .line 1424
    invoke-virtual {v11, v12, v7}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    iget-object v7, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mPacketCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1428
    .line 1429
    invoke-virtual {v1, v7}, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->uploadFirmwareImage(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    :try_end_1a
    .catch Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException; {:try_start_1a .. :try_end_1a} :catch_17
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_1a .. :try_end_1a} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_1a .. :try_end_1a} :catch_16
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_1a .. :try_end_1a} :catch_15

    .line 1430
    .line 1431
    .line 1432
    :try_start_1b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v11

    .line 1436
    invoke-virtual/range {p0 .. p0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->readNotificationResponse()[B

    .line 1437
    .line 1438
    .line 1439
    move-result-object v7

    .line 1440
    const/4 v13, 0x3

    .line 1441
    invoke-direct {v1, v7, v13}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->getStatusCode([BI)I

    .line 1442
    .line 1443
    .line 1444
    move-result v13

    .line 1445
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1b
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_1b .. :try_end_1b} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_1b .. :try_end_1b} :catch_16
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_1b .. :try_end_1b} :catch_15

    .line 1451
    .line 1452
    .line 1453
    move-object/from16 v32, v4

    .line 1454
    .line 1455
    const/4 v15, 0x0

    .line 1456
    :try_start_1c
    aget-byte v4, v7, v15

    .line 1457
    .line 1458
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    .line 1461
    move-object/from16 v4, v19

    .line 1462
    .line 1463
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    const/4 v15, 0x1

    .line 1467
    aget-byte v2, v7, v15

    .line 1468
    .line 1469
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    const/4 v2, 0x2

    .line 1476
    aget-byte v15, v7, v2

    .line 1477
    .line 1478
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1492
    .line 1493
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1494
    .line 1495
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    .line 1501
    const/4 v15, 0x1

    .line 1502
    aget-byte v7, v7, v15

    .line 1503
    .line 1504
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v7

    .line 1520
    const/16 v14, 0xa

    .line 1521
    .line 1522
    invoke-virtual {v2, v14, v7}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    const/4 v2, 0x6

    .line 1526
    if-ne v13, v2, :cond_16

    .line 1527
    .line 1528
    if-eqz v6, :cond_17

    .line 1529
    .line 1530
    :cond_16
    if-le v6, v14, :cond_18

    .line 1531
    .line 1532
    :cond_17
    const-string v2, "Hint: Error 6 (OPERATION FAILED) means the date were sent too fast for the target to handle. Reduce the number of packets before notification (PRN) to 10 or less."

    .line 1533
    .line 1534
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logw(Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    :cond_18
    const/4 v2, 0x1

    .line 1538
    goto :goto_17

    .line 1539
    :catch_13
    move-exception v0

    .line 1540
    :goto_15
    move-object v2, v0

    .line 1541
    goto/16 :goto_19

    .line 1542
    .line 1543
    :catch_14
    move-exception v0

    .line 1544
    :goto_16
    move-object v3, v0

    .line 1545
    move-object/from16 v4, v30

    .line 1546
    .line 1547
    move-object/from16 v2, v31

    .line 1548
    .line 1549
    move-object/from16 v5, v32

    .line 1550
    .line 1551
    goto/16 :goto_1a

    .line 1552
    .line 1553
    :goto_17
    if-ne v13, v2, :cond_1b

    .line 1554
    .line 1555
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1556
    .line 1557
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1558
    .line 1559
    .line 1560
    const-string v6, "Transfer of "

    .line 1561
    .line 1562
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1563
    .line 1564
    .line 1565
    iget-object v6, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 1566
    .line 1567
    invoke-virtual {v6}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->getBytesSent()I

    .line 1568
    .line 1569
    .line 1570
    move-result v6

    .line 1571
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1572
    .line 1573
    .line 1574
    const-string v6, " bytes has taken "

    .line 1575
    .line 1576
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    .line 1579
    sub-long/2addr v11, v9

    .line 1580
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1581
    .line 1582
    .line 1583
    move-object/from16 v6, v18

    .line 1584
    .line 1585
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v2

    .line 1592
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1596
    .line 1597
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1600
    .line 1601
    .line 1602
    const-string v9, "Upload completed in "

    .line 1603
    .line 1604
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v6

    .line 1617
    const/16 v7, 0xa

    .line 1618
    .line 1619
    invoke-virtual {v2, v7, v6}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    const-string v2, "Sending Validate request (Op Code = 4)"

    .line 1623
    .line 1624
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    iget-object v2, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1628
    .line 1629
    sget-object v6, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_VALIDATE:[B

    .line 1630
    .line 1631
    invoke-direct {v1, v2, v6}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 1632
    .line 1633
    .line 1634
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1635
    .line 1636
    const-string v6, "Validate request sent"

    .line 1637
    .line 1638
    const/16 v7, 0xa

    .line 1639
    .line 1640
    invoke-virtual {v2, v7, v6}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual/range {p0 .. p0}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->readNotificationResponse()[B

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    const/4 v6, 0x4

    .line 1648
    invoke-direct {v1, v2, v6}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->getStatusCode([BI)I

    .line 1649
    .line 1650
    .line 1651
    move-result v6

    .line 1652
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1653
    .line 1654
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    .line 1660
    const/4 v9, 0x0

    .line 1661
    aget-byte v10, v2, v9

    .line 1662
    .line 1663
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    .line 1669
    const/4 v4, 0x1

    .line 1670
    aget-byte v9, v2, v4

    .line 1671
    .line 1672
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1676
    .line 1677
    .line 1678
    const/4 v4, 0x2

    .line 1679
    aget-byte v4, v2, v4

    .line 1680
    .line 1681
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v4

    .line 1691
    invoke-virtual {v1, v4}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    iget-object v4, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1695
    .line 1696
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1697
    .line 1698
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1702
    .line 1703
    .line 1704
    const/4 v8, 0x1

    .line 1705
    aget-byte v2, v2, v8

    .line 1706
    .line 1707
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    const/16 v3, 0xa

    .line 1724
    .line 1725
    invoke-virtual {v4, v3, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    const/4 v2, 0x1

    .line 1729
    if-ne v6, v2, :cond_1a

    .line 1730
    .line 1731
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 1732
    .line 1733
    const/4 v3, -0x5

    .line 1734
    invoke-virtual {v2, v3}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setProgress(I)V

    .line 1735
    .line 1736
    .line 1737
    const-string v2, "Sending Activate and Reset request (Op Code = 5)"

    .line 1738
    .line 1739
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1740
    .line 1741
    .line 1742
    iget-object v2, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1743
    .line 1744
    sget-object v3, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_ACTIVATE_AND_RESET:[B

    .line 1745
    .line 1746
    invoke-direct {v1, v2, v3}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 1747
    .line 1748
    .line 1749
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1750
    .line 1751
    const-string v3, "Activate and Reset request sent"

    .line 1752
    .line 1753
    const/16 v4, 0xa

    .line 1754
    .line 1755
    invoke-virtual {v2, v4, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1756
    .line 1757
    .line 1758
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1759
    .line 1760
    invoke-virtual {v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->waitUntilDisconnected()V

    .line 1761
    .line 1762
    .line 1763
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1764
    .line 1765
    const-string v3, "Disconnected by the remote device"

    .line 1766
    .line 1767
    const/4 v4, 0x5

    .line 1768
    invoke-virtual {v2, v4, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1769
    .line 1770
    .line 1771
    move/from16 v2, v28

    .line 1772
    .line 1773
    move-object/from16 v3, p1

    .line 1774
    .line 1775
    if-ne v2, v4, :cond_19

    .line 1776
    .line 1777
    const/4 v2, 0x1

    .line 1778
    goto :goto_18

    .line 1779
    :cond_19
    const/4 v2, 0x0

    .line 1780
    :goto_18
    invoke-virtual {v1, v3, v2}, Lno/nordicsemi/android/dfu/BaseCustomDfuImpl;->finalize(Landroid/content/Intent;Z)V

    .line 1781
    .line 1782
    .line 1783
    goto/16 :goto_1b

    .line 1784
    .line 1785
    :cond_1a
    new-instance v2, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;

    .line 1786
    .line 1787
    const-string v3, "Device returned validation error"

    .line 1788
    .line 1789
    invoke-direct {v2, v3, v6}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;-><init>(Ljava/lang/String;I)V

    .line 1790
    .line 1791
    .line 1792
    throw v2

    .line 1793
    :cond_1b
    new-instance v2, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;

    .line 1794
    .line 1795
    const-string v3, "Device returned error after sending file"

    .line 1796
    .line 1797
    invoke-direct {v2, v3, v13}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;-><init>(Ljava/lang/String;I)V

    .line 1798
    .line 1799
    .line 1800
    throw v2

    .line 1801
    :catch_15
    move-exception v0

    .line 1802
    move-object/from16 v32, v4

    .line 1803
    .line 1804
    goto/16 :goto_15

    .line 1805
    .line 1806
    :catch_16
    move-exception v0

    .line 1807
    move-object/from16 v32, v4

    .line 1808
    .line 1809
    goto/16 :goto_16

    .line 1810
    .line 1811
    :catch_17
    move-exception v0

    .line 1812
    move-object/from16 v32, v4

    .line 1813
    .line 1814
    move-object v2, v0

    .line 1815
    const-string v3, "Disconnected while sending data"

    .line 1816
    .line 1817
    invoke-virtual {v1, v3}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    throw v2

    .line 1821
    :cond_1c
    move-object/from16 v32, v4

    .line 1822
    .line 1823
    new-instance v2, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;

    .line 1824
    .line 1825
    invoke-direct {v2, v6, v9}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;-><init>(Ljava/lang/String;I)V

    .line 1826
    .line 1827
    .line 1828
    throw v2

    .line 1829
    :cond_1d
    move-object/from16 v32, v4

    .line 1830
    .line 1831
    throw v3

    .line 1832
    :cond_1e
    move-object/from16 v32, v4

    .line 1833
    .line 1834
    throw v3
    :try_end_1c
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_1c .. :try_end_1c} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException; {:try_start_1c .. :try_end_1c} :catch_14
    .catch Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException; {:try_start_1c .. :try_end_1c} :catch_13

    .line 1835
    :catch_18
    move-exception v0

    .line 1836
    move-object/from16 v30, v3

    .line 1837
    .line 1838
    move-object/from16 v31, v4

    .line 1839
    .line 1840
    move-object/from16 v32, v10

    .line 1841
    .line 1842
    goto/16 :goto_15

    .line 1843
    .line 1844
    :catch_19
    move-exception v0

    .line 1845
    move-object/from16 v30, v3

    .line 1846
    .line 1847
    move-object/from16 v31, v4

    .line 1848
    .line 1849
    move-object/from16 v32, v10

    .line 1850
    .line 1851
    goto/16 :goto_16

    .line 1852
    .line 1853
    :catch_1a
    move-exception v0

    .line 1854
    move-object/from16 v30, v3

    .line 1855
    .line 1856
    move-object/from16 v31, v4

    .line 1857
    .line 1858
    goto/16 :goto_7

    .line 1859
    .line 1860
    :goto_19
    invoke-virtual {v2}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;->getErrorNumber()I

    .line 1861
    .line 1862
    .line 1863
    move-result v3

    .line 1864
    or-int/lit16 v4, v3, 0x100

    .line 1865
    .line 1866
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1867
    .line 1868
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v2}, Lno/nordicsemi/android/dfu/internal/exception/RemoteDfuException;->getMessage()Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v2

    .line 1875
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1876
    .line 1877
    .line 1878
    const-string v2, ": "

    .line 1879
    .line 1880
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1881
    .line 1882
    .line 1883
    invoke-static {v4}, Ls1/b;->a(I)Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v2

    .line 1887
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v2

    .line 1894
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;)V

    .line 1895
    .line 1896
    .line 1897
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1898
    .line 1899
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1900
    .line 1901
    invoke-static {v4}, Ls1/b;->a(I)Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v4

    .line 1905
    const/4 v6, 0x1

    .line 1906
    new-array v6, v6, [Ljava/lang/Object;

    .line 1907
    .line 1908
    const/4 v7, 0x0

    .line 1909
    aput-object v4, v6, v7

    .line 1910
    .line 1911
    const-string v4, "Remote DFU error: %s"

    .line 1912
    .line 1913
    invoke-static {v5, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v4

    .line 1917
    const/16 v5, 0x14

    .line 1918
    .line 1919
    invoke-virtual {v2, v5, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1920
    .line 1921
    .line 1922
    move-object/from16 v2, v31

    .line 1923
    .line 1924
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1925
    .line 1926
    .line 1927
    iget-object v2, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1928
    .line 1929
    sget-object v4, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_RESET:[B

    .line 1930
    .line 1931
    invoke-direct {v1, v2, v4}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 1932
    .line 1933
    .line 1934
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1935
    .line 1936
    move-object/from16 v4, v30

    .line 1937
    .line 1938
    const/16 v5, 0xa

    .line 1939
    .line 1940
    invoke-virtual {v2, v5, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1941
    .line 1942
    .line 1943
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1944
    .line 1945
    or-int/lit16 v3, v3, 0x2100

    .line 1946
    .line 1947
    move-object/from16 v5, v32

    .line 1948
    .line 1949
    invoke-virtual {v2, v5, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V

    .line 1950
    .line 1951
    .line 1952
    goto :goto_1b

    .line 1953
    :goto_1a
    invoke-virtual {v3}, Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException;->getMessage()Ljava/lang/String;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v6

    .line 1957
    invoke-virtual {v1, v6}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->loge(Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    iget-object v6, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1961
    .line 1962
    invoke-virtual {v3}, Lno/nordicsemi/android/dfu/internal/exception/UnknownResponseException;->getMessage()Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v3

    .line 1966
    const/16 v7, 0x14

    .line 1967
    .line 1968
    invoke-virtual {v6, v7, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    iget-object v2, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 1975
    .line 1976
    sget-object v3, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_RESET:[B

    .line 1977
    .line 1978
    invoke-direct {v1, v2, v3}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 1979
    .line 1980
    .line 1981
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1982
    .line 1983
    const/16 v3, 0xa

    .line 1984
    .line 1985
    invoke-virtual {v2, v3, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1986
    .line 1987
    .line 1988
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 1989
    .line 1990
    const/16 v3, 0x1008

    .line 1991
    .line 1992
    invoke-virtual {v2, v5, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V

    .line 1993
    .line 1994
    .line 1995
    :goto_1b
    return-void

    .line 1996
    :goto_1c
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/dfu/BaseDfuImpl;->logi(Ljava/lang/String;)V

    .line 1997
    .line 1998
    .line 1999
    const/4 v2, 0x0

    .line 2000
    iput-boolean v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mAborted:Z

    .line 2001
    .line 2002
    iget-object v2, v1, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->mControlPointCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 2003
    .line 2004
    sget-object v5, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->OP_CODE_RESET:[B

    .line 2005
    .line 2006
    invoke-direct {v1, v2, v5}, Lno/nordicsemi/android/dfu/LegacyDfuImpl;->writeOpCode(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 2007
    .line 2008
    .line 2009
    iget-object v2, v1, Lno/nordicsemi/android/dfu/BaseDfuImpl;->mService:Lno/nordicsemi/android/dfu/DfuBaseService;

    .line 2010
    .line 2011
    const/16 v5, 0xa

    .line 2012
    .line 2013
    invoke-virtual {v2, v5, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 2014
    .line 2015
    .line 2016
    goto :goto_1e

    .line 2017
    :goto_1d
    throw v3

    .line 2018
    :goto_1e
    goto :goto_1d
.end method
