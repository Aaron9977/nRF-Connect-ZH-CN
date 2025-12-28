.class public Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/ble/ServiceConstants;
.implements Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation


# static fields
.field private static final ACTION_ENCRYPTION_CHANGE:Ljava/lang/String; = "android.bluetooth.device.action.ENCRYPTION_CHANGE"

.field private static final ACTION_KEY_MISSING:Ljava/lang/String; = "android.bluetooth.device.action.KEY_MISSING"

.field private static final ACTION_PAIRING_REQUEST:Ljava/lang/String; = "android.bluetooth.device.action.PAIRING_REQUEST"

.field private static final CLIENT_CHARACTERISTIC_CONFIG:Ljava/util/UUID;

.field private static final ENCRYPTION_ALGORITHM_AES:I = 0x2

.field private static final ENCRYPTION_ALGORITHM_E0:I = 0x1

.field private static final ENCRYPTION_ALGORITHM_NONE:I = 0x0

.field private static final EXTRA_ENCRYPTION_ALGORITHM:Ljava/lang/String; = "android.bluetooth.device.extra.EXTRA_ENCRYPTION_ALGORITHM"

.field private static final EXTRA_ENCRYPTION_ENABLED:Ljava/lang/String; = "android.bluetooth.device.extra.ENCRYPTION_ENABLED"
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ActionValue"
        }
    .end annotation
.end field

.field private static final EXTRA_ENCRYPTION_STATUS:Ljava/lang/String; = "android.bluetooth.device.extra.ENCRYPTION_STATUS"
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ActionValue"
        }
    .end annotation
.end field

.field private static final EXTRA_KEY_SIZE:Ljava/lang/String; = "android.bluetooth.device.extra.KEY_SIZE"

.field public static final EXTRA_PAIRING_INITIATOR:Ljava/lang/String; = "android.bluetooth.device.extra.PAIRING_INITIATOR"

.field private static final EXTRA_PAIRING_INITIATOR_BACKGROUND:I = 0x2

.field private static final EXTRA_PAIRING_INITIATOR_FOREGROUND:I = 0x1

.field private static final EXTRA_PAIRING_KEY:Ljava/lang/String; = "android.bluetooth.device.extra.PAIRING_KEY"

.field private static final EXTRA_PAIRING_VARIANT:Ljava/lang/String; = "android.bluetooth.device.extra.PAIRING_VARIANT"

.field private static final EXTRA_TRANSPORT:Ljava/lang/String; = "android.bluetooth.device.extra.TRANSPORT"
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ActionValue"
        }
    .end annotation
.end field

.field private static final EXTRA_UNBOND_REASON:Ljava/lang/String; = "android.bluetooth.device.extra.REASON"

.field private static final FIDO_UUIDS:[Ljava/util/UUID;

.field private static final HID_UUIDS:[Ljava/util/UUID;

.field private static final INCOMING:I = 0x0

.field private static final INCOMING_INDICATION:I = 0x2

.field private static final INCOMING_NOTIFICATION:I = 0x1

.field private static final MAX_NOTIFICATIONS:I

.field private static final OUTGOING:I = 0x4

.field private static final PAIRING_VARIANT_CONSENT:I = 0x3

.field private static final PAIRING_VARIANT_DISPLAY_PASSKEY:I = 0x4

.field private static final PAIRING_VARIANT_DISPLAY_PIN:I = 0x5

.field private static final PAIRING_VARIANT_OOB_CONSENT:I = 0x6

.field private static final PAIRING_VARIANT_PASSKEY:I = 0x1

.field private static final PAIRING_VARIANT_PASSKEY_CONFIRMATION:I = 0x2

.field private static final PAIRING_VARIANT_PIN:I = 0x0

.field private static final SETTINGS_DISABLE_MTU_REQUEST:Ljava/lang/String; = "settings_disable_mtu_request"

.field private static final SETTINGS_DISABLE_RESUME:Ljava/lang/String; = "settings_disable_resume"

.field private static final SETTINGS_FORCE_SCAN_FOR_BOOTLOADER_IN_LEGACY_DFU:Ljava/lang/String; = "settings_force_scan_for_bootloader_in_legacy_dfu"

.field private static final SETTINGS_KEEP_BOND:Ljava/lang/String; = "settings_keep_bond"

.field private static final TAG:Ljava/lang/String; = "BluetoothLeBasicConn"

.field private static final UNBOND_REASON_AUTH_CANCELED:I = 0x3

.field private static final UNBOND_REASON_AUTH_FAILED:I = 0x1

.field private static final UNBOND_REASON_AUTH_REJECTED:I = 0x2

.field private static final UNBOND_REASON_AUTH_TIMEOUT:I = 0x6

.field private static final UNBOND_REASON_DISCOVERY_IN_PROGRESS:I = 0x5

.field private static final UNBOND_REASON_REMOTE_AUTH_CANCELED:I = 0x8

.field private static final UNBOND_REASON_REMOTE_DEVICE_DOWN:I = 0x4

.field private static final UNBOND_REASON_REMOVED:I = 0x9

.field private static final UNBOND_REASON_REPEATED_ATTEMPTS:I = 0x7


# instance fields
.field private currentValuesList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation
.end field

.field private initialBytes:I

.field private lastBytesSent:I

.field private lastTime:J

.field protected mAsCentral:Z

.field protected mAutoConnect:Z

.field protected mAwaitingCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

.field protected mAwaitingDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

.field protected mAwaitingNotifCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

.field protected mAwaitingNotifCharacteristicCondition:Z

.field protected mAwaitingNotifCharacteristicTimeoutTask:Ljava/lang/Runnable;

.field protected mAwaitingNotifCharacteristicValue:[B

.field protected mAwaitingPhyUpdate:Ljava/lang/Boolean;

.field protected mAwaitingWriteExecute:Ljava/lang/Boolean;

.field protected final mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

.field protected final mBluetoothDeviceAddress:Ljava/lang/String;

.field protected mBluetoothDeviceName:Ljava/lang/String;

.field protected mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

.field protected mBluetoothGattServices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;"
        }
    .end annotation
.end field

.field private final mBondStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field protected mBroadcastReceiversRegistered:Z

.field protected mConnectionAttemptDone:Z

.field protected mConnectionPriorityRequested:Z

.field protected mConnectionState:I

.field private final mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field protected final mContext:Landroid/content/Context;

.field protected mCurrentAutoConnect:Z

.field private mCurrentMTU:I

.field private mCurrentRxPhy:I

.field private mCurrentTxPhy:I

.field protected mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

.field private mDataSent:[B

.field protected final mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field protected mDfuAvgSpeedValues:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final mDfuBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field protected mDfuInProgress:Z

.field protected mDfuMaxAvgSpeed:I

.field protected mDfuProgressIndexes:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected mDfuSpeedValues:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mDfuSupported:Z

.field protected mDiscoveringServices:Z

.field private mEddystoneSupported:Z

.field private final mEncryptionChangedBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private final mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field protected mFirmwareUpgradeManager:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

.field private final mFlashLogTask:Ljava/lang/Runnable;

.field private mFlashLogTaskHandler:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private final mGattLock:Ljava/lang/Object;

.field protected final mHandler:Landroid/os/Handler;

.field protected mHasServices:Z

.field protected mInitialPreferredPhy:Ljava/lang/Integer;

.field private final mKeyMissingBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mLastRssi:I

.field private final mLock:Ljava/lang/Object;

.field private final mLogLock:Ljava/lang/Object;

.field protected mLogSession:Lno/nordicsemi/android/log/ILogSession;

.field private mMcuMgrSupported:Z

.field private mMicrobitSupported:Z

.field protected mOnConnectedCalled:Z

.field protected mOperationInProgress:Z

.field protected mOperationStatus:I

.field private final mPairingRequestBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field protected mPhyRequested:Z

.field private mReliableWriteAborted:Z

.field private mReliableWriteExecute:Z

.field private mReliableWriteInProgress:Z

.field private mRequestedMTU:I

.field protected mSUITUpgradeManager:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;

.field protected mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

.field protected mServicesDiscovered:Z

.field private mShouldDisconnectAfterReliableWriteAborted:Z

.field private mSmpCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private mThingyConfigServiceSupported:Z

.field private onSuitNotSupported:Ljava/lang/Runnable;

.field private startTime:J

.field private final valuesList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation
.end field

.field private final valuesList2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x4

    .line 4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v4, 0x15

    .line 7
    .line 8
    if-lt v3, v4, :cond_0

    .line 9
    .line 10
    const/16 v3, 0xf

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v4, 0x13

    .line 14
    .line 15
    if-lt v3, v4, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x7

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v3, 0x4

    .line 20
    :goto_0
    sput v3, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->MAX_NOTIFICATIONS:I

    .line 21
    .line 22
    const-string v3, "00002A4A-0000-1000-8000-00805F9B34FB"

    .line 23
    .line 24
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "00002A4B-0000-1000-8000-00805F9B34FB"

    .line 29
    .line 30
    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "00002A4C-0000-1000-8000-00805F9B34FB"

    .line 35
    .line 36
    invoke-static {v5}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v6, "00002A4D-0000-1000-8000-00805F9B34FB"

    .line 41
    .line 42
    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-array v2, v2, [Ljava/util/UUID;

    .line 47
    .line 48
    aput-object v3, v2, v1

    .line 49
    .line 50
    aput-object v4, v2, v0

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    aput-object v5, v2, v3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v6, v2, v3

    .line 57
    .line 58
    sput-object v2, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->HID_UUIDS:[Ljava/util/UUID;

    .line 59
    .line 60
    const-string v2, "0000FFFD-0000-1000-8000-00805F9B34FB"

    .line 61
    .line 62
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v0, v0, [Ljava/util/UUID;

    .line 67
    .line 68
    aput-object v2, v0, v1

    .line 69
    .line 70
    sput-object v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->FIDO_UUIDS:[Ljava/util/UUID;

    .line 71
    .line 72
    new-instance v0, Ljava/util/UUID;

    .line 73
    .line 74
    const-wide v1, 0x290200001000L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    const-wide v3, -0x7fffff7fa064cb05L    # -2.724079460785E-312

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->CLIENT_CHARACTERISTIC_CONFIG:Ljava/util/UUID;

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/log/LogSession;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGattServices:Ljava/util/List;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuMaxAvgSpeed:I

    .line 19
    .line 20
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAsCentral:Z

    .line 21
    .line 22
    new-instance v1, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLock:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mGattLock:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLogLock:Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mRequestedMTU:I

    .line 45
    .line 46
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentTxPhy:I

    .line 47
    .line 48
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentRxPhy:I

    .line 49
    .line 50
    new-instance v2, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$1;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$1;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mKeyMissingBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 56
    .line 57
    new-instance v3, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$2;

    .line 58
    .line 59
    invoke-direct {v3, p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$2;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mEncryptionChangedBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 63
    .line 64
    new-instance v4, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$3;

    .line 65
    .line 66
    invoke-direct {v4, p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$3;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)V

    .line 67
    .line 68
    .line 69
    iput-object v4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBondStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 70
    .line 71
    new-instance v5, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$4;

    .line 72
    .line 73
    invoke-direct {v5, p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$4;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)V

    .line 74
    .line 75
    .line 76
    iput-object v5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mPairingRequestBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 77
    .line 78
    new-instance v6, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$5;

    .line 79
    .line 80
    invoke-direct {v6, p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$5;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)V

    .line 81
    .line 82
    .line 83
    iput-object v6, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 84
    .line 85
    new-instance v7, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;

    .line 86
    .line 87
    invoke-direct {v7, p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$6;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)V

    .line 88
    .line 89
    .line 90
    iput-object v7, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 91
    .line 92
    new-instance v7, Ljava/util/ArrayList;

    .line 93
    .line 94
    const/16 v8, 0x8

    .line 95
    .line 96
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v7, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->valuesList:Ljava/util/List;

    .line 100
    .line 101
    new-instance v9, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object v9, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->valuesList2:Ljava/util/List;

    .line 107
    .line 108
    iput-object v7, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->currentValuesList:Ljava/util/List;

    .line 109
    .line 110
    new-instance v7, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$14;

    .line 111
    .line 112
    invoke-direct {v7, p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$14;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)V

    .line 113
    .line 114
    .line 115
    iput-object v7, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mFlashLogTask:Ljava/lang/Runnable;

    .line 116
    .line 117
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mHandler:Landroid/os/Handler;

    .line 118
    .line 119
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 120
    .line 121
    iput-object p3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 122
    .line 123
    iput-object p4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 124
    .line 125
    invoke-virtual {p4}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDeviceName:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDeviceAddress:Ljava/lang/String;

    .line 136
    .line 137
    if-nez p5, :cond_0

    .line 138
    .line 139
    invoke-virtual {p4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p4}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-static {p1, p2, p3}, Lno/nordicsemi/android/log/Logger;->newSession(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lno/nordicsemi/android/log/LogSession;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLogSession:Lno/nordicsemi/android/log/ILogSession;

    .line 152
    .line 153
    if-nez p2, :cond_1

    .line 154
    .line 155
    sget-object p2, Lno/nordicsemi/android/mcp/log/LocalLogContract;->AUTHORITY_URI:Landroid/net/Uri;

    .line 156
    .line 157
    invoke-virtual {p4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p4}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p4

    .line 165
    invoke-static {p1, p2, p3, p4}, Lno/nordicsemi/android/log/LocalLogSession;->newSession(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lno/nordicsemi/android/log/LocalLogSession;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLogSession:Lno/nordicsemi/android/log/ILogSession;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_0
    iput-object p5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLogSession:Lno/nordicsemi/android/log/ILogSession;

    .line 173
    .line 174
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionAttemptDone:Z

    .line 175
    .line 176
    new-instance p2, Landroid/content/IntentFilter;

    .line 177
    .line 178
    const-string p3, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 179
    .line 180
    invoke-direct {p2, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/4 p3, 0x2

    .line 184
    invoke-static {p1, v4, p2, p3}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    new-instance p2, Landroid/content/IntentFilter;

    .line 188
    .line 189
    const-string p4, "android.bluetooth.device.action.PAIRING_REQUEST"

    .line 190
    .line 191
    invoke-direct {p2, p4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v5, p2, p3}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    new-instance p2, Landroid/content/IntentFilter;

    .line 198
    .line 199
    const-string p4, "android.bluetooth.device.action.ENCRYPTION_CHANGE"

    .line 200
    .line 201
    invoke-direct {p2, p4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v3, p2, p3}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    new-instance p2, Landroid/content/IntentFilter;

    .line 208
    .line 209
    const-string p4, "android.bluetooth.device.action.KEY_MISSING"

    .line 210
    .line 211
    invoke-direct {p2, p4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p1, v2, p2, p3}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    new-instance p2, Landroid/content/IntentFilter;

    .line 218
    .line 219
    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string p4, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 223
    .line 224
    invoke-virtual {p2, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p1, v6, p2, p3}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBroadcastReceiversRegistered:Z

    .line 231
    .line 232
    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->lambda$sleep$3()V

    return-void
.end method

.method public static synthetic b(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->lambda$onConnected$1()V

    return-void
.end method

.method private bondStateToString(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p1, "UNKNOWN"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const-string p1, "BONDED"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    const-string p1, "BONDING"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    const-string p1, "NONE"

    .line 14
    .line 15
    :goto_0
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private bugWorkaround(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/bluetooth/BluetoothGattService;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/lit8 v3, v3, -0x1

    .line 35
    .line 36
    if-ge v2, v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-ge v5, v6, :cond_3

    .line 59
    .line 60
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 65
    .line 66
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    add-int/lit8 v7, v2, 0x1

    .line 87
    .line 88
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 93
    .line 94
    invoke-direct {p0, v6, v7}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->moveDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    return-void
.end method

.method public static synthetic c(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;[BLno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;ZIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->lambda$startMcuMgrImageUpload$0([BLno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;ZIII)V

    return-void
.end method

.method private checkUUID(Ljava/util/UUID;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->HID_UUIDS:[Ljava/util/UUID;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->isIn(Ljava/util/UUID;[Ljava/util/UUID;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->FIDO_UUIDS:[Ljava/util/UUID;

    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->isIn(Ljava/util/UUID;[Ljava/util/UUID;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/SecurityException;

    .line 25
    .line 26
    const-string v0, "BLUETOOTH_PRIVILEGED permission required"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private cleanAwaiting()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 3
    .line 4
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 7
    .line 8
    return-void
.end method

.method private closeGatt()V
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mGattLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 6
    .line 7
    iput-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 8
    .line 9
    iput-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 10
    .line 11
    iget v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x5

    .line 15
    if-eq v2, v4, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iput v4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    .line 22
    .line 23
    const-string v2, "gatt.close()"

    .line 24
    .line 25
    invoke-virtual {p0, v3, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLock:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :try_start_2
    const-string v2, "wait(200)"

    .line 42
    .line 43
    invoke-virtual {p0, v3, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLock:Ljava/lang/Object;

    .line 47
    .line 48
    const-wide/16 v3, 0xc8

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V

    .line 51
    .line 52
    .line 53
    monitor-exit v1

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v2

    .line 56
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    :try_start_3
    throw v2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    :catch_0
    move-exception v1

    .line 59
    :try_start_4
    const-string v2, "Wait interrupted"

    .line 60
    .line 61
    invoke-virtual {p0, v2, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67
    throw v1
.end method

.method private connectGatt(Landroid/bluetooth/BluetoothDevice;Z)Landroid/bluetooth/BluetoothGatt;
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    const-string v3, "gatt = device.connectGatt(autoConnect = "

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-lt v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mInitialPreferredPhy:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    move v10, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    const/4 v10, 0x1

    .line 24
    :goto_0
    if-nez p2, :cond_1

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAutoConnect:Z

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", TRANSPORT_LE, preferred PHY = "

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v10}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->phyMaskToString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0, v4, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v6, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 62
    .line 63
    iget-boolean v7, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAutoConnect:Z

    .line 64
    .line 65
    iput-boolean v7, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentAutoConnect:Z

    .line 66
    .line 67
    const/4 v9, 0x2

    .line 68
    move-object v5, p1

    .line 69
    move-object v8, p0

    .line 70
    invoke-static/range {v5 .. v10}, Lno/nordicsemi/android/ble/p;->a(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;II)Landroid/bluetooth/BluetoothGatt;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_1
    invoke-direct {p0, p1, v10}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->connectGattOpportunisticApi26(Landroid/bluetooth/BluetoothDevice;I)Landroid/bluetooth/BluetoothGatt;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_2
    const/16 p2, 0x17

    .line 81
    .line 82
    if-lt v0, p2, :cond_3

    .line 83
    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAutoConnect:Z

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, ", TRANSPORT_LE)"

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p0, v4, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 110
    .line 111
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAutoConnect:Z

    .line 112
    .line 113
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentAutoConnect:Z

    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    invoke-static {p1, p2, v0, p0, v1}, Lno/nordicsemi/android/ble/q;->a(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_3
    const/16 p2, 0x15

    .line 122
    .line 123
    if-lt v0, p2, :cond_4

    .line 124
    .line 125
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->connectGattApi21(Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothGatt;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAutoConnect:Z

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p0, v4, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 154
    .line 155
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAutoConnect:Z

    .line 156
    .line 157
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentAutoConnect:Z

    .line 158
    .line 159
    invoke-virtual {p1, p2, v0, p0}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;)Landroid/bluetooth/BluetoothGatt;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1
.end method

.method private connectGattApi21(Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothGatt;
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x0

    .line 6
    const-string v5, "gatt = device.connectGatt(autoConnect = "

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    const-string v7, "connectGatt"

    .line 13
    .line 14
    new-array v8, v2, [Ljava/lang/Class;

    .line 15
    .line 16
    const-class v9, Landroid/content/Context;

    .line 17
    .line 18
    aput-object v9, v8, v4

    .line 19
    .line 20
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    aput-object v9, v8, v1

    .line 23
    .line 24
    const-class v9, Landroid/bluetooth/BluetoothGattCallback;

    .line 25
    .line 26
    aput-object v9, v8, v3

    .line 27
    .line 28
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    aput-object v9, v8, v0

    .line 31
    .line 32
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v8, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAutoConnect:Z

    .line 45
    .line 46
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v8, ", TRANSPORT_LE) (hidden)"

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {p0, v4, v7}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v7, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 62
    .line 63
    iget-boolean v8, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAutoConnect:Z

    .line 64
    .line 65
    iput-boolean v8, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentAutoConnect:Z

    .line 66
    .line 67
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    new-array v2, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v7, v2, v4

    .line 78
    .line 79
    aput-object v8, v2, v1

    .line 80
    .line 81
    aput-object p0, v2, v3

    .line 82
    .line 83
    aput-object v9, v2, v0

    .line 84
    .line 85
    invoke-virtual {v6, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/bluetooth/BluetoothGatt;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    return-object v0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v2, "Connection failed: "

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/16 v2, 0xf

    .line 115
    .line 116
    invoke-virtual {p0, v2, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v1, "BluetoothLeBasicConn"

    .line 120
    .line 121
    const-string v2, "An exception occurred while connecting gatt"

    .line 122
    .line 123
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAutoConnect:Z

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ")"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0, v4, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 152
    .line 153
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAutoConnect:Z

    .line 154
    .line 155
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentAutoConnect:Z

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1, p0}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;)Landroid/bluetooth/BluetoothGatt;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1
.end method

.method private connectGattOpportunisticApi26(Landroid/bluetooth/BluetoothDevice;I)Landroid/bluetooth/BluetoothGatt;
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v5, p2

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v7, 0x7

    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x0

    .line 13
    const-string v10, "gatt = device.connectGatt(autoConnect = "

    .line 14
    .line 15
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    const-string v12, "connectGatt"

    .line 20
    .line 21
    new-array v13, v7, [Ljava/lang/Class;

    .line 22
    .line 23
    const-class v14, Landroid/content/Context;

    .line 24
    .line 25
    aput-object v14, v13, v9

    .line 26
    .line 27
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    aput-object v14, v13, v4

    .line 30
    .line 31
    const-class v15, Landroid/bluetooth/BluetoothGattCallback;

    .line 32
    .line 33
    aput-object v15, v13, v8

    .line 34
    .line 35
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    aput-object v15, v13, v3

    .line 38
    .line 39
    aput-object v14, v13, v2

    .line 40
    .line 41
    aput-object v15, v13, v1

    .line 42
    .line 43
    const-class v14, Landroid/os/Handler;

    .line 44
    .line 45
    aput-object v14, v13, v0

    .line 46
    .line 47
    invoke-virtual {v11, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    new-instance v12, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-boolean v13, v6, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAutoConnect:Z

    .line 60
    .line 61
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v13, ", TRANSPORT_LE, opportunistic = true, preferred PHY = "

    .line 65
    .line 66
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-direct {v6, v5}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->phyMaskToString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v13, ") (hidden)"

    .line 77
    .line 78
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-virtual {v6, v9, v12}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v12, v6, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 89
    .line 90
    iget-boolean v13, v6, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAutoConnect:Z

    .line 91
    .line 92
    iput-boolean v13, v6, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentAutoConnect:Z

    .line 93
    .line 94
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    new-array v7, v7, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v12, v7, v9

    .line 109
    .line 110
    aput-object v13, v7, v4

    .line 111
    .line 112
    aput-object v6, v7, v8

    .line 113
    .line 114
    aput-object v14, v7, v3

    .line 115
    .line 116
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    aput-object v3, v7, v2

    .line 119
    .line 120
    aput-object v15, v7, v1

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    aput-object v1, v7, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    move-object/from16 v0, p1

    .line 126
    .line 127
    :try_start_1
    invoke-virtual {v11, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Landroid/bluetooth/BluetoothGatt;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    .line 133
    return-object v1

    .line 134
    :catch_0
    move-object/from16 v0, p1

    .line 135
    .line 136
    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-boolean v2, v6, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAutoConnect:Z

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v2, ", TRANSPORT_LE, preferred PHY = "

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-direct {v6, v5}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->phyMaskToString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v2, ")"

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v6, v9, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v6, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 174
    .line 175
    iget-boolean v2, v6, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAutoConnect:Z

    .line 176
    .line 177
    iput-boolean v2, v6, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentAutoConnect:Z

    .line 178
    .line 179
    const/4 v4, 0x2

    .line 180
    move-object/from16 v0, p1

    .line 181
    .line 182
    move-object/from16 v3, p0

    .line 183
    .line 184
    move/from16 v5, p2

    .line 185
    .line 186
    invoke-static/range {v0 .. v5}, Lno/nordicsemi/android/ble/p;->a(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;II)Landroid/bluetooth/BluetoothGatt;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0
.end method

.method private continueConnection()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->isAutoMtuRequestEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x205

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->requestMtu(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->isAutoStartServiceDiscovery()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->discoverServicesNoRefresh()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic d(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->lambda$discoverServicesNoRefresh$2()V

    return-void
.end method

.method private disconnect(Z)V
    .locals 6

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 4
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq v0, v1, :cond_6

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    goto/16 :goto_3

    .line 5
    :cond_1
    iput v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    if-eqz p1, :cond_2

    .line 6
    iput v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    .line 7
    :cond_2
    const-string p1, "_5."

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->isStarted()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->isConnected(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->cancelConnection(Landroid/bluetooth/BluetoothDevice;)V

    .line 11
    :cond_3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mGattLock:Ljava/lang/Object;

    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz p1, :cond_5

    .line 13
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mReliableWriteInProgress:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_4

    .line 14
    :try_start_1
    iput-boolean v4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 15
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mShouldDisconnectAfterReliableWriteAborted:Z

    .line 16
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->abortReliableWrite()Z
    :try_end_1
    .catch Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :try_start_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 18
    :catch_0
    :cond_4
    const-string p1, "Disconnecting..."

    invoke-virtual {p0, v1, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 19
    const-string p1, "gatt.disconnect()"

    invoke-virtual {p0, v4, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 21
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 22
    :cond_5
    monitor-exit v0

    goto :goto_3

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 23
    :cond_6
    iput v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    if-eqz p1, :cond_7

    .line 24
    iput v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    .line 25
    :cond_7
    const-string v0, "_5."

    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 27
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->isConnected(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 28
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->cancelConnection(Landroid/bluetooth/BluetoothDevice;)V

    .line 29
    :cond_8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mGattLock:Ljava/lang/Object;

    monitor-enter v0

    .line 30
    :try_start_3
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v2, :cond_9

    .line 31
    const-string v2, "Cancelling connection..."

    invoke-virtual {p0, v1, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 32
    const-string v2, "gatt.disconnect()"

    invoke-virtual {p0, v4, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 33
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    .line 34
    :cond_9
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    iput v4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    const/4 v0, 0x5

    .line 36
    const-string v2, "Disconnected"

    invoke-virtual {p0, v0, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 37
    const-string v0, "_4."

    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;)V

    if-eqz p1, :cond_a

    .line 38
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->close()V

    goto :goto_3

    .line 39
    :cond_a
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 40
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->cleanAwaiting()V

    goto :goto_3

    .line 41
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    .line 42
    :cond_b
    const-string p1, "_4."

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;)V

    .line 43
    :goto_3
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    return-void
.end method

.method private discoverServicesNoRefresh()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDiscoveringServices:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->getBondState()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const-wide/16 v0, 0x640

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v0, v2

    .line 18
    :goto_0
    cmp-long v4, v0, v2

    .line 19
    .line 20
    if-lez v4, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "wait(1600ms)"

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mHandler:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v3, Lno/nordicsemi/android/mcp/ble/f;

    .line 31
    .line 32
    invoke-direct {v3, p0}, Lno/nordicsemi/android/mcp/ble/f;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic e(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->lambda$deleteLogSession$4()V

    return-void
.end method

.method private encryptionAlgorithmToString(II)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, " bytes)"

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "UNKNOWN ("

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, ") ("

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v0, "AES ("

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v0, "E0 ("

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string p1, "NONE"

    .line 83
    .line 84
    :goto_0
    return-object p1
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->currentValuesList:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic g(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLogLock:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic h(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->valuesList:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic i(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->valuesList2:Ljava/util/List;

    return-object p0
.end method

.method private isIn(Ljava/util/UUID;[Ljava/util/UUID;)Z
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p2, v2

    .line 7
    .line 8
    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v1
.end method

.method static bridge synthetic j(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->currentValuesList:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic k(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mFlashLogTaskHandler:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method static bridge synthetic l(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->bondStateToString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$deleteLogSession$4()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLogSession:Lno/nordicsemi/android/log/ILogSession;

    .line 8
    .line 9
    invoke-interface {v1}, Lno/nordicsemi/android/log/ILogSession;->getSessionUri()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const-string v1, "Could not delete log session"

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private synthetic lambda$discoverServicesNoRefresh$2()V
    .locals 3

    .line 1
    :try_start_0
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string v0, "_9."

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 12
    .line 13
    .line 14
    const-string v0, "Discovering services..."

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "gatt.discoverServices()"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p0, v2, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    :cond_0
    return-void
.end method

.method private synthetic lambda$onConnected$1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mReliableWriteAborted:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 6
    .line 7
    const/16 v1, 0x85

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onReliableWriteCompleted(Landroid/bluetooth/BluetoothGatt;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic lambda$sleep$3()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristicTimeoutTask:Ljava/lang/Runnable;

    .line 3
    .line 4
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristicValue:[B

    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 7
    .line 8
    const/16 v0, 0xf

    .line 9
    .line 10
    const-string v1, "Timeout occurred"

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$startMcuMgrImageUpload$0([BLno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;ZIII)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onSuitNotSupported:Ljava/lang/Runnable;

    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->add([B)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :cond_0
    :goto_0
    move-object v2, p1

    .line 14
    goto :goto_1

    .line 15
    :catch_0
    :try_start_1
    new-instance v0, Lno/nordicsemi/android/mcp/util/ZipPackage;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lno/nordicsemi/android/mcp/util/ZipPackage;-><init>([B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/util/ZipPackage;->getSuitEnvelope()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance v1, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    .line 27
    .line 28
    invoke-direct {v1}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->add([B)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/util/ZipPackage;->getCacheBinaries()Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;->getImages()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->set(Ljava/util/List;)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_1
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/util/ZipPackage;->getBinaries()Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    move-object v0, p0

    .line 57
    move-object v1, p2

    .line 58
    move-object v3, p3

    .line 59
    move v4, p4

    .line 60
    move v5, p5

    .line 61
    move v6, p6

    .line 62
    move v7, p7

    .line 63
    invoke-direct/range {v0 .. v7}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->upgradeWithImageManager(Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;ZIII)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_2
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    const/4 p4, 0x1

    .line 74
    new-array p4, p4, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 p5, 0x0

    .line 77
    aput-object p3, p4, p5

    .line 78
    .line 79
    const-string p3, "[McuMgr] Invalid file: %s"

    .line 80
    .line 81
    invoke-static {p2, p3, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const/16 p3, 0x14

    .line 86
    .line 87
    invoke-virtual {p0, p3, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string p2, "BluetoothLeBasicConn"

    .line 91
    .line 92
    const-string p3, "Loading file failed"

    .line 93
    .line 94
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    .line 96
    .line 97
    new-instance p1, Landroid/content/Intent;

    .line 98
    .line 99
    const-string p2, "no.nordicsemi.android.dfu.broadcast.BROADCAST_ERROR"

    .line 100
    .line 101
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string p2, "no.nordicsemi.android.dfu.extra.EXTRA_DEVICE_ADDRESS"

    .line 105
    .line 106
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDeviceAddress:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    const-string p2, "no.nordicsemi.android.dfu.extra.EXTRA_DATA"

    .line 112
    .line 113
    const/16 p3, 0x1002

    .line 114
    .line 115
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 119
    .line 120
    invoke-static {p2}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2, p1}, LM/a;->d(Landroid/content/Intent;)Z

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private loadContent(Ljava/io/InputStream;)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->available()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    new-array v1, p1, [B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v2, p1, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    if-ge v3, v4, :cond_0

    .line 18
    .line 19
    sub-int v4, p1, v2

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0, v1, v2, v4}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 22
    .line 23
    .line 24
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    add-int/2addr v2, v4

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method static bridge synthetic m(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->encryptionAlgorithmToString(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private moveDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->addDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method static bridge synthetic n(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onDfuCancelled(Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;)V

    return-void
.end method

.method static bridge synthetic o(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onDfuCompleted(Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;)V

    return-void
.end method

.method private onDfuCancelled(Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;)V
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$12;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$12;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->addObserver(Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->release()V

    .line 10
    .line 11
    .line 12
    const/4 p1, -0x5

    .line 13
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->sendProgressBroadcast(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private onDfuCompleted(Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/BleManager;->isConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$11;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$11;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->addObserver(Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->release()V

    .line 16
    .line 17
    .line 18
    const/4 p1, -0x5

    .line 19
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->sendProgressBroadcast(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/BleManager;->close()V

    .line 24
    .line 25
    .line 26
    const/4 p1, -0x6

    .line 27
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->sendProgressBroadcast(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onDfuFinished()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private onDfuFailed(Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;->setUploading(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onSuitNotSupported:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p2, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p2

    .line 14
    check-cast v0, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/runtime/mcumgr/exception/McuMgrErrorException;->getCode()Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lio/runtime/mcumgr/McuMgrErrorCode;->NOT_SUPPORTED:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mSUITUpgradeManager:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->setResourceCallback(Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mSUITUpgradeManager:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onSuitNotSupported:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$13;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$13;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/BleManager;->isConnected()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->addObserver(Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->release()V

    .line 55
    .line 56
    .line 57
    const/4 p1, -0x5

    .line 58
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->sendProgressBroadcast(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p1}, Lno/nordicsemi/android/ble/BleManager;->close()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Lio/runtime/mcumgr/McuMgrTransport$ConnectionObserver;->onDisconnected()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private onDfuProgressChanged(IIJ)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->initialBytes:I

    .line 3
    .line 4
    const-string v2, "no.nordicsemi.android.dfu.extra.EXTRA_DATA"

    .line 5
    .line 6
    const-string v3, "no.nordicsemi.android.dfu.broadcast.BROADCAST_PROGRESS"

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iput-wide p3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startTime:J

    .line 11
    .line 12
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->initialBytes:I

    .line 13
    .line 14
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->lastBytesSent:I

    .line 15
    .line 16
    iput-wide p3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->lastTime:J

    .line 17
    .line 18
    new-instance v1, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    mul-int/lit8 v3, p1, 0x64

    .line 24
    .line 25
    div-int/2addr v3, p2

    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v2}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1}, LM/a;->d(Landroid/content/Intent;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->lastBytesSent:I

    .line 40
    .line 41
    sub-int v4, p1, v4

    .line 42
    .line 43
    int-to-float v4, v4

    .line 44
    iget-wide v5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->lastTime:J

    .line 45
    .line 46
    sub-long v5, p3, v5

    .line 47
    .line 48
    long-to-float v5, v5

    .line 49
    div-float/2addr v4, v5

    .line 50
    sub-int v1, p1, v1

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    iget-wide v5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startTime:J

    .line 54
    .line 55
    sub-long v5, p3, v5

    .line 56
    .line 57
    long-to-float v5, v5

    .line 58
    div-float/2addr v1, v5

    .line 59
    new-instance v5, Landroid/content/Intent;

    .line 60
    .line 61
    invoke-direct {v5, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v3, "no.nordicsemi.android.dfu.extra.EXTRA_DEVICE_ADDRESS"

    .line 65
    .line 66
    iget-object v6, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDeviceAddress:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    mul-int/lit8 v3, p1, 0x64

    .line 72
    .line 73
    div-int/2addr v3, p2

    .line 74
    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string v2, "no.nordicsemi.android.dfu.extra.EXTRA_SPEED_B_PER_MS"

    .line 78
    .line 79
    invoke-virtual {v5, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string v2, "no.nordicsemi.android.dfu.extra.EXTRA_AVG_SPEED_B_PER_MS"

    .line 83
    .line 84
    invoke-virtual {v5, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v1}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, v5}, LM/a;->d(Landroid/content/Intent;)Z

    .line 94
    .line 95
    .line 96
    :goto_0
    if-ne p1, p2, :cond_1

    .line 97
    .line 98
    iget p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->initialBytes:I

    .line 99
    .line 100
    sub-int v1, p2, p1

    .line 101
    .line 102
    int-to-float v1, v1

    .line 103
    iget-wide v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startTime:J

    .line 104
    .line 105
    sub-long v2, p3, v2

    .line 106
    .line 107
    long-to-float v2, v2

    .line 108
    div-float/2addr v1, v2

    .line 109
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 110
    .line 111
    sub-int/2addr p2, p1

    .line 112
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-wide v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startTime:J

    .line 117
    .line 118
    sub-long/2addr p3, v3

    .line 119
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    const/4 p4, 0x3

    .line 128
    new-array p4, p4, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object p1, p4, v0

    .line 131
    .line 132
    const/4 p1, 0x1

    .line 133
    aput-object p2, p4, p1

    .line 134
    .line 135
    const/4 p1, 0x2

    .line 136
    aput-object p3, p4, p1

    .line 137
    .line 138
    const-string p1, "[McuMgr] %d bytes sent in %d ms (%.2f kB/s)"

    .line 139
    .line 140
    invoke-static {v2, p1, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/16 p2, 0xa

    .line 145
    .line 146
    invoke-virtual {p0, p2, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->initialBytes:I

    .line 150
    .line 151
    :cond_1
    return-void
.end method

.method private onDfuStarted()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuInProgress:Z

    .line 3
    .line 4
    new-instance v1, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuSpeedValues:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuAvgSpeedValues:Ljava/util/LinkedList;

    .line 17
    .line 18
    new-instance v1, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuProgressIndexes:Ljava/util/LinkedList;

    .line 24
    .line 25
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuMaxAvgSpeed:I

    .line 26
    .line 27
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 28
    .line 29
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mSmpCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 33
    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->sendProgressBroadcast(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic p(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onDfuFailed(Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method private pairingInitiatorToString(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "UNKNOWN ("

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p1, "BACKGROUND"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p1, "FOREGROUND"

    .line 34
    .line 35
    :goto_0
    return-object p1
.end method

.method private pairingVariantToString(II)Ljava/lang/String;
    .locals 3

    .line 1
    if-gez p2, :cond_0

    .line 2
    .line 3
    const-string p2, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object p2, v1, v2

    .line 17
    .line 18
    const-string p2, ", key: %06d"

    .line 19
    .line 20
    invoke-static {v0, p2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    packed-switch p1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "UNKNOWN ("

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, ")"

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_1

    .line 55
    :pswitch_0
    const-string p1, "OOB CONSENT"

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_1
    const-string p1, "DISPLAY PIN"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_2
    const-string p1, "DISPLAY PASSKEY"

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_3
    const-string p1, "CONSENT"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_4
    const-string p1, "PASSKEY CONFIRMATION"

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_5
    const-string p1, "PASSKEY"

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_6
    const-string p1, "PIN"

    .line 74
    .line 75
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private phyCodedOptionToString(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "UNKNOWN ("

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, ")"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p1, "S8"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string p1, "S2"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string p1, "No preferred"

    .line 39
    .line 40
    :goto_0
    return-object p1
.end method

.method private phyMaskToString(I)Ljava/lang/String;
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "UNKNOWN ("

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ")"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :pswitch_0
    const-string p1, "LE 1M, LE 2M or LE Coded"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    const-string p1, "LE 2M or LE Coded"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    const-string p1, "LE 1M or LE Coded"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_3
    const-string p1, "LE Coded"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_4
    const-string p1, "LE 1M or LE 2M"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_5
    const-string p1, "LE 2M"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_6
    const-string p1, "LE 1M"

    .line 46
    .line 47
    :goto_0
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private phyToString(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "UNKNOWN ("

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p1, "LE Coded"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string p1, "LE 2M"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string p1, "LE 1M"

    .line 40
    .line 41
    :goto_0
    return-object p1
.end method

.method static bridge synthetic q(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onDfuProgressChanged(IIJ)V

    return-void
.end method

.method static bridge synthetic r(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onDfuStarted()V

    return-void
.end method

.method private reasonAsString(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p1, "UNKNOWN"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const-string p1, "REMOVED"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    const-string p1, "REMOTE AUTH CANCELED"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    const-string p1, "REPEATED ATTEMPTS"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_3
    const-string p1, "AUTH TIMEOUT"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_4
    const-string p1, "DISCOVERY IN PROGRESS"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_5
    const-string p1, "REMOTE DEVICE DOWN"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_6
    const-string p1, "AUTH CANCELED"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_7
    const-string p1, "AUTH REJECTED"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_8
    const-string p1, "AUTH FAILED"

    .line 32
    .line 33
    :goto_0
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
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

.method private refreshDeviceCache(Landroid/bluetooth/BluetoothGatt;Z)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "settings_refresh_after_disconnect"

    .line 10
    .line 11
    const-string v2, "always"

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    const-string p2, "not_bonded"

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/16 v0, 0xa

    .line 42
    .line 43
    if-ne p2, v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_1
    :goto_0
    const-string p2, "gatt.refresh() (hidden)"

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string v1, "refresh"

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {p2, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    return p1

    .line 76
    :catch_0
    move-exception p1

    .line 77
    const-string p2, "An exception occurred while refreshing device"

    .line 78
    .line 79
    invoke-virtual {p0, p2, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    const/16 p1, 0xf

    .line 83
    .line 84
    const-string p2, "gatt.refresh() method not found"

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v0

    .line 90
    :cond_2
    new-instance p1, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedAtLeastOnceException;

    .line 91
    .line 92
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedAtLeastOnceException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method private requestMtu(IZ)Z
    .locals 3

    .line 8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    .line 9
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mRequestedMTU:I

    .line 10
    :cond_1
    const-string p2, "Requesting new MTU..."

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gatt.requestMtu("

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 12
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-static {p2, p1}, Lno/nordicsemi/android/ble/u;->a(Landroid/bluetooth/BluetoothGatt;I)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p2, -0x1

    .line 13
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 14
    :cond_2
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    return p1
.end method

.method static bridge synthetic s(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->pairingInitiatorToString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private sendProgressBroadcast(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "no.nordicsemi.android.dfu.broadcast.BROADCAST_PROGRESS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "no.nordicsemi.android.dfu.extra.EXTRA_DEVICE_ADDRESS"

    .line 9
    .line 10
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDeviceAddress:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v1, "no.nordicsemi.android.dfu.extra.EXTRA_DATA"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p1}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, LM/a;->d(Landroid/content/Intent;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private stateToString(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const-string p1, "DISCONNECTED"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p1, "DISCONNECTING"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string p1, "CONNECTED"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const-string p1, "CONNECTING"

    .line 20
    .line 21
    :goto_0
    return-object p1
.end method

.method static bridge synthetic t(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->pairingVariantToString(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private transportToString(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "UNKNOWN TRANSPORT ("

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, ")"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p1, "TRANSPORT_LE"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string p1, "TRANSPORT_BREDR"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string p1, "TRANSPORT_AUTO"

    .line 39
    .line 40
    :goto_0
    return-object p1
.end method

.method static bridge synthetic u(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->reasonAsString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private upgradeWithImageManager(Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;ZIII)V
    .locals 2

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$9;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    .line 7
    .line 8
    invoke-direct {v1, p1, v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mFirmwareUpgradeManager:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->requestConnPriority(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mFirmwareUpgradeManager:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->setMode(Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;

    .line 26
    .line 27
    invoke-direct {p1}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p4}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;->setEraseAppSettings(Z)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p5}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;->setEstimatedSwapTime(I)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p6}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;->setWindowCapacity(I)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p7}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;->setMemoryAlignment(I)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings$Builder;->build()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mFirmwareUpgradeManager:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    .line 51
    .line 52
    invoke-virtual {p3, p2, p1}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->start(Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Settings;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private upgradeWithSUITManager(Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;Lio/runtime/mcumgr/image/SUITImage;Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mSUITUpgradeManager:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;

    .line 2
    .line 3
    new-instance v1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$10;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->setFirmwareUpgradeCallback(Lio/runtime/mcumgr/dfu/FirmwareUpgradeCallback;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->requestConnPriority(I)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;

    .line 19
    .line 20
    invoke-direct {p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p4}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;->setWindowCapacity(I)Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p5}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;->setMemoryAlignment(I)Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings$Builder;->build()Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mSUITUpgradeManager:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;

    .line 36
    .line 37
    invoke-virtual {p2}, Lio/runtime/mcumgr/image/SUITImage;->getData()[B

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p4, p1, p2, p3}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->start(Lio/runtime/mcumgr/dfu/FirmwareUpgradeSettings;[BLio/runtime/mcumgr/dfu/suit/model/CacheImageSet;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic v(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->sendProgressBroadcast(I)V

    return-void
.end method

.method private valueEmpty([B)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v1, :cond_2

    .line 9
    .line 10
    aget-byte v4, p1, v3

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    return v0
.end method

.method static bridge synthetic w(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->transportToString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abortOperation()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 3
    .line 4
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristicTimeoutTask:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristicTimeoutTask:Ljava/lang/Runnable;

    .line 14
    .line 15
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristicValue:[B

    .line 16
    .line 17
    :cond_0
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 18
    .line 19
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 20
    .line 21
    const/4 v0, -0x2

    .line 22
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public abortReliableWrite()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v3, Lno/nordicsemi/android/mcp/connection/macro/domain/AbortReliableWrite;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/AbortReliableWrite;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const-string v0, "Aborting reliable write..."

    .line 25
    .line 26
    invoke-virtual {p0, v2, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mReliableWriteExecute:Z

    .line 33
    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v3, 0x13

    .line 37
    .line 38
    if-lt v0, v3, :cond_2

    .line 39
    .line 40
    const-string v0, "gatt.abortReliableWrite()"

    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 46
    .line 47
    invoke-static {v0}, Lno/nordicsemi/android/ble/s;->a(Landroid/bluetooth/BluetoothGatt;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string v0, "gatt.abortReliableWrite(device)"

    .line 52
    .line 53
    invoke-virtual {p0, v1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 57
    .line 58
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGatt;->abortReliableWrite(Landroid/bluetooth/BluetoothDevice;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {p0, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :cond_3
    new-instance v0, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    .line 68
    .line 69
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method public beginReliableWrite()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v3, Lno/nordicsemi/android/mcp/connection/macro/domain/BeginReliableWrite;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/BeginReliableWrite;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const-string v0, "Beginning reliable write..."

    .line 25
    .line 26
    invoke-virtual {p0, v2, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "gatt.beginReliableWrite()"

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 35
    .line 36
    .line 37
    iput-boolean v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mReliableWriteInProgress:Z

    .line 38
    .line 39
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->beginReliableWrite()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :cond_2
    new-instance v0, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    .line 47
    .line 48
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method protected broadcastAction(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected broadcastAction(Ljava/lang/String;I)V
    .locals 0

    .line 2
    return-void
.end method

.method protected broadcastConnectionError(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Error "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " (0x"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "): "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ls1/a;->b(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/16 v0, 0x14

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected broadcastDfuRemoteError(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Remote device returned error (0x"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "): "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ls1/a;->b(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v0, 0x14

    .line 35
    .line 36
    invoke-virtual {p0, v0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected broadcastError(I)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p1}, Ls1/a;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x14

    .line 4
    invoke-virtual {p0, v0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    return-void
.end method

.method protected broadcastError(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Exception occurred ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x14

    invoke-virtual {p0, v0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    return-void
.end method

.method public characteristicValueEquals(Landroid/bluetooth/BluetoothGattCharacteristic;[B)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->valueEmpty([B)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->valueEmpty([B)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBroadcastReceiversRegistered:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBondStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mPairingRequestBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mEncryptionChangedBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mKeyMissingBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBroadcastReceiversRegistered:Z

    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->closeGatt()V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGattServices:Ljava/util/List;

    .line 60
    .line 61
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mHasServices:Z

    .line 62
    .line 63
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuInProgress:Z

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBroadcastReceiversRegistered:Z

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    :try_start_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBondStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 86
    .line 87
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mPairingRequestBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 93
    .line 94
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mEncryptionChangedBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 100
    .line 101
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mKeyMissingBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    .line 105
    .line 106
    :catch_1
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBroadcastReceiversRegistered:Z

    .line 107
    .line 108
    :cond_2
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public connect()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->connect(Z)V

    return-void
.end method

.method public connect(Z)V
    .locals 7

    .line 2
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuInProgress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 3
    iget-boolean v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAutoConnect:Z

    if-nez v2, :cond_3

    .line 4
    :cond_1
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mGattLock:Ljava/lang/Object;

    monitor-enter v2

    .line 5
    :try_start_0
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v3, :cond_2

    .line 6
    const-string v3, "gatt.close()"

    invoke-virtual {p0, v0, v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 7
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGatt;->close()V

    const/4 v3, 0x0

    .line 8
    iput-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    :try_start_2
    const-string v4, "wait(200)"

    invoke-virtual {p0, v0, v4}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 11
    iget-object v4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLock:Ljava/lang/Object;

    const-wide/16 v5, 0xc8

    invoke-virtual {v4, v5, v6}, Ljava/lang/Object;->wait(J)V

    .line 12
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v4

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v4
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v3

    .line 13
    :try_start_4
    const-string v4, "Wait interrupted"

    invoke-virtual {p0, v4, v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :cond_2
    :goto_0
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 15
    :cond_3
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 16
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v3

    const/16 v4, 0xa

    if-ne v3, v4, :cond_4

    .line 17
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    invoke-virtual {v3, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->clearCCCD(Landroid/bluetooth/BluetoothDevice;)I

    .line 18
    :cond_4
    iput v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Connecting to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "..."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 20
    const-string v3, "_7."

    invoke-virtual {p0, v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 22
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v3, :cond_7

    if-eqz p1, :cond_5

    .line 23
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAsCentral:Z

    if-nez p1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-direct {p0, v2, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->connectGatt(Landroid/bluetooth/BluetoothDevice;Z)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    goto :goto_1

    .line 24
    :cond_7
    const-string p1, "gatt.connect()"

    invoke-virtual {p0, v0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 25
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->connect()Z

    .line 26
    :goto_1
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 27
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionAttemptDone:Z

    .line 28
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAsCentral:Z

    return-void

    .line 29
    :goto_2
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :cond_8
    :goto_3
    return-void
.end method

.method public createBond()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const-string v0, "Create bond request on already bonded device..."

    .line 13
    .line 14
    invoke-virtual {p0, v2, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    const-string v1, "Device bonded"

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    const-string v0, "Starting pairing..."

    .line 25
    .line 26
    invoke-virtual {p0, v2, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v1, 0x13

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-lt v0, v1, :cond_1

    .line 35
    .line 36
    const-string v0, "device.createBond()"

    .line 37
    .line 38
    invoke-virtual {p0, v3, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 42
    .line 43
    invoke-static {v0}, Lno/nordicsemi/android/mcp/util/BondHelper;->createBond(Landroid/bluetooth/BluetoothDevice;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v0, "device.createBond() (hidden)"

    .line 49
    .line 50
    invoke-virtual {p0, v3, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 54
    .line 55
    invoke-static {v0}, Lno/nordicsemi/android/mcp/util/BondHelper;->createBondApi18(Landroid/bluetooth/BluetoothDevice;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_0
    if-nez v0, :cond_2

    .line 60
    .line 61
    const/16 v1, 0xf

    .line 62
    .line 63
    const-string v3, "Creating bond failed"

    .line 64
    .line 65
    invoke-virtual {p0, v1, v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {p0, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 73
    .line 74
    .line 75
    return v0
.end method

.method protected deleteLogSession()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLogSession:Lno/nordicsemi/android/log/ILogSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    new-instance v1, Lno/nordicsemi/android/mcp/ble/g;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/ble/g;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public disconnect()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->disconnect(Z)V

    return-void
.end method

.method public disconnectAndClose(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->deleteLogSession()V

    .line 4
    .line 5
    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 8
    .line 9
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuInProgress:Z

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p1}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, LM/a;->f(Landroid/content/BroadcastReceiver;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuInProgress:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBroadcastReceiversRegistered:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBondStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mPairingRequestBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mEncryptionChangedBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mKeyMissingBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBroadcastReceiversRegistered:Z

    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mFirmwareUpgradeManager:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->cancel()V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mSUITUpgradeManager:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->cancel()V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    const/4 v2, 0x1

    .line 88
    if-ne p1, v1, :cond_5

    .line 89
    .line 90
    invoke-direct {p0, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->disconnect(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    if-ne p1, v2, :cond_6

    .line 95
    .line 96
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->disconnect(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->close()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->close()V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public discoverServices()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDiscoveringServices:Z

    .line 7
    .line 8
    const-string v1, "_9."

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->refreshCache()Z

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string v1, "Discovering services..."

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const-string v2, "gatt.discoverServices()"

    .line 38
    .line 39
    invoke-virtual {p0, v1, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance v0, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    .line 52
    .line 53
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public executeReliableWrite()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v3, Lno/nordicsemi/android/mcp/connection/macro/domain/ExecuteReliableWrite;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/ExecuteReliableWrite;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const-string v0, "Executing reliable write..."

    .line 25
    .line 26
    invoke-virtual {p0, v2, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 30
    .line 31
    .line 32
    iput-boolean v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mReliableWriteExecute:Z

    .line 33
    .line 34
    const-string v0, "gatt.executeReliableWrite()"

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->executeReliableWrite()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0

    .line 49
    :cond_2
    new-instance v0, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    .line 50
    .line 51
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public flashLog(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLogSession:Lno/nordicsemi/android/log/ILogSession;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mFlashLogTaskHandler:Ljava/util/concurrent/ScheduledFuture;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mFlashLogTaskHandler:Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mFlashLogTaskHandler:Ljava/util/concurrent/ScheduledFuture;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    :goto_0
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mFlashLogTask:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mFlashLogTask:Ljava/lang/Runnable;

    .line 41
    .line 42
    const-wide/16 v1, 0x3e8

    .line 43
    .line 44
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mFlashLogTaskHandler:Ljava/util/concurrent/ScheduledFuture;

    .line 51
    .line 52
    :cond_3
    :goto_1
    return-void
.end method

.method public getBondState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getConnectionState()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentPhy()Lno/nordicsemi/android/mcp/util/PhyHelper$Phy;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/util/PhyHelper$Phy;

    .line 2
    .line 3
    iget v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentTxPhy:I

    .line 4
    .line 5
    iget v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentRxPhy:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lno/nordicsemi/android/mcp/util/PhyHelper$Phy;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDeviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastRemoteRssi()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLastRssi:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogSessionUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLogSession:Lno/nordicsemi/android/log/ILogSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lno/nordicsemi/android/log/ILogSession;->getSessionUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMtu()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentMTU:I

    .line 2
    .line 3
    return v0
.end method

.method public getPreferredPhy()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mInitialPreferredPhy:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServerGattServices(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->getServices(Landroid/bluetooth/BluetoothDevice;Z)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getSupportedGattServices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGattServices:Ljava/util/List;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGattServices:Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method public getWriteExecuteResult()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingWriteExecute:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasAutoConnect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAutoConnect:Z

    .line 2
    .line 3
    return v0
.end method

.method public hasDfuService()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuSupported:Z

    .line 2
    .line 3
    return v0
.end method

.method public hasEddystoneConfigService()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mEddystoneSupported:Z

    .line 2
    .line 3
    return v0
.end method

.method public hasIndicationsEnabled(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->CLIENT_CHARACTERISTIC_CONFIG:Ljava/util/UUID;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ClientCharacteristicConfigurationParser;->getValue(Landroid/bluetooth/BluetoothGattDescriptor;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x2

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_0
    return v1
.end method

.method public hasNotificationsEnabled(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->CLIENT_CHARACTERISTIC_CONFIG:Ljava/util/UUID;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ClientCharacteristicConfigurationParser;->getValue(Landroid/bluetooth/BluetoothGattDescriptor;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_0
    return v1
.end method

.method public hasServicesDiscovered()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mHasServices:Z

    .line 2
    .line 3
    return v0
.end method

.method protected isAutoMtuRequestEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected isAutoStartServiceDiscovery()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDfuInProgress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuInProgress:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMcuMgr()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mMcuMgrSupported:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMicrobit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mMicrobitSupported:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOperationInProgress()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public isReliableWriteInProgress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mReliableWriteInProgress:Z

    .line 2
    .line 3
    return v0
.end method

.method public isThingy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mThingyConfigServiceSupported:Z

    .line 2
    .line 3
    return v0
.end method

.method protected loge(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "BluetoothLeBasicConn"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected loge(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    const-string v0, "BluetoothLeBasicConn"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method protected logw(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "BluetoothLeBasicConn"

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBluetoothOff()V
    .locals 2

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const-string v0, "Disconnected"

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "_4."

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onDeviceDisconnected()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v1, 0xa

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 38
    .line 39
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->clearCCCD(Landroid/bluetooth/BluetoothDevice;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->closeGatt()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->cleanAwaiting()V

    .line 56
    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x20

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    :goto_0
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    iget-object v4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 19
    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    new-instance v5, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForNotification;

    .line 23
    .line 24
    iget-object v6, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 25
    .line 26
    invoke-direct {v5, v6, p0, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForNotification;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance v5, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForIndication;

    .line 31
    .line 32
    iget-object v6, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 33
    .line 34
    invoke-direct {v5, v6, p0, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForIndication;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {v3, v4, v5}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-ne v3, p2, :cond_5

    .line 44
    .line 45
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristicValue:[B

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, p2, v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->characteristicValueEquals(Landroid/bluetooth/BluetoothGattCharacteristic;[B)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-boolean v5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristicCondition:Z

    .line 54
    .line 55
    if-ne v3, v5, :cond_5

    .line 56
    .line 57
    :cond_3
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristicTimeoutTask:Ljava/lang/Runnable;

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    iget-object v5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mHandler:Landroid/os/Handler;

    .line 62
    .line 63
    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    iput-object v4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristicTimeoutTask:Ljava/lang/Runnable;

    .line 67
    .line 68
    :cond_4
    iput-object v4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristicValue:[B

    .line 69
    .line 70
    iput-object v4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 71
    .line 72
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->isOperationInProgress()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_9

    .line 80
    .line 81
    sget-object v3, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->CLIENT_CHARACTERISTIC_CONFIG:Ljava/util/UUID;

    .line 82
    .line 83
    invoke-virtual {p2, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :cond_6
    if-eqz v3, :cond_9

    .line 94
    .line 95
    if-eqz v4, :cond_7

    .line 96
    .line 97
    array-length v5, v4

    .line 98
    if-ne v5, v1, :cond_7

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    aget-byte v1, v4, v1

    .line 102
    .line 103
    if-eq v1, v0, :cond_9

    .line 104
    .line 105
    :cond_7
    if-ne v0, v2, :cond_8

    .line 106
    .line 107
    sget-object v1, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_8
    sget-object v1, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    .line 111
    .line 112
    :goto_2
    invoke-virtual {v3, v1}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v1, p1, v3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->saveCCCD(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattDescriptor;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    const-string p1, "_C."

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p2, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 2

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 8
    .line 9
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/domain/Read;

    .line 10
    .line 11
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Read;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3, v0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p2, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 24
    .line 25
    .line 26
    const-string p1, "_C."

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string p2, "onCharacteristicRead received: "

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->loge(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastError(I)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public onCharacteristicValueSet(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 6
    .line 7
    new-instance v2, Lno/nordicsemi/android/mcp/connection/macro/domain/SetCharacteristicValue;

    .line 8
    .line 9
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 10
    .line 11
    invoke-direct {v2, v3, p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/SetCharacteristicValue;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p3, :cond_2

    .line 3
    .line 4
    iget-boolean p3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mReliableWriteInProgress:Z

    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDataSent:[B

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, -0x4

    .line 22
    invoke-virtual {p0, p3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 27
    .line 28
    .line 29
    :goto_1
    const/4 p3, 0x4

    .line 30
    invoke-virtual {p0, p2, p3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 31
    .line 32
    .line 33
    const-string p2, "_B."

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 40
    .line 41
    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v0, "onCharacteristicWrite received: "

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->loge(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastError(I)V

    .line 66
    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 70
    .line 71
    .line 72
    :goto_2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDataSent:[B

    .line 73
    .line 74
    return-void
.end method

.method protected onConnected()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOnConnectedCalled:Z

    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "settings_auto_abort_reliable_write"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput-boolean v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mReliableWriteAborted:Z

    .line 24
    .line 25
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mHandler:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v1, Lno/nordicsemi/android/mcp/ble/c;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/ble/c;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0x2710

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v1, 0x13

    .line 40
    .line 41
    if-lt v0, v1, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 44
    .line 45
    invoke-static {v0}, Lno/nordicsemi/android/ble/s;->a(Landroid/bluetooth/BluetoothGatt;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 50
    .line 51
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGatt;->abortReliableWrite(Landroid/bluetooth/BluetoothDevice;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->continueConnection()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[Callback] Connection state changed with status: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " and new state: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->stateToString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " ("

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p0, v1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0xa

    .line 48
    .line 49
    const-string v2, "_4."

    .line 50
    .line 51
    const-string v3, "Disconnected"

    .line 52
    .line 53
    const/16 v4, 0x13

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    const/4 v6, 0x5

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    if-eq p2, v4, :cond_2

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v4, "Connection state changing error: "

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->loge(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastConnectionError(I)V

    .line 82
    .line 83
    .line 84
    if-nez p3, :cond_1

    .line 85
    .line 86
    iget p3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    .line 87
    .line 88
    if-eqz p3, :cond_1

    .line 89
    .line 90
    if-eq p3, v6, :cond_1

    .line 91
    .line 92
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onDeviceDisconnected()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v6, v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-ne p3, v0, :cond_0

    .line 110
    .line 111
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p3, p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->clearCCCD(Landroid/bluetooth/BluetoothDevice;)I

    .line 118
    .line 119
    .line 120
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 121
    .line 122
    if-eqz p1, :cond_1

    .line 123
    .line 124
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 125
    .line 126
    invoke-virtual {p1, p3}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->onConnectionLost(Landroid/bluetooth/BluetoothDevice;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v5}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    const/4 v7, 0x2

    .line 137
    if-ne p3, v7, :cond_3

    .line 138
    .line 139
    iget v8, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    .line 140
    .line 141
    if-eq v8, v7, :cond_3

    .line 142
    .line 143
    iput v7, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    .line 144
    .line 145
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mServicesDiscovered:Z

    .line 146
    .line 147
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOnConnectedCalled:Z

    .line 148
    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string p2, "Connected to "

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDeviceAddress:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0, v6, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string p1, "_6."

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->getBondState()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    const/16 p2, 0xb

    .line 181
    .line 182
    if-eq p1, p2, :cond_a

    .line 183
    .line 184
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onConnected()V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    if-nez p3, :cond_a

    .line 189
    .line 190
    if-ne p2, v4, :cond_4

    .line 191
    .line 192
    const/16 p2, 0xf

    .line 193
    .line 194
    const-string p3, "Connection terminated by peer (status 19)"

    .line 195
    .line 196
    invoke-virtual {p0, p2, p3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    iget p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    .line 200
    .line 201
    if-eqz p2, :cond_5

    .line 202
    .line 203
    invoke-virtual {p0, v6, v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    iget p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    .line 210
    .line 211
    const/4 p3, 0x4

    .line 212
    if-ne p2, p3, :cond_6

    .line 213
    .line 214
    const/4 p2, 0x1

    .line 215
    goto :goto_0

    .line 216
    :cond_6
    const/4 p2, 0x0

    .line 217
    :goto_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onDeviceDisconnected()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 225
    .line 226
    .line 227
    move-result p3

    .line 228
    if-ne p3, v0, :cond_7

    .line 229
    .line 230
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p3, v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->clearCCCD(Landroid/bluetooth/BluetoothDevice;)I

    .line 237
    .line 238
    .line 239
    :cond_7
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 240
    .line 241
    const/16 v0, 0x18

    .line 242
    .line 243
    if-ge p3, v0, :cond_8

    .line 244
    .line 245
    :try_start_0
    invoke-direct {p0, p1, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->refreshDeviceCache(Landroid/bluetooth/BluetoothGatt;Z)Z
    :try_end_0
    .catch Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedAtLeastOnceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :catch_0
    nop

    .line 250
    :cond_8
    :goto_1
    if-eqz p2, :cond_9

    .line 251
    .line 252
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->close()V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_9
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->cleanAwaiting()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 260
    .line 261
    .line 262
    :cond_a
    :goto_2
    invoke-virtual {p0, v5}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public onConnectionUpdated(Landroid/bluetooth/BluetoothGatt;IIII)V
    .locals 8

    .line 1
    const-string p1, "ms)"

    .line 2
    .line 3
    const-string v0, "ms, latency: "

    .line 4
    .line 5
    const-wide/high16 v1, 0x3ff4000000000000L    # 1.25

    .line 6
    .line 7
    const-string v3, ", timeout: "

    .line 8
    .line 9
    if-nez p5, :cond_0

    .line 10
    .line 11
    new-instance p5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v4, "Connection parameters updated (interval: "

    .line 17
    .line 18
    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    int-to-double v4, p2

    .line 22
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 23
    .line 24
    .line 25
    mul-double v4, v4, v1

    .line 26
    .line 27
    invoke-virtual {p5, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    mul-int/lit8 p4, p4, 0xa

    .line 40
    .line 41
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x5

    .line 52
    invoke-virtual {p0, p2, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionPriorityRequested:Z

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_0
    const/16 v4, 0x3b

    .line 65
    .line 66
    const/16 v5, 0xf

    .line 67
    .line 68
    const-string v6, ", latency: "

    .line 69
    .line 70
    if-ne p5, v4, :cond_1

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v7, "onConnectionUpdated received status: Unacceptable connection interval, interval: "

    .line 78
    .line 79
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {p0, v4}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->loge(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v6, "Connection parameters update failed with status: UNACCEPT CONN INTERVAL (0x3b) (interval: "

    .line 110
    .line 111
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    int-to-double v6, p2

    .line 115
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 116
    .line 117
    .line 118
    mul-double v6, v6, v1

    .line 119
    .line 120
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    mul-int/lit8 p4, p4, 0xa

    .line 133
    .line 134
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, v5, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionPriorityRequested:Z

    .line 148
    .line 149
    if-eqz p1, :cond_3

    .line 150
    .line 151
    invoke-virtual {p0, p5}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v7, "onConnectionUpdated received status: "

    .line 161
    .line 162
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v7, ", interval: "

    .line 169
    .line 170
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {p0, v4}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->loge(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v6, "Connection parameters update failed with status "

    .line 201
    .line 202
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v6, " (interval: "

    .line 209
    .line 210
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    int-to-double v6, p2

    .line 214
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 215
    .line 216
    .line 217
    mul-double v6, v6, v1

    .line 218
    .line 219
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    mul-int/lit8 p4, p4, 0xa

    .line 232
    .line 233
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p0, v5, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionPriorityRequested:Z

    .line 247
    .line 248
    if-eqz p1, :cond_2

    .line 249
    .line 250
    invoke-virtual {p0, p5}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 251
    .line 252
    .line 253
    :cond_2
    invoke-virtual {p0, p5}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastError(I)V

    .line 254
    .line 255
    .line 256
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 257
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionPriorityRequested:Z

    .line 258
    .line 259
    const/4 p1, 0x1

    .line 260
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p3, :cond_8

    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p0, p2, p3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(Landroid/bluetooth/BluetoothGattDescriptor;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 13
    .line 14
    new-instance v3, Lno/nordicsemi/android/mcp/connection/macro/domain/ReadDescriptor;

    .line 15
    .line 16
    iget-object v4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 17
    .line 18
    invoke-direct {v3, v4, p0, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/ReadDescriptor;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattDescriptor;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->CLIENT_CHARACTERISTIC_CONFIG:Ljava/util/UUID;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_7

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ClientCharacteristicConfigurationParser;->getValue(Landroid/bluetooth/BluetoothGattDescriptor;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ltz v2, :cond_6

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    if-gt v2, v3, :cond_6

    .line 48
    .line 49
    iget-object v4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4, v5, p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getCCCD(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattDescriptor;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eq v4, v2, :cond_7

    .line 60
    .line 61
    iget-object v4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4, v5, p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->saveCCCD(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattDescriptor;)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v4, "gatt.setCharacteristicNotification("

    .line 76
    .line 77
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v4, ", "

    .line 88
    .line 89
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    if-lez v2, :cond_1

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 v4, 0x0

    .line 97
    :goto_0
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v4, ")"

    .line 101
    .line 102
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p0, p3, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    if-lez v2, :cond_2

    .line 113
    .line 114
    const/4 p3, 0x1

    .line 115
    :cond_2
    :try_start_0
    invoke-virtual {p1, v1, p3}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_0
    move-exception p1

    .line 120
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastError(Ljava/lang/Exception;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    if-eqz v2, :cond_5

    .line 124
    .line 125
    if-eq v2, v0, :cond_4

    .line 126
    .line 127
    if-eq v2, v3, :cond_3

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string p2, "Indications enabled for "

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0, v0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string p2, "Notifications enabled for "

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p0, v0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string p2, "Notifications and indications disabled for "

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p0, v0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string p2, "Invalid value of CCCD for "

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const/16 p2, 0xf

    .line 227
    .line 228
    invoke-virtual {p0, p2, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 232
    .line 233
    .line 234
    const-string p1, "_C."

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_8
    const/4 p1, 0x0

    .line 241
    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 242
    .line 243
    .line 244
    new-instance p1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string p2, "onDescriptorRead received: "

    .line 250
    .line 251
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->loge(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, p3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, p3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastError(I)V

    .line 268
    .line 269
    .line 270
    :goto_3
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public onDescriptorValueSet(Landroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 6
    .line 7
    new-instance v2, Lno/nordicsemi/android/mcp/connection/macro/domain/SetDescriptorValue;

    .line 8
    .line 9
    invoke-direct {v2, v1, p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/SetDescriptorValue;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattDescriptor;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p3, :cond_7

    .line 4
    .line 5
    const/4 p3, 0x4

    .line 6
    invoke-virtual {p0, p2, p3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(Landroid/bluetooth/BluetoothGattDescriptor;I)V

    .line 7
    .line 8
    .line 9
    sget-object p3, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->CLIENT_CHARACTERISTIC_CONFIG:Ljava/util/UUID;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p3, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_4

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/ClientCharacteristicConfigurationParser;->getValue(Landroid/bluetooth/BluetoothGattDescriptor;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ltz v2, :cond_3

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-gt v2, v3, :cond_3

    .line 33
    .line 34
    iget-object v4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v4, p1, p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->saveCCCD(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattDescriptor;)V

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    if-eq v2, v1, :cond_1

    .line 46
    .line 47
    if-eq v2, v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, "Indications enabled for "

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, v1, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v2, "Notifications enabled for "

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, v1, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v2, "Notifications and indications disabled for "

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, v1, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v2, "Invalid value of CCCD for "

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/16 p3, 0xf

    .line 147
    .line 148
    invoke-virtual {p0, p3, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_0
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mReliableWriteInProgress:Z

    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDataSent:[B

    .line 156
    .line 157
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    const/4 p1, -0x4

    .line 169
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 174
    .line 175
    .line 176
    :goto_2
    const-string p1, "_B."

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    invoke-virtual {p2, v0}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 183
    .line 184
    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string p2, "onDescriptorWrite received: "

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->loge(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastError(I)V

    .line 209
    .line 210
    .line 211
    :goto_3
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDataSent:[B

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method protected onDeviceDisconnected()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionState:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mServicesDiscovered:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mReliableWriteInProgress:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mReliableWriteExecute:Z

    .line 9
    .line 10
    return-void
.end method

.method protected onDfuFinished()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuInProgress:Z

    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuSpeedValues:Ljava/util/LinkedList;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuSpeedValues:Ljava/util/LinkedList;

    .line 13
    .line 14
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuAvgSpeedValues:Ljava/util/LinkedList;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuAvgSpeedValues:Ljava/util/LinkedList;

    .line 22
    .line 23
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuProgressIndexes:Ljava/util/LinkedList;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuProgressIndexes:Ljava/util/LinkedList;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuMaxAvgSpeed:I

    .line 34
    .line 35
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mFirmwareUpgradeManager:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    .line 36
    .line 37
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mSUITUpgradeManager:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;

    .line 38
    .line 39
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onSuitNotSupported:Ljava/lang/Runnable;

    .line 40
    .line 41
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mSmpCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2, v0, v1}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public onExecuteWrite(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForExecuteWrite;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForExecuteWrite;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingWriteExecute:Ljava/lang/Boolean;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingWriteExecute:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    .line 1
    iput p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentMTU:I

    .line 2
    .line 3
    iget p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mRequestedMTU:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-nez p3, :cond_3

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    if-ne p1, p2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string p3, "Requested MTU not supported. MTU changed to: "

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/16 p3, 0xf

    .line 37
    .line 38
    invoke-virtual {p0, p3, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string p3, "MTU changed to: "

    .line 48
    .line 49
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p3, 0x5

    .line 60
    invoke-virtual {p0, p3, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mRequestedMTU:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 66
    .line 67
    .line 68
    const-string p1, "_E."

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v0, "onMtuChanged received status: "

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", mtu: "

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->loge(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastError(I)V

    .line 106
    .line 107
    .line 108
    :goto_3
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 109
    .line 110
    .line 111
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mServicesDiscovered:Z

    .line 112
    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->isAutoStartServiceDiscovery()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->discoverServicesNoRefresh()V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void
.end method

.method public onNotificationSent(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public onPhyRead(Landroid/bluetooth/BluetoothGatt;III)V
    .locals 1

    .line 1
    iput p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentTxPhy:I

    .line 2
    .line 3
    iput p3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentRxPhy:I

    .line 4
    .line 5
    if-nez p4, :cond_1

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string p4, "PHY read (TX: "

    .line 13
    .line 14
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->phyToString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p4, ", RX: "

    .line 25
    .line 26
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->phyToString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p4, ")"

    .line 37
    .line 38
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p4, 0x5

    .line 46
    invoke-virtual {p0, p4, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    new-instance p4, Lno/nordicsemi/android/mcp/connection/macro/domain/ReadPhy;

    .line 54
    .line 55
    invoke-direct {p4, p2, p3}, Lno/nordicsemi/android/mcp/connection/macro/domain/ReadPhy;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p4}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/16 p1, 0xf

    .line 66
    .line 67
    const-string v0, "PHY read failed"

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v0, "onPhyRead received status: "

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", txPhy: "

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p2, ", rxPhy: "

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->loge(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p4}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p4}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastError(I)V

    .line 112
    .line 113
    .line 114
    :goto_0
    const/4 p1, 0x1

    .line 115
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public onPhyUpdate(Landroid/bluetooth/BluetoothGatt;III)V
    .locals 1

    .line 1
    iput p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentTxPhy:I

    .line 2
    .line 3
    iput p3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentRxPhy:I

    .line 4
    .line 5
    if-nez p4, :cond_1

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string p4, "PHY updated (TX: "

    .line 13
    .line 14
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->phyToString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p4, ", RX: "

    .line 25
    .line 26
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->phyToString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p4, ")"

    .line 37
    .line 38
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p4, 0x5

    .line 46
    invoke-virtual {p0, p4, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mPhyRequested:Z

    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    new-instance p4, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForPhyUpdate;

    .line 58
    .line 59
    invoke-direct {p4, p2, p3}, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForPhyUpdate;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p4}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mPhyRequested:Z

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/16 p1, 0xf

    .line 74
    .line 75
    const-string v0, "PHY update failed"

    .line 76
    .line 77
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v0, "onPhyUpdate received status: "

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, ", txPhy: "

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p2, ", rxPhy: "

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->loge(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mPhyRequested:Z

    .line 117
    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    invoke-virtual {p0, p4}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {p0, p4}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastError(I)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 127
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mPhyRequested:Z

    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iput p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLastRssi:I

    .line 4
    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string p3, "Remote RSSI received: "

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p3, " dBm"

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p3, 0x5

    .line 28
    invoke-virtual {p0, p3, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 32
    .line 33
    .line 34
    const-string p1, "_D."

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v0, "onReadRemoteRssi received status: "

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", rssi: "

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->loge(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastError(I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    const/4 p1, 0x1

    .line 75
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onReadRequest(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    new-instance v2, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForRead;

    invoke-direct {v2, v1, p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForRead;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-ne v0, p1, :cond_1

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 5
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    :cond_1
    return-void
.end method

.method public onReadRequest(Landroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 3

    .line 6
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    new-instance v2, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForReadDescriptor;

    invoke-direct {v2, v1, p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForReadDescriptor;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattDescriptor;)V

    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    if-ne v0, p1, :cond_1

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 10
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    :cond_1
    return-void
.end method

.method public onReliableWriteCompleted(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mReliableWriteInProgress:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mReliableWriteAborted:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mReliableWriteAborted:Z

    .line 12
    .line 13
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->continueConnection()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mReliableWriteInProgress:Z

    .line 19
    .line 20
    if-nez p2, :cond_3

    .line 21
    .line 22
    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mReliableWriteExecute:Z

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const-string p2, "Reliable write completed"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const-string p2, "Reliable write aborted"

    .line 30
    .line 31
    :goto_0
    const/4 v1, 0x5

    .line 32
    invoke-virtual {p0, v1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 36
    .line 37
    .line 38
    const-string p2, "_B."

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v2, "onReliableWriteCompleted received: "

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->loge(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastError(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mShouldDisconnectAfterReliableWriteAborted:Z

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mShouldDisconnectAfterReliableWriteAborted:Z

    .line 78
    .line 79
    const-string p2, "Disconnecting..."

    .line 80
    .line 81
    invoke-virtual {p0, v0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p2, "gatt.disconnect()"

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method public final onServiceChanged(Landroid/bluetooth/BluetoothGatt;)V
    .locals 1
    .annotation build Le/a;
    .end annotation

    .line 1
    const/4 p1, 0x5

    .line 2
    const-string v0, "Service changed, invalidating services"

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->discoverServices()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuSupported:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mMicrobitSupported:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mThingyConfigServiceSupported:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mEddystoneSupported:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDiscoveringServices:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mServicesDiscovered:Z

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "[Callback] Services discovered with status: "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0, v0, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p2, :cond_17

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->bugWorkaround(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    xor-int/2addr v2, v1

    .line 49
    iput-boolean v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mHasServices:Z

    .line 50
    .line 51
    const/4 v2, 0x5

    .line 52
    const-string v3, "Services discovered"

    .line 53
    .line 54
    invoke-virtual {p0, v2, v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x0

    .line 65
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_c

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Landroid/bluetooth/BluetoothGattService;

    .line 76
    .line 77
    iget-boolean v5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuSupported:Z

    .line 78
    .line 79
    if-nez v5, :cond_2

    .line 80
    .line 81
    invoke-static {v4}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->isDfuService(Landroid/bluetooth/BluetoothGattService;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v5, 0x0

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 91
    :goto_1
    iput-boolean v5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuSupported:Z

    .line 92
    .line 93
    iget-boolean v5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mEddystoneSupported:Z

    .line 94
    .line 95
    if-nez v5, :cond_4

    .line 96
    .line 97
    invoke-static {v4}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->isEddystoneConfigService(Landroid/bluetooth/BluetoothGattService;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const/4 v5, 0x0

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    :goto_2
    const/4 v5, 0x1

    .line 107
    :goto_3
    iput-boolean v5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mEddystoneSupported:Z

    .line 108
    .line 109
    iget-boolean v5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mThingyConfigServiceSupported:Z

    .line 110
    .line 111
    if-nez v5, :cond_6

    .line 112
    .line 113
    invoke-static {v4}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->isThingyConfigService(Landroid/bluetooth/BluetoothGattService;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    const/4 v5, 0x0

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    :goto_4
    const/4 v5, 0x1

    .line 123
    :goto_5
    iput-boolean v5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mThingyConfigServiceSupported:Z

    .line 124
    .line 125
    iget-boolean v5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mMicrobitSupported:Z

    .line 126
    .line 127
    if-nez v5, :cond_8

    .line 128
    .line 129
    invoke-static {v4}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->isMicrobitService(Landroid/bluetooth/BluetoothGattService;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_7

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    const/4 v5, 0x0

    .line 137
    goto :goto_7

    .line 138
    :cond_8
    :goto_6
    const/4 v5, 0x1

    .line 139
    :goto_7
    iput-boolean v5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mMicrobitSupported:Z

    .line 140
    .line 141
    invoke-static {v4}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyServices;->isMcuMgrService(Landroid/bluetooth/BluetoothGattService;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_a

    .line 146
    .line 147
    sget-object v5, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->SMP_CHARACTERISTIC_UUID:Ljava/util/UUID;

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iput-object v5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mSmpCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 154
    .line 155
    if-eqz v5, :cond_9

    .line 156
    .line 157
    const/4 v5, 0x1

    .line 158
    goto :goto_8

    .line 159
    :cond_9
    const/4 v5, 0x0

    .line 160
    :goto_8
    iput-boolean v5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mMcuMgrSupported:Z

    .line 161
    .line 162
    :cond_a
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    :cond_b
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_0

    .line 175
    .line 176
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 181
    .line 182
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    and-int/lit8 v6, v6, 0x30

    .line 187
    .line 188
    if-lez v6, :cond_b

    .line 189
    .line 190
    sget-object v6, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->CLIENT_CHARACTERISTIC_CONFIG:Ljava/util/UUID;

    .line 191
    .line 192
    invoke-virtual {v5, v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-eqz v5, :cond_b

    .line 197
    .line 198
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_c
    sget v2, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->MAX_NOTIFICATIONS:I

    .line 202
    .line 203
    if-gt v3, v2, :cond_d

    .line 204
    .line 205
    const/4 v2, 0x1

    .line 206
    goto :goto_a

    .line 207
    :cond_d
    const/4 v2, 0x0

    .line 208
    :goto_a
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    :cond_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_16

    .line 217
    .line 218
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Landroid/bluetooth/BluetoothGattService;

    .line 223
    .line 224
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    :cond_f
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_e

    .line 237
    .line 238
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 243
    .line 244
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    and-int/lit8 v6, v5, 0x30

    .line 249
    .line 250
    if-lez v6, :cond_13

    .line 251
    .line 252
    sget-object v6, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->CLIENT_CHARACTERISTIC_CONFIG:Ljava/util/UUID;

    .line 253
    .line 254
    invoke-virtual {v4, v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    if-eqz v6, :cond_13

    .line 259
    .line 260
    if-eqz v2, :cond_10

    .line 261
    .line 262
    invoke-static {v4}, Lno/nordicsemi/android/mcp/database/init/ThirdPartyCharacteristics;->isDfuCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-nez v7, :cond_10

    .line 267
    .line 268
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v8, "gatt.setCharacteristicNotification("

    .line 274
    .line 275
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v8, ", true)"

    .line 286
    .line 287
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {p0, v0, v7}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v4, v1}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 298
    .line 299
    .line 300
    goto :goto_c

    .line 301
    :catch_0
    move-exception v7

    .line 302
    invoke-virtual {p0, v7}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastError(Ljava/lang/Exception;)V

    .line 303
    .line 304
    .line 305
    :cond_10
    :goto_c
    iget-object v7, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 306
    .line 307
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v7, v8, v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getCCCD(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattDescriptor;)I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-lez v7, :cond_13

    .line 316
    .line 317
    if-nez v2, :cond_11

    .line 318
    .line 319
    :try_start_1
    invoke-virtual {p1, v4, v1}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 320
    .line 321
    .line 322
    goto :goto_d

    .line 323
    :catch_1
    move-exception v6

    .line 324
    goto :goto_f

    .line 325
    :cond_11
    :goto_d
    if-ne v7, v1, :cond_12

    .line 326
    .line 327
    sget-object v7, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    .line 328
    .line 329
    goto :goto_e

    .line 330
    :cond_12
    sget-object v7, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    .line 331
    .line 332
    :goto_e
    invoke-virtual {v6, v7}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 333
    .line 334
    .line 335
    goto :goto_10

    .line 336
    :goto_f
    invoke-virtual {p0, v6}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastError(Ljava/lang/Exception;)V

    .line 337
    .line 338
    .line 339
    :cond_13
    :goto_10
    and-int/lit8 v6, v5, 0x8

    .line 340
    .line 341
    if-lez v6, :cond_14

    .line 342
    .line 343
    const/4 v5, 0x2

    .line 344
    invoke-virtual {v4, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_14
    and-int/lit8 v6, v5, 0x4

    .line 349
    .line 350
    if-lez v6, :cond_15

    .line 351
    .line 352
    invoke-virtual {v4, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 353
    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_15
    and-int/lit8 v5, v5, 0x40

    .line 357
    .line 358
    if-lez v5, :cond_f

    .line 359
    .line 360
    const/4 v5, 0x4

    .line 361
    invoke-virtual {v4, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_b

    .line 365
    .line 366
    :cond_16
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 367
    .line 368
    .line 369
    const-string p1, "_A."

    .line 370
    .line 371
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_11

    .line 375
    :cond_17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string v0, "onServicesDiscovered received: "

    .line 381
    .line 382
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->loge(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastError(I)V

    .line 399
    .line 400
    .line 401
    :goto_11
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 402
    .line 403
    .line 404
    return-void
.end method

.method public onWriteRequest(Landroid/bluetooth/BluetoothGattCharacteristic;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    new-instance v2, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForWrite;

    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    invoke-direct {v2, v3, p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForWrite;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_5

    if-ne v0, p2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-ne p2, p1, :cond_4

    .line 5
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristicValue:[B

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->characteristicValueEquals(Landroid/bluetooth/BluetoothGattCharacteristic;[B)Z

    move-result p1

    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristicCondition:Z

    if-ne p1, p2, :cond_4

    .line 6
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristicTimeoutTask:Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    .line 7
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    iput-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristicTimeoutTask:Ljava/lang/Runnable;

    .line 9
    :cond_3
    iput-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristicValue:[B

    .line 10
    iput-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 11
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    :cond_4
    return-void

    .line 12
    :cond_5
    :goto_0
    iput-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 13
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    return-void
.end method

.method public onWriteRequest(Landroid/bluetooth/BluetoothGattDescriptor;Landroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 4

    .line 14
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    if-eqz v0, :cond_0

    .line 15
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    new-instance v2, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForWriteDescriptor;

    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    invoke-direct {v2, v3, p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/WaitForWriteDescriptor;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattDescriptor;)V

    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 16
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    if-eq v0, p1, :cond_1

    if-ne v0, p2, :cond_2

    :cond_1
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 18
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    :cond_2
    return-void
.end method

.method protected operationCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuInProgress:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 14
    .line 15
    iput v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationStatus:I

    .line 16
    .line 17
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLock:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 20
    .line 21
    .line 22
    const-string v1, "_2."

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1
.end method

.method protected operationFailed(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuInProgress:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 14
    .line 15
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationStatus:I

    .line 16
    .line 17
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLock:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 20
    .line 21
    .line 22
    const-string p1, "_2."

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1
.end method

.method public readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "Reading characteristic "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {p0, v2, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v3, "gatt.readCharacteristic("

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ")"

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, v1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->checkUUID(Ljava/util/UUID;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 89
    .line 90
    const-string v0, "Reading characteristic failed"

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    :catch_0
    move-exception p1

    .line 97
    const/4 v0, -0x1

    .line 98
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastError(Ljava/lang/Exception;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-virtual {p0, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    new-instance p1, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    .line 109
    .line 110
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method public readDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "Reading descriptor "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {p0, v2, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v3, "gatt.readDescriptor("

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ")"

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, v1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->checkUUID(Ljava/util/UUID;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->readDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 93
    .line 94
    const-string v0, "Reading descriptor failed"

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :catch_0
    move-exception p1

    .line 101
    const/4 v0, -0x1

    .line 102
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastError(Ljava/lang/Exception;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {p0, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    new-instance p1, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    .line 113
    .line 114
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public readPhy()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/a;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/b;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 v0, 0xf

    .line 29
    .line 30
    const-string v2, "Reading PHY not supported. PHY LE 1M (Legacy) used"

    .line 31
    .line 32
    invoke-virtual {p0, v0, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    :goto_0
    const-string v0, "Reading PHY..."

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {p0, v2, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 43
    .line 44
    .line 45
    const-string v0, "gatt.readPhy()"

    .line 46
    .line 47
    invoke-virtual {p0, v1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 51
    .line 52
    invoke-static {v0}, Lno/nordicsemi/android/ble/n;->a(Landroid/bluetooth/BluetoothGatt;)V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_3
    new-instance v0, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    .line 57
    .line 58
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public readRemoteRssi()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v3, Lno/nordicsemi/android/mcp/connection/macro/domain/ReadRSSI;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/ReadRSSI;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLastRssi:I

    .line 25
    .line 26
    const-string v0, "Reading remote RSSI..."

    .line 27
    .line 28
    invoke-virtual {p0, v2, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 32
    .line 33
    .line 34
    const-string v0, "gatt.readRemoteRssi()"

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->readRemoteRssi()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 52
    .line 53
    .line 54
    return v0

    .line 55
    :cond_3
    new-instance v0, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    .line 56
    .line 57
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public refreshCache()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, "Refreshing device cache..."

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->refreshDeviceCache(Landroid/bluetooth/BluetoothGatt;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    const-string v2, "Cache refreshed"

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v1, 0xf

    .line 27
    .line 28
    const-string v2, "Refreshing failed"

    .line 29
    .line 30
    invoke-virtual {p0, v1, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return v0

    .line 34
    :cond_1
    new-instance v0, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedAtLeastOnceException;

    .line 35
    .line 36
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedAtLeastOnceException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public removeBond()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const-string v0, "Remove bond request on not bonded device..."

    .line 13
    .line 14
    invoke-virtual {p0, v2, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    const-string v1, "Bond information deleted"

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    const-string v0, "Removing bond information..."

    .line 25
    .line 26
    invoke-virtual {p0, v2, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const-string v1, "device.removeBond() (hidden)"

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 36
    .line 37
    invoke-static {v0}, Lno/nordicsemi/android/mcp/util/BondHelper;->removeBond(Landroid/bluetooth/BluetoothDevice;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/16 v1, 0xf

    .line 44
    .line 45
    const-string v3, "Removing bond failed"

    .line 46
    .line 47
    invoke-virtual {p0, v1, v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 55
    .line 56
    .line 57
    return v0
.end method

.method public requestConnectionPriority(I)Z
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 8
    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v2, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority;

    .line 16
    .line 17
    invoke-direct {v2, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestConnectionPriority;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    if-eq p1, v0, :cond_3

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq p1, v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    sget v3, Lno/nordicsemi/android/mcp/R$string;->priority_balanced:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "BALANCED"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 41
    .line 42
    sget v3, Lno/nordicsemi/android/mcp/R$string;->priority_low:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "LOW POWER"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 52
    .line 53
    sget v3, Lno/nordicsemi/android/mcp/R$string;->priority_high:I

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "HIGH"

    .line 60
    .line 61
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v5, "Requesting connection priority: "

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, "..."

    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p0, v0, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v4, 0x1a

    .line 89
    .line 90
    if-lt v2, v4, :cond_4

    .line 91
    .line 92
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mConnectionPriorityRequested:Z

    .line 93
    .line 94
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 95
    .line 96
    .line 97
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v6, "gatt.requestConnectionPriority("

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v3, ")"

    .line 111
    .line 112
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {p0, v1, v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 123
    .line 124
    invoke-static {v3, p1}, Lno/nordicsemi/android/ble/j;->a(Landroid/bluetooth/BluetoothGatt;I)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    const-string v3, "Failed to send connection parameter update"

    .line 129
    .line 130
    const/16 v5, 0x14

    .line 131
    .line 132
    const/4 v6, -0x1

    .line 133
    if-lt v2, v4, :cond_5

    .line 134
    .line 135
    if-nez p1, :cond_8

    .line 136
    .line 137
    invoke-virtual {p0, v6}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v5, v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    if-eqz p1, :cond_6

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    const/4 v1, -0x1

    .line 148
    :goto_1
    iput v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationStatus:I

    .line 149
    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    const/4 v1, 0x5

    .line 153
    const-string v2, "Connection parameter update request sent"

    .line 154
    .line 155
    invoke-virtual {p0, v1, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    invoke-virtual {p0, v5, v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    :goto_2
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 163
    .line 164
    .line 165
    return p1

    .line 166
    :cond_9
    new-instance p1, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    .line 167
    .line 168
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    .line 169
    .line 170
    .line 171
    throw p1
.end method

.method public requestMtu(I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    if-eqz v0, :cond_1

    .line 4
    new-instance v2, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestMtu;

    invoke-direct {v2, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/RequestMtu;-><init>(I)V

    invoke-virtual {v0, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 6
    invoke-direct {p0, p1, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->requestMtu(IZ)Z

    move-result p1

    return p1

    .line 7
    :cond_2
    new-instance p1, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    invoke-direct {p1}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    throw p1
.end method

.method public saveLogAndFlash(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    return-void
.end method

.method protected saveLogAndFlash(Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 11

    .line 3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v1

    array-length v1, v1

    if-lez v1, :cond_0

    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralCharacteristicParser;->parse(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "0 bytes"

    .line 5
    :goto_0
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, p1, v3, v4}, Lno/nordicsemi/android/mcp/ble/parser/CharacteristicParser;->getValueAsString(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattCharacteristic;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v2

    .line 6
    const-string v3, "\" received"

    const-string v5, "\""

    const/16 v6, 0xa

    const-string v7, ", value: "

    const/4 v8, 0x5

    if-eqz p2, :cond_9

    const/4 v9, 0x0

    if-eq p2, v4, :cond_7

    const/4 v10, 0x2

    if-eq p2, v10, :cond_5

    const/4 v3, 0x4

    if-eq p2, v3, :cond_1

    goto/16 :goto_2

    .line 7
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Data written to "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v8, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 8
    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mReliableWriteInProgress:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDataSent:[B

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-nez p2, :cond_2

    const/16 p2, 0xf

    .line 9
    const-string v0, "Data corrupted"

    invoke-virtual {p0, p2, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 10
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" sent"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v6, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 12
    :cond_3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    move-result p1

    if-eq p1, v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p0, v4}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    goto/16 :goto_2

    .line 13
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Indication received from "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 16
    :cond_6
    invoke-virtual {p0, v4}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    goto :goto_2

    .line 17
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Notification received from "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 20
    :cond_8
    invoke-virtual {p0, v9}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    goto :goto_2

    .line 21
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Read Response received from "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 24
    :cond_a
    invoke-virtual {p0, v4}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    :goto_2
    return-void
.end method

.method public saveLogBulk(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLogSession:Lno/nordicsemi/android/log/ILogSession;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLogLock:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->currentValuesList:Ljava/util/List;

    invoke-static {v0, p1, p2}, Lno/nordicsemi/android/log/Logger;->logEntry(Lno/nordicsemi/android/log/ILogSession;ILjava/lang/String;)Landroid/content/ContentValues;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public saveLogBulk(ILjava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p2, :cond_9

    .line 17
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_8

    .line 18
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/bluetooth/BluetoothGattService;

    .line 20
    iget-object v9, v1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    sget v10, Lno/nordicsemi/android/mcp/R$string;->service_unknown:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 21
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    .line 22
    iget-object v11, v1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    invoke-virtual {v8}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v12

    invoke-virtual {v11, v12}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getService(Ljava/util/UUID;)Landroid/database/Cursor;

    move-result-object v11

    .line 23
    :try_start_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v13, "0x%04X"

    const/4 v14, 0x4

    if-eqz v12, :cond_2

    .line 24
    :try_start_1
    invoke-interface {v11, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 25
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    if-lez v12, :cond_2

    .line 26
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-array v15, v5, [Ljava/lang/Object;

    aput-object v12, v15, v4

    invoke-static {v10, v13, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    .line 27
    :cond_2
    :goto_0
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 28
    iget-object v11, v1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    sget v12, Lno/nordicsemi/android/mcp/R$string;->log_service:I

    new-array v15, v3, [Ljava/lang/Object;

    aput-object v9, v15, v4

    aput-object v10, v15, v5

    invoke-virtual {v11, v12, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 30
    iget-object v10, v1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    sget v11, Lno/nordicsemi/android/mcp/R$string;->characteristic_unknown:I

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 31
    invoke-virtual {v9}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    .line 32
    invoke-static {v9}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->getProperties(Landroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object v12

    .line 33
    iget-object v15, v1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    invoke-virtual {v9}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v15, v3}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getCharacteristic(Ljava/util/UUID;)Landroid/database/Cursor;

    move-result-object v3

    .line 34
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    if-eqz v15, :cond_3

    .line 35
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 36
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    if-lez v15, :cond_3

    .line 37
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-array v14, v5, [Ljava/lang/Object;

    aput-object v15, v14, v4

    invoke-static {v11, v13, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    .line 38
    :cond_3
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 39
    iget-object v3, v1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    sget v14, Lno/nordicsemi/android/mcp/R$string;->log_characteristic:I

    new-array v15, v2, [Ljava/lang/Object;

    aput-object v10, v15, v4

    aput-object v12, v15, v5

    const/4 v10, 0x2

    aput-object v11, v15, v10

    invoke-virtual {v3, v14, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v9}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 41
    iget-object v10, v1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    sget v11, Lno/nordicsemi/android/mcp/R$string;->descriptor_unknown:I

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 42
    invoke-virtual {v9}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    .line 43
    iget-object v12, v1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    invoke-virtual {v9}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v12, v9}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getDescriptor(Ljava/util/UUID;)Landroid/database/Cursor;

    move-result-object v9

    .line 44
    :try_start_3
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v12, 0x4

    .line 45
    invoke-interface {v9, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 46
    invoke-interface {v9, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-lez v14, :cond_5

    .line 47
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-array v15, v5, [Ljava/lang/Object;

    aput-object v14, v15, v4

    invoke-static {v11, v13, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_4
    const/4 v12, 0x4

    .line 48
    :cond_5
    :goto_4
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 49
    iget-object v9, v1, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    sget v14, Lno/nordicsemi/android/mcp/R$string;->log_descriptor:I

    const/4 v15, 0x2

    new-array v2, v15, [Ljava/lang/Object;

    aput-object v10, v2, v4

    aput-object v11, v2, v5

    invoke-virtual {v9, v14, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    goto :goto_3

    .line 50
    :goto_5
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 51
    throw v0

    :cond_6
    const/4 v15, 0x2

    const/4 v3, 0x2

    const/4 v14, 0x4

    goto/16 :goto_1

    .line 52
    :goto_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 53
    throw v0

    .line 54
    :goto_7
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 55
    throw v0

    .line 56
    :cond_7
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_8

    .line 57
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 58
    :cond_8
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    return-void

    .line 59
    :cond_9
    :goto_8
    const-string v2, "No services found "

    invoke-virtual {v1, v0, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    return-void
.end method

.method public saveLogBulk(Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 8

    .line 5
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object v1

    array-length v1, v1

    if-lez v1, :cond_0

    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GeneralDescriptorParser;->parse(Landroid/bluetooth/BluetoothGattDescriptor;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "0 bytes"

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 7
    invoke-static {p1, v2, v3}, Lno/nordicsemi/android/mcp/ble/parser/DescriptorParser;->getValueAsString(Landroid/bluetooth/BluetoothGattDescriptor;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v2

    .line 8
    const-string v3, "\""

    const/16 v4, 0xa

    const-string v5, ", value: "

    const/4 v6, 0x5

    if-eqz p2, :cond_3

    const/4 v7, 0x4

    if-eq p2, v7, :cond_1

    goto/16 :goto_1

    .line 9
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Data written to descr. "

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v6, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 10
    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mReliableWriteInProgress:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDataSent:[B

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    move-result-object p1

    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0xf

    .line 11
    const-string p2, "Data corrupted"

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 12
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\" sent"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    goto :goto_1

    .line 14
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Read Response received from descr. "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\" received"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public sendCharacteristicIndication(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->isConnected(Landroid/bluetooth/BluetoothDevice;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 24
    .line 25
    new-instance v2, Lno/nordicsemi/android/mcp/connection/macro/domain/SendIndication;

    .line 26
    .line 27
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 28
    .line 29
    invoke-direct {v2, v3, p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/SendIndication;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 39
    .line 40
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, v1, p1, v2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->sendCharacteristicNotification(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void

    .line 53
    :cond_4
    new-instance p1, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    .line 54
    .line 55
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public sendCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->isConnected(Landroid/bluetooth/BluetoothDevice;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 24
    .line 25
    new-instance v2, Lno/nordicsemi/android/mcp/connection/macro/domain/SendNotification;

    .line 26
    .line 27
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 28
    .line 29
    invoke-direct {v2, v3, p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/domain/SendNotification;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 39
    .line 40
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v1, p1, v2}, Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;->sendCharacteristicNotification(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void

    .line 53
    :cond_4
    new-instance p1, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    .line 54
    .line 55
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public setCharacteristicIndication(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    sget-object v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->CLIENT_CHARACTERISTIC_CONFIG:Ljava/util/UUID;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v0, "Unable to configure indications on "

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->logw(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v0, "Unable to configure indications for "

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/16 p2, 0xf

    .line 64
    .line 65
    invoke-virtual {p0, p2, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    if-eqz p2, :cond_2

    .line 70
    .line 71
    sget-object v1, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v1, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 84
    .line 85
    new-instance v3, Lno/nordicsemi/android/mcp/connection/macro/domain/WriteDescriptor;

    .line 86
    .line 87
    iget-object v4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-direct {v3, v4, p0, v0, v5}, Lno/nordicsemi/android/mcp/connection/macro/domain/WriteDescriptor;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattDescriptor;[B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2, v3}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    const/4 v1, 0x1

    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v3, "Enabling indications for "

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {p0, v1, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v3, "Disabling indications for "

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {p0, v1, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 152
    .line 153
    .line 154
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v3, "gatt.setCharacteristicNotification("

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v3, ", "

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v3, ")"

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const/4 v3, 0x0

    .line 189
    invoke-virtual {p0, v3, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 193
    .line 194
    invoke-virtual {v2, p1, p2}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 195
    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v4, "gatt.writeDescriptor("

    .line 203
    .line 204
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    if-eqz p2, :cond_5

    .line 215
    .line 216
    const-string p2, ", value=0x0200)"

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :catch_0
    move-exception p1

    .line 220
    goto :goto_3

    .line 221
    :cond_5
    const-string p2, ", value=0x0000)"

    .line 222
    .line 223
    :goto_2
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p0, v3, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->checkUUID(Ljava/util/UUID;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDataSent:[B

    .line 245
    .line 246
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :goto_3
    const/4 p2, 0x0

    .line 253
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDataSent:[B

    .line 254
    .line 255
    const/4 p2, -0x1

    .line 256
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastError(Ljava/lang/Exception;)V

    .line 260
    .line 261
    .line 262
    :goto_4
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_6
    new-instance p1, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    .line 267
    .line 268
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    .line 269
    .line 270
    .line 271
    throw p1
.end method

.method public setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    sget-object v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->CLIENT_CHARACTERISTIC_CONFIG:Ljava/util/UUID;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v0, "Unable to configure notifications on "

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->logw(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v0, "Unable to configure notifications for "

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/16 p2, 0xf

    .line 64
    .line 65
    invoke-virtual {p0, p2, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 70
    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    sget-object v1, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object v1, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    .line 78
    .line 79
    :goto_0
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 87
    .line 88
    new-instance v3, Lno/nordicsemi/android/mcp/connection/macro/domain/WriteDescriptor;

    .line 89
    .line 90
    iget-object v4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-direct {v3, v4, p0, v0, v5}, Lno/nordicsemi/android/mcp/connection/macro/domain/WriteDescriptor;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattDescriptor;[B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    const/4 v1, 0x1

    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v3, "Enabling notifications for "

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p0, v1, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v3, "Disabling notifications for "

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {p0, v1, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v3, "gatt.setCharacteristicNotification("

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v3, ", "

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v3, ")"

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const/4 v3, 0x0

    .line 189
    invoke-virtual {p0, v3, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 193
    .line 194
    invoke-virtual {v2, p1, p2}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 195
    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v4, "gatt.writeDescriptor("

    .line 203
    .line 204
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    if-eqz p2, :cond_5

    .line 215
    .line 216
    const-string p2, ", value=0x0100)"

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :catch_0
    move-exception p1

    .line 220
    goto :goto_3

    .line 221
    :cond_5
    const-string p2, ", value=0x0000)"

    .line 222
    .line 223
    :goto_2
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p0, v3, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->checkUUID(Ljava/util/UUID;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDataSent:[B

    .line 245
    .line 246
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :goto_3
    const/4 p2, 0x0

    .line 253
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDataSent:[B

    .line 254
    .line 255
    const/4 p2, -0x1

    .line 256
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastError(Ljava/lang/Exception;)V

    .line 260
    .line 261
    .line 262
    :goto_4
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_6
    new-instance p1, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    .line 267
    .line 268
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    .line 269
    .line 270
    .line 271
    throw p1
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDeviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMtu(I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentMTU:I

    .line 2
    .line 3
    return-void
.end method

.method public setPreferredPhy(III)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v2, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;

    .line 16
    .line 17
    invoke-direct {v2, p1, p2, p3}, Lno/nordicsemi/android/mcp/connection/macro/domain/SetPreferredPhy;-><init>(III)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/a;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/b;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/16 p1, 0xf

    .line 41
    .line 42
    const-string p2, "Setting PHY not supported. PHY LE 1M (Legacy) used"

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    :goto_0
    const-string v0, "Requesting preferred PHYs..."

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {p0, v2, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 55
    .line 56
    .line 57
    iput-boolean v2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mPhyRequested:Z

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "gatt.setPreferredPhy("

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->phyMaskToString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v3, ", "

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->phyMaskToString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v3, ", coding option = "

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->phyCodedOptionToString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v3, ")"

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, v1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 113
    .line 114
    invoke-static {v0, p1, p2, p3}, Lno/nordicsemi/android/ble/k;->a(Landroid/bluetooth/BluetoothGatt;III)V

    .line 115
    .line 116
    .line 117
    return v2

    .line 118
    :cond_4
    new-instance p1, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    .line 119
    .line 120
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    .line 121
    .line 122
    .line 123
    throw p1
.end method

.method setServerController(Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mServerController:Lno/nordicsemi/android/mcp/ble/server/ServiceServerController;

    .line 2
    .line 3
    return-void
.end method

.method public setWriteType(Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Changing write type for "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " to "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GattUtils;->getWriteTypeAsString(Landroid/content/Context;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p0, v1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v1, "characteristic.setWriteType("

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v1, p2}, Lno/nordicsemi/android/mcp/ble/parser/gatt/GattUtils;->getWriteTypeAsString(Landroid/content/Context;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ")"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {p0, v1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public sleep(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lno/nordicsemi/android/mcp/connection/macro/domain/Sleep;

    invoke-direct {v1, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Sleep;-><init>(J)V

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/connection/macro/domain/Operation;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 4
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wait("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 6
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLock:Ljava/lang/Object;

    invoke-virtual {v1, p1, p2}, Ljava/lang/Object;->wait(J)V

    .line 7
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationCompleted()V

    .line 8
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 p1, -0x1

    .line 9
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    :goto_0
    return-void
.end method

.method public sleep(Landroid/bluetooth/BluetoothGattCharacteristic;[BZJZ)V
    .locals 15

    move-object v8, p0

    move/from16 v9, p3

    move-wide/from16 v10, p4

    .line 10
    iget-object v0, v8, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_4

    .line 11
    iget-object v12, v8, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    if-eqz v12, :cond_1

    if-eqz v9, :cond_0

    .line 12
    iget-object v13, v8, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    new-instance v14, Lno/nordicsemi/android/mcp/connection/macro/domain/SleepUntil;

    move-object v0, v14

    move-object v1, v13

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lno/nordicsemi/android/mcp/connection/macro/domain/SleepUntil;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;[BJZ)V

    invoke-virtual {v12, v13, v14}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object v13, v8, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    new-instance v14, Lno/nordicsemi/android/mcp/connection/macro/domain/SleepIf;

    move-object v0, v14

    move-object v1, v13

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lno/nordicsemi/android/mcp/connection/macro/domain/SleepIf;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;[BJZ)V

    invoke-virtual {v12, v13, v14}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 14
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->characteristicValueEquals(Landroid/bluetooth/BluetoothGattCharacteristic;[B)Z

    move-result v0

    if-ne v0, v9, :cond_2

    return-void

    :cond_2
    move-object/from16 v0, p1

    .line 15
    iput-object v0, v8, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    move-object/from16 v0, p2

    .line 16
    iput-object v0, v8, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristicValue:[B

    .line 17
    iput-boolean v9, v8, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristicCondition:Z

    .line 18
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    const-wide/16 v0, 0x0

    cmp-long v2, v10, v0

    if-lez v2, :cond_3

    .line 19
    iget-object v0, v8, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mHandler:Landroid/os/Handler;

    new-instance v1, Lno/nordicsemi/android/mcp/ble/d;

    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/ble/d;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)V

    iput-object v1, v8, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristicTimeoutTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    .line 20
    :cond_4
    new-instance v0, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    throw v0
.end method

.method public startDfuUpload(ILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 6

    .line 1
    iget-boolean p5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuInProgress:Z

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p5, 0x1

    .line 7
    iput-boolean p5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuInProgress:Z

    .line 8
    .line 9
    new-instance p6, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {p6}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p6, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuSpeedValues:Ljava/util/LinkedList;

    .line 15
    .line 16
    new-instance p6, Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-direct {p6}, Ljava/util/LinkedList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p6, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuAvgSpeedValues:Ljava/util/LinkedList;

    .line 22
    .line 23
    new-instance p6, Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-direct {p6}, Ljava/util/LinkedList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p6, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuProgressIndexes:Ljava/util/LinkedList;

    .line 29
    .line 30
    iput p5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuMaxAvgSpeed:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 33
    .line 34
    .line 35
    new-instance p6, Landroid/content/IntentFilter;

    .line 36
    .line 37
    invoke-direct {p6}, Landroid/content/IntentFilter;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v0, "no.nordicsemi.android.dfu.broadcast.BROADCAST_PROGRESS"

    .line 41
    .line 42
    invoke-virtual {p6, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "no.nordicsemi.android.dfu.broadcast.BROADCAST_ERROR"

    .line 46
    .line 47
    invoke-virtual {p6, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "no.nordicsemi.android.dfu.broadcast.BROADCAST_LOG"

    .line 51
    .line 52
    invoke-virtual {p6, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 62
    .line 63
    invoke-virtual {v0, v1, p6}, LM/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 64
    .line 65
    .line 66
    iget-object p6, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {p6}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 69
    .line 70
    .line 71
    move-result-object p6

    .line 72
    const-string v0, "settings_keep_bond"

    .line 73
    .line 74
    invoke-interface {p6, v0, p5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const-string v1, "settings_disable_resume"

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-interface {p6, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const-string v3, "settings_disable_mtu_request"

    .line 86
    .line 87
    invoke-interface {p6, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const-string v4, "settings_force_scan_for_bootloader_in_legacy_dfu"

    .line 92
    .line 93
    invoke-interface {p6, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result p6

    .line 97
    new-instance v4, Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 98
    .line 99
    iget-object v5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDeviceAddress:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v4, v5}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v5, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDeviceName:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setDeviceName(Ljava/lang/String;)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4, v2}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setDisableNotification(Z)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4, p5}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setForeground(Z)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4, v0}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setKeepBond(Z)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v2}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setRestoreBond(Z)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, p5}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setUnsafeExperimentalButtonlessServiceInSecureDfuEnabled(Z)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 127
    .line 128
    .line 129
    move-result-object p5

    .line 130
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentMTU:I

    .line 131
    .line 132
    invoke-virtual {p5, v0}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setCurrentMtu(I)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 133
    .line 134
    .line 135
    move-result-object p5

    .line 136
    const/4 v0, 0x2

    .line 137
    invoke-virtual {p5, v0}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setNumberOfRetries(I)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 138
    .line 139
    .line 140
    move-result-object p5

    .line 141
    const-wide/16 v4, 0x0

    .line 142
    .line 143
    invoke-virtual {p5, v4, v5}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setPrepareDataObjectDelay(J)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 144
    .line 145
    .line 146
    move-result-object p5

    .line 147
    invoke-virtual {p5, p6}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setForceScanningForNewAddressInLegacyDfu(Z)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 148
    .line 149
    .line 150
    move-result-object p5

    .line 151
    const-string p6, "application/zip"

    .line 152
    .line 153
    invoke-virtual {p6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_1

    .line 158
    .line 159
    invoke-virtual {p5, p4, p3}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setZip(Landroid/net/Uri;Ljava/lang/String;)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    invoke-virtual {p5, p1, p4, p3}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setBinOrHex(ILandroid/net/Uri;Ljava/lang/String;)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 164
    .line 165
    .line 166
    :goto_0
    if-eqz v1, :cond_2

    .line 167
    .line 168
    invoke-virtual {p5}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->disableResume()Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 169
    .line 170
    .line 171
    :cond_2
    if-eqz v3, :cond_3

    .line 172
    .line 173
    invoke-virtual {p5}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->disableMtuRequest()Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    const/16 p1, 0x205

    .line 178
    .line 179
    invoke-virtual {p5, p1}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setMtu(I)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    .line 180
    .line 181
    .line 182
    :goto_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 183
    .line 184
    const-class p2, Lno/nordicsemi/android/mcp/ble/dfu/DfuService;

    .line 185
    .line 186
    invoke-virtual {p5, p1, p2}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->start(Landroid/content/Context;Ljava/lang/Class;)Lno/nordicsemi/android/dfu/DfuServiceController;

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public startMcuMgrImageUpload(Ljava/lang/String;Landroid/net/Uri;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;ZIII)V
    .locals 13

    .line 1
    move-object v10, p0

    .line 2
    move-object v0, p2

    .line 3
    iget-boolean v1, v10, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuInProgress:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v11, Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;

    .line 9
    .line 10
    iget-object v1, v10, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, v10, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDevice:Landroid/bluetooth/BluetoothDevice;

    .line 13
    .line 14
    invoke-direct {v11, v1, v2}, Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;-><init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v10, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLogSession:Lno/nordicsemi/android/log/ILogSession;

    .line 18
    .line 19
    invoke-virtual {v11, v1}, Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;->setLogger(Lno/nordicsemi/android/log/ILogSession;)V

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-object v1, v10, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->loadContent(Ljava/io/InputStream;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/io/FileInputStream;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->loadContent(Ljava/io/InputStream;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :goto_0
    new-instance v12, Lno/nordicsemi/android/mcp/ble/e;

    .line 58
    .line 59
    move-object v1, v12

    .line 60
    move-object v2, p0

    .line 61
    move-object v3, v0

    .line 62
    move-object v4, v11

    .line 63
    move-object/from16 v5, p3

    .line 64
    .line 65
    move/from16 v6, p4

    .line 66
    .line 67
    move/from16 v7, p5

    .line 68
    .line 69
    move/from16 v8, p6

    .line 70
    .line 71
    move/from16 v9, p7

    .line 72
    .line 73
    invoke-direct/range {v1 .. v9}, Lno/nordicsemi/android/mcp/ble/e;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;[BLno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$Mode;ZIII)V

    .line 74
    .line 75
    .line 76
    iput-object v12, v10, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onSuitNotSupported:Ljava/lang/Runnable;

    .line 77
    .line 78
    :try_start_1
    invoke-static {v0}, Lio/runtime/mcumgr/image/SUITImage;->fromBytes([B)Lio/runtime/mcumgr/image/SUITImage;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v1, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;

    .line 83
    .line 84
    invoke-direct {v1, v11}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, v10, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mSUITUpgradeManager:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;

    .line 88
    .line 89
    new-instance v2, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$7;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$7;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->setResourceCallback(Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;)V

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    move-object v1, p0

    .line 99
    move-object v2, v11

    .line 100
    move/from16 v5, p6

    .line 101
    .line 102
    move/from16 v6, p7

    .line 103
    .line 104
    invoke-direct/range {v1 .. v6}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->upgradeWithSUITManager(Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;Lio/runtime/mcumgr/image/SUITImage;Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_1
    :try_start_2
    new-instance v1, Lno/nordicsemi/android/mcp/util/ZipPackage;

    .line 109
    .line 110
    invoke-direct {v1, v0}, Lno/nordicsemi/android/mcp/util/ZipPackage;-><init>([B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/util/ZipPackage;->getSuitEnvelope()[B

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    invoke-static {v0}, Lio/runtime/mcumgr/image/SUITImage;->fromBytes([B)Lio/runtime/mcumgr/image/SUITImage;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/util/ZipPackage;->getCacheBinaries()Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    new-instance v0, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;

    .line 128
    .line 129
    invoke-direct {v0, v11}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;-><init>(Lio/runtime/mcumgr/McuMgrTransport;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, v10, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mSUITUpgradeManager:Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;

    .line 133
    .line 134
    new-instance v2, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$8;

    .line 135
    .line 136
    invoke-direct {v2, p0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$8;-><init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;Lno/nordicsemi/android/mcp/util/ZipPackage;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager;->setResourceCallback(Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$OnResourceRequiredCallback;)V

    .line 140
    .line 141
    .line 142
    move-object v1, p0

    .line 143
    move-object v2, v11

    .line 144
    move/from16 v5, p6

    .line 145
    .line 146
    move/from16 v6, p7

    .line 147
    .line 148
    invoke-direct/range {v1 .. v6}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->upgradeWithSUITManager(Lno/nordicsemi/android/mcp/ble/dfu/LoggingMcuMgrBleTransport;Lio/runtime/mcumgr/image/SUITImage;Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;II)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 155
    .line 156
    .line 157
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 158
    :catch_2
    iget-object v0, v10, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->onSuitNotSupported:Ljava/lang/Runnable;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 161
    .line 162
    .line 163
    :goto_1
    return-void

    .line 164
    :goto_2
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/4 v3, 0x1

    .line 171
    new-array v3, v3, [Ljava/lang/Object;

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    aput-object v2, v3, v4

    .line 175
    .line 176
    const-string v2, "[McuMgr] Invalid file: %s"

    .line 177
    .line 178
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const/16 v2, 0x14

    .line 183
    .line 184
    invoke-virtual {p0, v2, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogAndFlash(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v1, "BluetoothLeBasicConn"

    .line 188
    .line 189
    const-string v2, "Loading file failed"

    .line 190
    .line 191
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 192
    .line 193
    .line 194
    new-instance v0, Landroid/content/Intent;

    .line 195
    .line 196
    const-string v1, "no.nordicsemi.android.dfu.broadcast.BROADCAST_ERROR"

    .line 197
    .line 198
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v1, "no.nordicsemi.android.dfu.extra.EXTRA_DEVICE_ADDRESS"

    .line 202
    .line 203
    iget-object v2, v10, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothDeviceAddress:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    const-string v1, "no.nordicsemi.android.dfu.extra.EXTRA_DATA"

    .line 209
    .line 210
    const/16 v2, 0x1002

    .line 211
    .line 212
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    iget-object v1, v10, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mContext:Landroid/content/Context;

    .line 216
    .line 217
    invoke-static {v1}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1, v0}, LM/a;->d(Landroid/content/Intent;)Z

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method protected startOperation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationStatus:I

    .line 9
    .line 10
    const-string v1, "_1."

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastAction(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public waitForExecuteWrite(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingWriteExecute:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    .line 16
    .line 17
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public waitForNotification(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 6
    .line 7
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    .line 12
    .line 13
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public waitForPhyUpdate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingPhyUpdate:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    .line 14
    .line 15
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public waitForReadRequest(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 3
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    return-void

    .line 4
    :cond_0
    new-instance p1, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    invoke-direct {p1}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    throw p1
.end method

.method public waitForReadRequest(Landroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    .line 6
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 7
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    return-void

    .line 8
    :cond_0
    new-instance p1, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    invoke-direct {p1}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    throw p1
.end method

.method public waitForWriteRequest(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 3
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    return-void

    .line 4
    :cond_0
    new-instance p1, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    invoke-direct {p1}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    throw p1
.end method

.method public waitForWriteRequest(Landroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    .line 6
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingDescriptor:Landroid/bluetooth/BluetoothGattDescriptor;

    .line 7
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    return-void

    .line 8
    :cond_0
    new-instance p1, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    invoke-direct {p1}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    throw p1
.end method

.method public waitUntilOperationCompleted()I
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDfuInProgress:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_3

    .line 23
    :cond_1
    :goto_1
    iget v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationStatus:I

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return v1

    .line 27
    :cond_2
    :goto_2
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mLock:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_5

    .line 35
    :goto_4
    throw v1

    .line 36
    :goto_5
    goto :goto_4
.end method

.method protected waitUntilOperationCompletedSafe()I
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->waitUntilOperationCompleted()I

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return v0

    .line 6
    :catch_0
    iget v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationStatus:I

    .line 7
    .line 8
    return v0
.end method

.method public writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 19
    .line 20
    new-instance v2, Lno/nordicsemi/android/mcp/connection/macro/domain/Write;

    .line 21
    .line 22
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 23
    .line 24
    invoke-direct {v2, v3, p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Write;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-eq v0, v1, :cond_3

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    if-eq v0, v2, :cond_2

    .line 39
    .line 40
    const-string v0, "request"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string v0, "signed command"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string v0, "command"

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v4, "Writing "

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, " to characteristic "

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v1, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v3, "gatt.writeCharacteristic("

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, ", value="

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    array-length v2, p2

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-static {p2, v3, v2, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v2, ")"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0, v3, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 124
    .line 125
    .line 126
    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->checkUUID(Ljava/util/UUID;)V

    .line 131
    .line 132
    .line 133
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDataSent:[B

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_4

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    new-instance p2, Ljava/lang/Exception;

    .line 148
    .line 149
    const-string v0, "Writing characteristic failed"

    .line 150
    .line 151
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    :catch_0
    move-exception p2

    .line 156
    const/4 v0, 0x0

    .line 157
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDataSent:[B

    .line 158
    .line 159
    const/4 v0, -0x1

    .line 160
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastError(Ljava/lang/Exception;)V

    .line 164
    .line 165
    .line 166
    :goto_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eq p1, v1, :cond_5

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    const/4 v1, 0x0

    .line 174
    :goto_2
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_6
    new-instance p1, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    .line 179
    .line 180
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    .line 181
    .line 182
    .line 183
    throw p1
.end method

.method public writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;[B)V
    .locals 7

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->CLIENT_CHARACTERISTIC_CONFIG:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    array-length v0, p2

    .line 17
    if-ne v0, v1, :cond_6

    .line 18
    .line 19
    aget-byte v0, p2, v2

    .line 20
    .line 21
    sget-object v4, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    .line 22
    .line 23
    aget-byte v5, v4, v2

    .line 24
    .line 25
    if-ne v0, v5, :cond_6

    .line 26
    .line 27
    aget-byte v0, p2, v3

    .line 28
    .line 29
    sget-object v5, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    .line 30
    .line 31
    aget-byte v5, v5, v3

    .line 32
    .line 33
    if-ne v0, v5, :cond_0

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v5, 0x0

    .line 38
    :goto_0
    sget-object v6, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    .line 39
    .line 40
    aget-byte v6, v6, v3

    .line 41
    .line 42
    if-ne v0, v6, :cond_1

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v6, 0x0

    .line 47
    :goto_1
    aget-byte v4, v4, v3

    .line 48
    .line 49
    if-ne v0, v4, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    :goto_2
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, v4, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    if-eqz v6, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0, v4, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->setCharacteristicIndication(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    if-eqz v0, :cond_6

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    or-int/lit8 p1, p1, 0x20

    .line 77
    .line 78
    if-lez p1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0, v4, v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->setCharacteristicIndication(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    invoke-virtual {p0, v4, v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 85
    .line 86
    .line 87
    :goto_3
    return-void

    .line 88
    :cond_6
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mOperationInProgress:Z

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mAwaitingNotifCharacteristic:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 93
    .line 94
    if-nez v0, :cond_7

    .line 95
    .line 96
    return-void

    .line 97
    :cond_7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 98
    .line 99
    if-eqz v0, :cond_a

    .line 100
    .line 101
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mCurrentlyRecordingMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    iget-object v4, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 106
    .line 107
    new-instance v5, Lno/nordicsemi/android/mcp/connection/macro/domain/WriteDescriptor;

    .line 108
    .line 109
    iget-object v6, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDatabase:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 110
    .line 111
    invoke-direct {v5, v6, p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/domain/WriteDescriptor;-><init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;Landroid/bluetooth/BluetoothGattDescriptor;[B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4, v5}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->addOperation(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/macro/domain/CharacteristicOperation;)V

    .line 115
    .line 116
    .line 117
    :cond_8
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v5, "Writing to descriptor "

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {p0, v2, v4}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v5, "gatt.writeDescriptor("

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, ", value="

    .line 159
    .line 160
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    array-length v0, p2

    .line 164
    invoke-static {p2, v3, v0, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v0, ")"

    .line 172
    .line 173
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p0, v3, v0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->saveLogBulk(ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->startOperation()V

    .line 184
    .line 185
    .line 186
    :try_start_0
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDataSent:[B

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-direct {p0, v3}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->checkUUID(Ljava/util/UUID;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 207
    .line 208
    .line 209
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 210
    .line 211
    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    invoke-virtual {v0, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 216
    .line 217
    .line 218
    if-eqz p1, :cond_9

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_9
    new-instance p1, Ljava/lang/Exception;

    .line 222
    .line 223
    const-string p2, "Writing descriptor failed"

    .line 224
    .line 225
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    :catch_0
    move-exception p1

    .line 230
    const/4 p2, 0x0

    .line 231
    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->mDataSent:[B

    .line 232
    .line 233
    const/4 p2, -0x1

    .line 234
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->operationFailed(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->broadcastError(Ljava/lang/Exception;)V

    .line 238
    .line 239
    .line 240
    :goto_4
    invoke-virtual {p0, v2}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection;->flashLog(Z)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_a
    new-instance p1, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;

    .line 245
    .line 246
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/test/exception/DeviceNotConnectedException;-><init>()V

    .line 247
    .line 248
    .line 249
    throw p1
.end method
