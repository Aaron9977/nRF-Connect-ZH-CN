.class public Lio/runtime/mcumgr/ble/McuMgrBleTransport;
.super Lno/nordicsemi/android/ble/BleManager;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrTransport;


# static fields
.field private static final CLIENT_CHARACTERISTIC_CONFIG_DESCRIPTOR_UUID:Ljava/util/UUID;

.field private static final LOG:Lt1/d;

.field public static final SMP_SERVICE_UUID:Ljava/util/UUID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final READ_MCU_MGR_PARAMS:[B

.field private final mConnectionObservers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;",
            ">;"
        }
    .end annotation
.end field

.field private final mDevice:Landroid/bluetooth/BluetoothDevice;

.field private final mHandler:Landroid/os/Handler;

.field private mInitialMtu:I

.field private mLoggingEnabled:Z

.field private mMaxPacketLength:I

.field private final mSMPMerger:Lno/nordicsemi/android/ble/data/DataMerger;

.field private mSmpCharacteristicNotify:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private mSmpCharacteristicWrite:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private mSmpProtocol:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

.field private final mUUIDConfig:Lio/runtime/mcumgr/ble/UuidConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    .line 2
    .line 3
    invoke-static {v0}, Lt1/f;->k(Ljava/lang/Class;)Lt1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->LOG:Lt1/d;

    .line 8
    .line 9
    sget-object v0, Lio/runtime/mcumgr/ble/DefaultMcuMgrUuidConfig;->SMP_SERVICE_UUID:Ljava/util/UUID;

    .line 10
    .line 11
    sput-object v0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->SMP_SERVICE_UUID:Ljava/util/UUID;

    .line 12
    .line 13
    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->CLIENT_CHARACTERISTIC_CONFIG_DESCRIPTOR_UUID:Ljava/util/UUID;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lio/runtime/mcumgr/ble/DefaultMcuMgrUuidConfig;

    invoke-direct {v1}, Lio/runtime/mcumgr/ble/DefaultMcuMgrUuidConfig;-><init>()V

    invoke-direct {p0, p1, p2, v0, v1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;-><init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Landroid/os/Handler;Lio/runtime/mcumgr/ble/UuidConfig;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Landroid/os/Handler;)V
    .locals 1

    .line 2
    new-instance v0, Lio/runtime/mcumgr/ble/DefaultMcuMgrUuidConfig;

    invoke-direct {v0}, Lio/runtime/mcumgr/ble/DefaultMcuMgrUuidConfig;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;-><init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Landroid/os/Handler;Lio/runtime/mcumgr/ble/UuidConfig;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Landroid/os/Handler;Lio/runtime/mcumgr/ble/UuidConfig;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p3}, Lno/nordicsemi/android/ble/BleManager;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 4
    new-instance p1, Lio/runtime/mcumgr/ble/callback/SmpMerger;

    invoke-direct {p1}, Lio/runtime/mcumgr/ble/callback/SmpMerger;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSMPMerger:Lno/nordicsemi/android/ble/data/DataMerger;

    const/16 p1, 0x1f2

    .line 5
    iput p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mInitialMtu:I

    const/16 p1, 0x9

    .line 6
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    iput-object p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->READ_MCU_MGR_PARAMS:[B

    .line 7
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mConnectionObservers:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mHandler:Landroid/os/Handler;

    .line 9
    iput-object p2, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 10
    iput-object p4, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mUUIDConfig:Lio/runtime/mcumgr/ble/UuidConfig;

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        -0x1t
        0x6t
        -0x60t
    .end array-data
.end method

.method static synthetic access$001(Lio/runtime/mcumgr/ble/McuMgrBleTransport;I)Lno/nordicsemi/android/ble/ConnectionPriorityRequest;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lno/nordicsemi/android/ble/BleManager;->requestConnectionPriority(I)Lno/nordicsemi/android/ble/ConnectionPriorityRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)Lno/nordicsemi/android/ble/WriteRequest;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lno/nordicsemi/android/ble/BleManager;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)Lno/nordicsemi/android/ble/WriteRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static cloneCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x5

    .line 6
    const/4 v5, 0x1

    .line 7
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v7, 0x1a

    .line 10
    .line 11
    if-gt v6, v7, :cond_0

    .line 12
    .line 13
    new-instance v6, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getPermissions()I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    invoke-direct {v6, v7, v8, v9}, Landroid/bluetooth/BluetoothGattCharacteristic;-><init>(Ljava/util/UUID;II)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const-string v8, "initCharacteristic"

    .line 35
    .line 36
    new-array v9, v4, [Ljava/lang/Class;

    .line 37
    .line 38
    const-class v10, Landroid/bluetooth/BluetoothGattService;

    .line 39
    .line 40
    aput-object v10, v9, v3

    .line 41
    .line 42
    const-class v10, Ljava/util/UUID;

    .line 43
    .line 44
    aput-object v10, v9, v5

    .line 45
    .line 46
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 47
    .line 48
    aput-object v10, v9, v2

    .line 49
    .line 50
    aput-object v10, v9, v1

    .line 51
    .line 52
    aput-object v10, v9, v0

    .line 53
    .line 54
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getPermissions()I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    new-array v4, v4, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v8, v4, v3

    .line 96
    .line 97
    aput-object v9, v4, v5

    .line 98
    .line 99
    aput-object v10, v4, v2

    .line 100
    .line 101
    aput-object v11, v4, v1

    .line 102
    .line 103
    aput-object v12, v4, v0

    .line 104
    .line 105
    invoke-virtual {v7, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    move-object p0, v6

    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception v0

    .line 111
    sget-object v1, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->LOG:Lt1/d;

    .line 112
    .line 113
    const-string v2, "SMP characteristic clone failed"

    .line 114
    .line 115
    invoke-interface {v1, v2, v0}, Lt1/d;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    :goto_0
    return-object p0
.end method

.method public static synthetic f(Lio/runtime/mcumgr/ble/McuMgrBleTransport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->notifyDisconnected()V

    return-void
.end method

.method public static synthetic g(Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->lambda$connect$3(Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method private static getNotifyCccd(Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattDescriptor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->CLIENT_CHARACTERISTIC_CONFIG_DESCRIPTOR_UUID:Ljava/util/UUID;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic h(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Z[BLio/runtime/mcumgr/McuMgrCallback;JLjava/lang/Class;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->lambda$send$0(Z[BLio/runtime/mcumgr/McuMgrCallback;JLjava/lang/Class;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static synthetic i(Lio/runtime/mcumgr/ble/McuMgrBleTransport;ILandroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->lambda$requestConnPriority$4(ILandroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static synthetic j(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->lambda$connect$2(Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static synthetic k(Lio/runtime/mcumgr/McuMgrCallback;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->lambda$send$1(Lio/runtime/mcumgr/McuMgrCallback;Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method public static synthetic l(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->lambda$initialize$5(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method private synthetic lambda$connect$2(Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->notifyConnected()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-interface {p1}, Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;->onConnected()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic lambda$connect$3(Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 p1, -0x64

    .line 5
    .line 6
    if-eq p2, p1, :cond_4

    .line 7
    .line 8
    const/4 p1, -0x7

    .line 9
    if-eq p2, p1, :cond_3

    .line 10
    .line 11
    const/4 p1, -0x5

    .line 12
    if-eq p2, p1, :cond_2

    .line 13
    .line 14
    const/4 p1, -0x4

    .line 15
    if-eq p2, p1, :cond_3

    .line 16
    .line 17
    const/4 p1, -0x2

    .line 18
    if-eq p2, p1, :cond_1

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    if-eq p2, p1, :cond_3

    .line 22
    .line 23
    new-instance p1, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 24
    .line 25
    invoke-static {p2}, Lno/nordicsemi/android/ble/error/GattError;->parseConnectionError(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p1, p2}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1}, Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;->onError(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p1, Lio/runtime/mcumgr/ble/exception/McuMgrNotSupportedException;

    .line 37
    .line 38
    invoke-direct {p1}, Lio/runtime/mcumgr/ble/exception/McuMgrNotSupportedException;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, p1}, Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;->onError(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance p1, Lio/runtime/mcumgr/exception/McuMgrTimeoutException;

    .line 46
    .line 47
    invoke-direct {p1}, Lio/runtime/mcumgr/exception/McuMgrTimeoutException;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p1}, Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;->onError(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    new-instance p1, Lio/runtime/mcumgr/ble/exception/McuMgrDisconnectedException;

    .line 55
    .line 56
    invoke-direct {p1}, Lio/runtime/mcumgr/ble/exception/McuMgrDisconnectedException;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, p1}, Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;->onError(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    new-instance p1, Lio/runtime/mcumgr/ble/exception/McuMgrBluetoothDisabledException;

    .line 64
    .line 65
    invoke-direct {p1}, Lio/runtime/mcumgr/ble/exception/McuMgrBluetoothDisabledException;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, p1}, Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;->onError(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private synthetic lambda$initialize$5(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 1
    add-int/lit8 p2, p2, -0x3

    .line 2
    .line 3
    iget p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mMaxPacketLength:I

    .line 4
    .line 5
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mMaxPacketLength:I

    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$initialize$6(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->getMinLogPriority()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x5

    .line 6
    if-gt p1, p2, :cond_0

    .line 7
    .line 8
    const-string p1, "Failed to negotiate MTU, disconnecting..."

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->log(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/BleManager;->disconnect()Lno/nordicsemi/android/ble/DisconnectRequest;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->enqueue()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$initialize$7(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/data/Data;->getValue()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    array-length p2, p1

    .line 8
    const/16 v0, 0xe

    .line 9
    .line 10
    if-le p2, v0, :cond_1

    .line 11
    .line 12
    :try_start_0
    sget-object p2, Lio/runtime/mcumgr/McuMgrScheme;->BLE:Lio/runtime/mcumgr/McuMgrScheme;

    .line 13
    .line 14
    const-class v0, Lio/runtime/mcumgr/response/dflt/McuMgrParamsResponse;

    .line 15
    .line 16
    invoke-static {p2, p1, v0}, Lio/runtime/mcumgr/response/McuMgrResponse;->buildResponse(Lio/runtime/mcumgr/McuMgrScheme;[BLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lio/runtime/mcumgr/response/dflt/McuMgrParamsResponse;

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->getMinLogPriority()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v0, 0x4

    .line 27
    if-gt p2, v0, :cond_0

    .line 28
    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "SMP reassembly supported with buffer size: "

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p1, Lio/runtime/mcumgr/response/dflt/McuMgrParamsResponse;->bufSize:I

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, " bytes and count: "

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p1, Lio/runtime/mcumgr/response/dflt/McuMgrParamsResponse;->bufCount:I

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0, v0, p2}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->log(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget p1, p1, Lio/runtime/mcumgr/response/dflt/McuMgrParamsResponse;->bufSize:I

    .line 62
    .line 63
    iput p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mMaxPacketLength:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    :catch_0
    :cond_1
    return-void
.end method

.method private synthetic lambda$initialize$8(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpProtocol:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 2
    .line 3
    invoke-virtual {p2}, Lno/nordicsemi/android/ble/data/Data;->getValue()[B

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->getMinLogPriority()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-gt v0, v1, :cond_1

    .line 18
    .line 19
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "Received "

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lio/runtime/mcumgr/McuMgrHeader;->fromBytes([B)Lio/runtime/mcumgr/McuMgrHeader;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, " CBOR "

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    invoke-static {p2, v2}, Lio/runtime/mcumgr/util/CBOR;->toString([BI)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v1, v0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->log(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    :cond_1
    invoke-virtual {p1, p2}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->receive([B)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestConnPriority$4(ILandroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    if-lt p2, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->access$001(Lio/runtime/mcumgr/ble/McuMgrBleTransport;I)Lno/nordicsemi/android/ble/ConnectionPriorityRequest;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/Request;->enqueue()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private synthetic lambda$send$0(Z[BLio/runtime/mcumgr/McuMgrCallback;JLjava/lang/Class;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->notifyConnected()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mMaxPacketLength:I

    .line 7
    .line 8
    array-length p7, p2

    .line 9
    if-ge p1, p7, :cond_1

    .line 10
    .line 11
    new-instance p1, Lio/runtime/mcumgr/exception/InsufficientMtuException;

    .line 12
    .line 13
    array-length p2, p2

    .line 14
    iget p4, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mMaxPacketLength:I

    .line 15
    .line 16
    invoke-direct {p1, p2, p4}, Lio/runtime/mcumgr/exception/InsufficientMtuException;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, p1}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpProtocol:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 24
    .line 25
    new-instance p7, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;

    .line 26
    .line 27
    invoke-direct {p7, p0, p2, p6, p3}, Lio/runtime/mcumgr/ble/McuMgrBleTransport$2;-><init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;[BLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2, p4, p5, p7}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->send([BJLio/runtime/mcumgr/ble/callback/SmpTransaction;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static synthetic lambda$send$1(Lio/runtime/mcumgr/McuMgrCallback;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 1
    const/16 p1, -0x64

    .line 2
    .line 3
    if-eq p2, p1, :cond_3

    .line 4
    .line 5
    const/4 p1, -0x7

    .line 6
    if-eq p2, p1, :cond_2

    .line 7
    .line 8
    const/4 p1, -0x5

    .line 9
    if-eq p2, p1, :cond_1

    .line 10
    .line 11
    const/4 p1, -0x4

    .line 12
    if-eq p2, p1, :cond_2

    .line 13
    .line 14
    const/4 p1, -0x2

    .line 15
    if-eq p2, p1, :cond_0

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    if-eq p2, p1, :cond_2

    .line 19
    .line 20
    new-instance p1, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 21
    .line 22
    invoke-static {p2}, Lno/nordicsemi/android/ble/error/GattError;->parseConnectionError(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p1, p2}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lio/runtime/mcumgr/ble/exception/McuMgrNotSupportedException;

    .line 34
    .line 35
    invoke-direct {p1}, Lio/runtime/mcumgr/ble/exception/McuMgrNotSupportedException;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, p1}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p1, Lio/runtime/mcumgr/exception/McuMgrTimeoutException;

    .line 43
    .line 44
    invoke-direct {p1}, Lio/runtime/mcumgr/exception/McuMgrTimeoutException;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance p1, Lio/runtime/mcumgr/ble/exception/McuMgrDisconnectedException;

    .line 52
    .line 53
    invoke-direct {p1}, Lio/runtime/mcumgr/ble/exception/McuMgrDisconnectedException;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p1}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    new-instance p1, Lio/runtime/mcumgr/ble/exception/McuMgrBluetoothDisabledException;

    .line 61
    .line 62
    invoke-direct {p1}, Lio/runtime/mcumgr/ble/exception/McuMgrBluetoothDisabledException;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, p1}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public static synthetic m(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->lambda$initialize$6(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method public static synthetic n(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->lambda$initialize$7(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V

    return-void
.end method

.method private declared-synchronized notifyConnected()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mConnectionObservers:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;

    .line 19
    .line 20
    invoke-interface {v1}, Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;->onConnected()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    goto :goto_3

    .line 30
    :goto_2
    throw v0

    .line 31
    :goto_3
    goto :goto_2
.end method

.method private declared-synchronized notifyDisconnected()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mConnectionObservers:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;

    .line 19
    .line 20
    invoke-interface {v1}, Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;->onDisconnected()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    goto :goto_3

    .line 30
    :goto_2
    throw v0

    .line 31
    :goto_3
    goto :goto_2
.end method

.method public static synthetic o(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->lambda$initialize$8(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V

    return-void
.end method

.method static bridge synthetic p(Lio/runtime/mcumgr/ble/McuMgrBleTransport;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpCharacteristicWrite:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized addObserver(Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mConnectionObservers:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public connect(Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/BleManager;->isConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;->onConnected()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/ble/BleManager;->connect(Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/ConnectRequest;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x3

    .line 20
    const/16 v2, 0x1f4

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/ble/ConnectRequest;->retry(II)Lno/nordicsemi/android/ble/ConnectRequest;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lio/runtime/mcumgr/ble/f;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lio/runtime/mcumgr/ble/f;-><init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/ConnectRequest;->done(Lno/nordicsemi/android/ble/callback/SuccessCallback;)Lno/nordicsemi/android/ble/ConnectRequest;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lio/runtime/mcumgr/ble/g;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Lio/runtime/mcumgr/ble/g;-><init>(Lio/runtime/mcumgr/McuMgrTransport$ConnectionCallback;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/ConnectRequest;->fail(Lno/nordicsemi/android/ble/callback/FailCallback;)Lno/nordicsemi/android/ble/ConnectRequest;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->enqueue()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxPacketLength()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mMaxPacketLength:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinLogPriority()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mLoggingEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lno/nordicsemi/android/ble/BleManager;->getMinLogPriority()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x5

    .line 11
    :goto_0
    return v0
.end method

.method public getScheme()Lio/runtime/mcumgr/McuMgrScheme;
    .locals 1

    .line 1
    sget-object v0, Lio/runtime/mcumgr/McuMgrScheme;->BLE:Lio/runtime/mcumgr/McuMgrScheme;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final initialize()V
    .locals 4

    .line 1
    new-instance v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 2
    .line 3
    iget-object v1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mHandler:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpProtocol:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 9
    .line 10
    iget v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mInitialMtu:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/ble/BleManager;->requestMtu(I)Lno/nordicsemi/android/ble/MtuRequest;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lio/runtime/mcumgr/ble/a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lio/runtime/mcumgr/ble/a;-><init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/MtuRequest;->with(Lno/nordicsemi/android/ble/callback/MtuCallback;)Lno/nordicsemi/android/ble/MtuRequest;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lio/runtime/mcumgr/ble/b;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lio/runtime/mcumgr/ble/b;-><init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/MtuRequest;->fail(Lno/nordicsemi/android/ble/callback/FailCallback;)Lno/nordicsemi/android/ble/MtuRequest;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/Request;->enqueue()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpCharacteristicNotify:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/ble/BleManager;->enableNotifications(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/WriteRequest;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/TimeoutableRequest;->enqueue()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpCharacteristicNotify:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/ble/BleManager;->waitForNotification(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpCharacteristicWrite:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 53
    .line 54
    iget-object v2, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->READ_MCU_MGR_PARAMS:[B

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-virtual {p0, v1, v2, v3}, Lno/nordicsemi/android/ble/BleManager;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)Lno/nordicsemi/android/ble/WriteRequest;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->trigger(Lno/nordicsemi/android/ble/Operation;)Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-wide/16 v1, 0x3e8

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->timeout(J)Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lio/runtime/mcumgr/ble/callback/SmpMerger;

    .line 72
    .line 73
    invoke-direct {v1}, Lio/runtime/mcumgr/ble/callback/SmpMerger;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->merge(Lno/nordicsemi/android/ble/data/DataMerger;)Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lio/runtime/mcumgr/ble/c;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lio/runtime/mcumgr/ble/c;-><init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/WaitForValueChangedRequest;->with(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;)Lno/nordicsemi/android/ble/WaitForValueChangedRequest;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/TimeoutableRequest;->enqueue()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpCharacteristicNotify:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/ble/BleManager;->setNotificationCallback(Landroid/bluetooth/BluetoothGattCharacteristic;)Lno/nordicsemi/android/ble/ValueChangedCallback;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSMPMerger:Lno/nordicsemi/android/ble/data/DataMerger;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/ValueChangedCallback;->merge(Lno/nordicsemi/android/ble/data/DataMerger;)Lno/nordicsemi/android/ble/ValueChangedCallback;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lio/runtime/mcumgr/ble/d;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lio/runtime/mcumgr/ble/d;-><init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/ValueChangedCallback;->with(Lno/nordicsemi/android/ble/callback/DataReceivedCallback;)Lno/nordicsemi/android/ble/ValueChangedCallback;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->initializeAdditionalServices()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method protected initializeAdditionalServices()V
    .locals 0

    return-void
.end method

.method protected isAdditionalServiceSupported(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected final isRequiredServiceSupported(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mUUIDConfig:Lio/runtime/mcumgr/ble/UuidConfig;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/runtime/mcumgr/ble/UuidConfig;->getServiceUuid()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->LOG:Lt1/d;

    .line 15
    .line 16
    const-string v0, "Device does not support SMP service"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lt1/d;->g(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    iget-object v2, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mUUIDConfig:Lio/runtime/mcumgr/ble/UuidConfig;

    .line 23
    .line 24
    invoke-interface {v2}, Lio/runtime/mcumgr/ble/UuidConfig;->getCharacteristicUuid()Ljava/util/UUID;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpCharacteristicNotify:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    sget-object p1, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->LOG:Lt1/d;

    .line 37
    .line 38
    const-string v0, "Device does not support SMP characteristic"

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lt1/d;->g(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    and-int/lit8 v2, v0, 0x4

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-lez v2, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v2, 0x0

    .line 56
    :goto_0
    and-int/lit8 v0, v0, 0x10

    .line 57
    .line 58
    if-lez v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/4 v3, 0x0

    .line 62
    :goto_1
    if-eqz v2, :cond_5

    .line 63
    .line 64
    if-nez v3, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpCharacteristicNotify:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 68
    .line 69
    invoke-static {v0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->cloneCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpCharacteristicWrite:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->isAdditionalServiceSupported(Landroid/bluetooth/BluetoothGatt;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    return p1

    .line 80
    :cond_5
    :goto_2
    sget-object p1, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->LOG:Lt1/d;

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "SMP characteristic does not support either write ({}) or notify ({})"

    .line 91
    .line 92
    invoke-interface {p1, v3, v0, v2}, Lt1/d;->u(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return v1
.end method

.method public log(ILjava/lang/String;)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :pswitch_0
    sget-object p1, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->LOG:Lt1/d;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lt1/d;->g(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    sget-object p1, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->LOG:Lt1/d;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lt1/d;->k(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_2
    sget-object p1, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->LOG:Lt1/d;

    .line 18
    .line 19
    invoke-interface {p1, p2}, Lt1/d;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_3
    sget-object p1, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->LOG:Lt1/d;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lt1/d;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_4
    sget-object p1, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->LOG:Lt1/d;

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lt1/d;->n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected onAdditionalServicesInvalidated()V
    .locals 0

    return-void
.end method

.method protected final onServicesInvalidated()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpProtocol:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lio/runtime/mcumgr/ble/exception/McuMgrDisconnectedException;

    .line 6
    .line 7
    invoke-direct {v1}, Lio/runtime/mcumgr/ble/exception/McuMgrDisconnectedException;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;->close(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpProtocol:Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;

    .line 15
    .line 16
    iput-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpCharacteristicWrite:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 17
    .line 18
    iput-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mSmpCharacteristicNotify:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mMaxPacketLength:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->onAdditionalServicesInvalidated()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lio/runtime/mcumgr/ble/h;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lio/runtime/mcumgr/ble/h;-><init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/ble/BleManager;->runOnCallbackThread(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/BleManager;->cancelQueue()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/BleManager;->disconnect()Lno/nordicsemi/android/ble/DisconnectRequest;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lno/nordicsemi/android/ble/TimeoutableRequest;->enqueue()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public declared-synchronized removeObserver(Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mConnectionObservers:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public requestConnPriority(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/ble/BleManager;->connect(Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/ConnectRequest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/16 v2, 0x1f4

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/ble/ConnectRequest;->retry(II)Lno/nordicsemi/android/ble/ConnectRequest;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lio/runtime/mcumgr/ble/e;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lio/runtime/mcumgr/ble/e;-><init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/ConnectRequest;->done(Lno/nordicsemi/android/ble/callback/SuccessCallback;)Lno/nordicsemi/android/ble/ConnectRequest;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->enqueue()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public send([BJLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">([BJ",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/runtime/mcumgr/ble/util/ResultCondition;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/runtime/mcumgr/ble/util/ResultCondition;-><init>(Z)V

    .line 2
    new-instance v7, Lio/runtime/mcumgr/ble/McuMgrBleTransport$1;

    invoke-direct {v7, p0, v0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport$1;-><init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Lio/runtime/mcumgr/ble/util/ResultCondition;)V

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-virtual/range {v2 .. v7}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->send([BJLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    .line 3
    invoke-virtual {v0}, Lio/runtime/mcumgr/ble/util/ResultCondition;->block()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/McuMgrResponse;

    return-object p1
.end method

.method public send([BJLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">([BJ",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/BleManager;->isConnected()Z

    move-result v2

    .line 5
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, v0}, Lno/nordicsemi/android/ble/BleManager;->connect(Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object v8

    new-instance v9, Lio/runtime/mcumgr/ble/i;

    move-object v0, v9

    move-object v1, p0

    move-object v3, p1

    move-object v4, p5

    move-wide v5, p2

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lio/runtime/mcumgr/ble/i;-><init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Z[BLio/runtime/mcumgr/McuMgrCallback;JLjava/lang/Class;)V

    .line 6
    invoke-virtual {v8, v9}, Lno/nordicsemi/android/ble/ConnectRequest;->done(Lno/nordicsemi/android/ble/callback/SuccessCallback;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    new-instance p2, Lio/runtime/mcumgr/ble/j;

    invoke-direct {p2, p5}, Lio/runtime/mcumgr/ble/j;-><init>(Lio/runtime/mcumgr/McuMgrCallback;)V

    .line 7
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/ble/ConnectRequest;->fail(Lno/nordicsemi/android/ble/callback/FailCallback;)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    const/4 p2, 0x3

    const/16 p3, 0x1f4

    .line 8
    invoke-virtual {p1, p2, p3}, Lno/nordicsemi/android/ble/ConnectRequest;->retry(II)Lno/nordicsemi/android/ble/ConnectRequest;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/TimeoutableRequest;->enqueue()V

    return-void
.end method

.method public setDeviceSidePacketMergingSupported(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->setMaxPacketLength(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setInitialMtu(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mInitialMtu:I

    .line 2
    .line 3
    return-void
.end method

.method public setLoggingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mLoggingEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxPacketLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->mMaxPacketLength:I

    .line 2
    .line 3
    return-void
.end method
