.class public abstract Lno/nordicsemi/android/dfu/DfuBaseService;
.super Landroid/app/IntentService;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/dfu/DfuProgressInfo$ProgressListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final ACTION_ABORT:I = 0x2

.field public static final ACTION_PAUSE:I = 0x0

.field public static final ACTION_RESUME:I = 0x1

.field public static final BROADCAST_ACTION:Ljava/lang/String; = "no.nordicsemi.android.dfu.broadcast.BROADCAST_ACTION"

.field public static final BROADCAST_ERROR:Ljava/lang/String; = "no.nordicsemi.android.dfu.broadcast.BROADCAST_ERROR"

.field public static final BROADCAST_LOG:Ljava/lang/String; = "no.nordicsemi.android.dfu.broadcast.BROADCAST_LOG"

.field public static final BROADCAST_PROGRESS:Ljava/lang/String; = "no.nordicsemi.android.dfu.broadcast.BROADCAST_PROGRESS"

.field static DEBUG:Z = false

.field public static final ERROR_BLUETOOTH_DISABLED:I = 0x100a

.field public static final ERROR_CONNECTION_MASK:I = 0x4000

.field public static final ERROR_CONNECTION_STATE_MASK:I = 0x8000

.field public static final ERROR_CRC_ERROR:I = 0x100d

.field public static final ERROR_DEVICE_DISCONNECTED:I = 0x1000

.field public static final ERROR_DEVICE_NOT_BONDED:I = 0x100e

.field public static final ERROR_FILE_ERROR:I = 0x1002

.field public static final ERROR_FILE_INVALID:I = 0x1003

.field public static final ERROR_FILE_IO_EXCEPTION:I = 0x1004

.field public static final ERROR_FILE_NOT_FOUND:I = 0x1001

.field public static final ERROR_FILE_SIZE_INVALID:I = 0x100c

.field public static final ERROR_FILE_TYPE_UNSUPPORTED:I = 0x1009

.field public static final ERROR_INIT_PACKET_REQUIRED:I = 0x100b

.field public static final ERROR_INVALID_RESPONSE:I = 0x1008

.field public static final ERROR_MASK:I = 0x1000

.field public static final ERROR_PROGRESS_LOST:I = 0x100f

.field public static final ERROR_REMOTE_MASK:I = 0x2000

.field public static final ERROR_REMOTE_TYPE_LEGACY:I = 0x100

.field public static final ERROR_REMOTE_TYPE_SECURE:I = 0x200

.field public static final ERROR_REMOTE_TYPE_SECURE_BUTTONLESS:I = 0x800

.field public static final ERROR_REMOTE_TYPE_SECURE_EXTENDED:I = 0x400

.field public static final ERROR_SERVICE_DISCOVERY_NOT_STARTED:I = 0x1005

.field public static final ERROR_SERVICE_NOT_FOUND:I = 0x1006

.field public static final ERROR_TYPE_COMMUNICATION:I = 0x2

.field public static final ERROR_TYPE_COMMUNICATION_STATE:I = 0x1

.field public static final ERROR_TYPE_DFU_REMOTE:I = 0x3

.field public static final ERROR_TYPE_OTHER:I = 0x0

.field public static final EXTRA_ACTION:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_ACTION"

.field public static final EXTRA_AVG_SPEED_B_PER_MS:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_AVG_SPEED_B_PER_MS"

.field public static final EXTRA_CURRENT_MTU:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_CURRENT_MTU"

.field public static final EXTRA_CUSTOM_UUIDS_FOR_BUTTONLESS_DFU_WITHOUT_BOND_SHARING:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_CUSTOM_UUIDS_FOR_BUTTONLESS_DFU_WITHOUT_BOND_SHARING"

.field public static final EXTRA_CUSTOM_UUIDS_FOR_BUTTONLESS_DFU_WITH_BOND_SHARING:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_CUSTOM_UUIDS_FOR_BUTTONLESS_DFU_WITH_BOND_SHARING"

.field public static final EXTRA_CUSTOM_UUIDS_FOR_EXPERIMENTAL_BUTTONLESS_DFU:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_CUSTOM_UUIDS_FOR_EXPERIMENTAL_BUTTONLESS_DFU"

.field public static final EXTRA_CUSTOM_UUIDS_FOR_LEGACY_DFU:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_CUSTOM_UUIDS_FOR_LEGACY_DFU"

.field public static final EXTRA_CUSTOM_UUIDS_FOR_SECURE_DFU:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_CUSTOM_UUIDS_FOR_SECURE_DFU"

.field public static final EXTRA_DATA:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_DATA"

.field public static final EXTRA_DATA_OBJECT_DELAY:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_DATA_OBJECT_DELAY"

.field public static final EXTRA_DEVICE_ADDRESS:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_DEVICE_ADDRESS"

.field public static final EXTRA_DEVICE_NAME:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_DEVICE_NAME"

.field static final EXTRA_DFU_ATTEMPT:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_DFU_ATTEMPT"

.field public static final EXTRA_DISABLE_NOTIFICATION:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_DISABLE_NOTIFICATION"

.field public static final EXTRA_DISABLE_RESUME:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_DISABLE_RESUME"

.field public static final EXTRA_ERROR_TYPE:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_ERROR_TYPE"

.field public static final EXTRA_FILE_MIME_TYPE:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_MIME_TYPE"

.field public static final EXTRA_FILE_PATH:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_FILE_PATH"

.field public static final EXTRA_FILE_RES_ID:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_FILE_RES_ID"

.field public static final EXTRA_FILE_TYPE:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_FILE_TYPE"

.field public static final EXTRA_FILE_URI:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_FILE_URI"

.field public static final EXTRA_FORCE_DFU:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_FORCE_DFU"

.field public static final EXTRA_FORCE_SCANNING_FOR_BOOTLOADER_IN_LEGACY_DFU:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_FORCE_SCANNING_FOR_BOOTLOADER_IN_LEGACY_DFU"

.field public static final EXTRA_FOREGROUND_SERVICE:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_FOREGROUND_SERVICE"

.field public static final EXTRA_INIT_FILE_PATH:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_INIT_FILE_PATH"

.field public static final EXTRA_INIT_FILE_RES_ID:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_INIT_FILE_RES_ID"

.field public static final EXTRA_INIT_FILE_URI:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_INIT_FILE_URI"

.field public static final EXTRA_KEEP_BOND:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_KEEP_BOND"

.field public static final EXTRA_LOG_LEVEL:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_LOG_LEVEL"

.field public static final EXTRA_LOG_MESSAGE:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_LOG_INFO"

.field public static final EXTRA_MAX_DFU_ATTEMPTS:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_MAX_DFU_ATTEMPTS"

.field public static final EXTRA_MBR_SIZE:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_MBR_SIZE"

.field public static final EXTRA_MTU:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_MTU"

.field public static final EXTRA_PACKET_RECEIPT_NOTIFICATIONS_ENABLED:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_PRN_ENABLED"

.field public static final EXTRA_PACKET_RECEIPT_NOTIFICATIONS_VALUE:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_PRN_VALUE"

.field public static final EXTRA_PARTS_TOTAL:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_PARTS_TOTAL"

.field public static final EXTRA_PART_CURRENT:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_PART_CURRENT"

.field public static final EXTRA_PROGRESS:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_PROGRESS"

.field private static final EXTRA_RECONNECTION_ATTEMPT:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_RECONNECTION_ATTEMPT"

.field public static final EXTRA_RESTORE_BOND:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_RESTORE_BOND"

.field public static final EXTRA_SCAN_DELAY:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_SCAN_DELAY"

.field public static final EXTRA_SCAN_TIMEOUT:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_SCAN_TIMEOUT"

.field public static final EXTRA_SPEED_B_PER_MS:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_SPEED_B_PER_MS"

.field public static final EXTRA_UNSAFE_EXPERIMENTAL_BUTTONLESS_DFU:Ljava/lang/String; = "no.nordicsemi.android.dfu.extra.EXTRA_UNSAFE_EXPERIMENTAL_BUTTONLESS_DFU"

.field public static final LOG_LEVEL_APPLICATION:I = 0xa

.field public static final LOG_LEVEL_DEBUG:I = 0x0

.field public static final LOG_LEVEL_ERROR:I = 0x14

.field public static final LOG_LEVEL_INFO:I = 0x5

.field public static final LOG_LEVEL_VERBOSE:I = 0x1

.field public static final LOG_LEVEL_WARNING:I = 0xf

.field public static final MIME_TYPE_OCTET_STREAM:Ljava/lang/String; = "application/octet-stream"

.field public static final MIME_TYPE_ZIP:Ljava/lang/String; = "application/zip"

.field public static final NOTIFICATION_CHANNEL_DFU:Ljava/lang/String; = "dfu"

.field public static final NOTIFICATION_ID:I = 0x11b

.field public static final PROGRESS_ABORTED:I = -0x7

.field public static final PROGRESS_COMPLETED:I = -0x6

.field public static final PROGRESS_CONNECTING:I = -0x1

.field public static final PROGRESS_DISCONNECTING:I = -0x5

.field public static final PROGRESS_ENABLING_DFU_MODE:I = -0x3

.field public static final PROGRESS_STARTING:I = -0x2

.field public static final PROGRESS_VALIDATING:I = -0x4

.field protected static final STATE_CLOSED:I = -0x5

.field protected static final STATE_CONNECTED:I = -0x2

.field protected static final STATE_CONNECTED_AND_READY:I = -0x3

.field protected static final STATE_CONNECTING:I = -0x1

.field protected static final STATE_DISCONNECTED:I = 0x0

.field protected static final STATE_DISCONNECTING:I = -0x4

.field private static final TAG:Ljava/lang/String; = "DfuBaseService"

.field public static final TYPE_APPLICATION:I = 0x4

.field public static final TYPE_AUTO:I = 0x0

.field public static final TYPE_BOOTLOADER:I = 0x2

.field public static final TYPE_SOFT_DEVICE:I = 0x1


# instance fields
.field private mAborted:Z

.field private mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private final mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private final mBondStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field protected mConnectionState:I

.field private final mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mDeviceAddress:Ljava/lang/String;

.field private mDeviceName:Ljava/lang/String;

.field private final mDfuActionReceiver:Landroid/content/BroadcastReceiver;

.field private mDfuServiceImpl:Lno/nordicsemi/android/dfu/DfuCallback;

.field private mDisableNotification:Z

.field private mError:I

.field private mFirmwareInputStream:Ljava/io/InputStream;

.field private final mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

.field private mHandler:Landroid/os/Handler;

.field private mInitFileInputStream:Ljava/io/InputStream;

.field private mLastNotificationTime:J

.field private mLastProgress:I

.field private final mLock:Ljava/lang/Object;

.field mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "DfuBaseService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mLock:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mLastProgress:I

    .line 15
    .line 16
    new-instance v0, Lno/nordicsemi/android/dfu/DfuBaseService$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lno/nordicsemi/android/dfu/DfuBaseService$1;-><init>(Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mDfuActionReceiver:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    new-instance v0, Lno/nordicsemi/android/dfu/DfuBaseService$2;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lno/nordicsemi/android/dfu/DfuBaseService$2;-><init>(Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    new-instance v0, Lno/nordicsemi/android/dfu/DfuBaseService$3;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lno/nordicsemi/android/dfu/DfuBaseService$3;-><init>(Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mBondStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 36
    .line 37
    new-instance v0, Lno/nordicsemi/android/dfu/DfuBaseService$4;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lno/nordicsemi/android/dfu/DfuBaseService$4;-><init>(Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 43
    .line 44
    new-instance v0, Lno/nordicsemi/android/dfu/DfuBaseService$5;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lno/nordicsemi/android/dfu/DfuBaseService$5;-><init>(Lno/nordicsemi/android/dfu/DfuBaseService;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

    .line 50
    .line 51
    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/dfu/DfuBaseService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mDeviceAddress:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/dfu/DfuBaseService;)Lno/nordicsemi/android/dfu/DfuCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mDfuServiceImpl:Lno/nordicsemi/android/dfu/DfuCallback;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/dfu/DfuBaseService;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mError:I

    return p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/dfu/DfuBaseService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic e(Lno/nordicsemi/android/dfu/DfuBaseService;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/dfu/DfuBaseService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mAborted:Z

    return-void
.end method

.method static bridge synthetic g(Lno/nordicsemi/android/dfu/DfuBaseService;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mError:I

    return-void
.end method

.method static bridge synthetic h(Lno/nordicsemi/android/dfu/DfuBaseService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/dfu/DfuBaseService;->loge(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic i(Lno/nordicsemi/android/dfu/DfuBaseService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/dfu/DfuBaseService;->logi(Ljava/lang/String;)V

    return-void
.end method

.method private initialize()Z
    .locals 2

    .line 1
    const-string v0, "bluetooth"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/bluetooth/BluetoothManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "Unable to initialize BluetoothManager."

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->loge(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string v0, "Unable to obtain a BluetoothAdapter."

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->loge(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    return v0
.end method

.method static bridge synthetic j(Lno/nordicsemi/android/dfu/DfuBaseService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/dfu/DfuBaseService;->logw(Ljava/lang/String;)V

    return-void
.end method

.method private loge(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "DfuBaseService"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private loge(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    const-string v0, "DfuBaseService"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private logi(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lno/nordicsemi/android/dfu/DfuBaseService;->DEBUG:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "DfuBaseService"

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private logw(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lno/nordicsemi/android/dfu/DfuBaseService;->DEBUG:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "DfuBaseService"

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static makeDfuActionIntentFilter()Landroid/content/IntentFilter;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "no.nordicsemi.android.dfu.broadcast.BROADCAST_ACTION"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private openInputStream(ILjava/lang/String;II)Ljava/io/InputStream;
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    .line 21
    const-string v0, "application/zip"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 22
    new-instance p2, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;

    invoke-direct {p2, p1, p3, p4}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;-><init>(Ljava/io/InputStream;II)V

    return-object p2

    :cond_0
    const/4 p2, 0x2

    .line 23
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->mark(I)V

    .line 24
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result p2

    .line 25
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    const/16 p4, 0x3a

    if-ne p2, p4, :cond_1

    .line 26
    new-instance p2, Lno/nordicsemi/android/dfu/internal/HexInputStream;

    invoke-direct {p2, p1, p3}, Lno/nordicsemi/android/dfu/internal/HexInputStream;-><init>(Ljava/io/InputStream;I)V

    return-object p2

    :cond_1
    return-object p1
.end method

.method private openInputStream(Landroid/net/Uri;Ljava/lang/String;II)Ljava/io/InputStream;
    .locals 8

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "file:///android_asset/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    .line 9
    :goto_0
    const-string v2, "application/zip"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 10
    new-instance p1, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;

    invoke-direct {p1, v1, p3, p4}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;-><init>(Ljava/io/InputStream;II)V

    return-object p1

    :cond_1
    const/4 p2, 0x1

    .line 11
    new-array v4, p2, [Ljava/lang/String;

    const-string p2, "_display_name"

    aput-object p2, v4, v0

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 13
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 14
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 15
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string p4, "hex"

    invoke-virtual {p2, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 16
    new-instance p2, Lno/nordicsemi/android/dfu/internal/HexInputStream;

    invoke-direct {p2, v1, p3}, Lno/nordicsemi/android/dfu/internal/HexInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object p2

    :catchall_0
    move-exception p2

    .line 18
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p1}, Landroidx/core/graphics/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    throw p2

    :cond_2
    if-eqz p1, :cond_3

    .line 19
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object v1
.end method

.method private openInputStream(Ljava/lang/String;Ljava/lang/String;II)Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 2
    const-string v1, "application/zip"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;

    invoke-direct {p1, v0, p3, p4}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;-><init>(Ljava/io/InputStream;II)V

    return-object p1

    .line 4
    :cond_0
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "hex"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    new-instance p1, Lno/nordicsemi/android/dfu/internal/HexInputStream;

    invoke-direct {p1, v0, p3}, Lno/nordicsemi/android/dfu/internal/HexInputStream;-><init>(Ljava/io/InputStream;I)V

    return-object p1

    :cond_1
    return-object v0
.end method

.method private report(I)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendErrorBroadcast(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mDisableNotification:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mDeviceAddress:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mDeviceName:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget v1, Lno/nordicsemi/android/dfu/R$string;->dfu_unknown_name:I

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    new-instance v2, Landroidx/core/app/n$d;

    .line 23
    .line 24
    const-string v3, "dfu"

    .line 25
    .line 26
    invoke-direct {v2, p0, v3}, Landroidx/core/app/n$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v3, 0x1080088

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroidx/core/app/n$d;->u(I)Landroidx/core/app/n$d;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v2, v3}, Landroidx/core/app/n$d;->q(Z)Landroidx/core/app/n$d;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/high16 v4, -0x10000

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroidx/core/app/n$d;->h(I)Landroidx/core/app/n$d;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v2, v4}, Landroidx/core/app/n$d;->p(Z)Landroidx/core/app/n$d;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget v5, Lno/nordicsemi/android/dfu/R$string;->dfu_status_error:I

    .line 53
    .line 54
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v2, v5}, Landroidx/core/app/n$d;->l(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const v5, 0x1080089

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v5}, Landroidx/core/app/n$d;->u(I)Landroidx/core/app/n$d;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget v5, Lno/nordicsemi/android/dfu/R$string;->dfu_status_error_msg:I

    .line 70
    .line 71
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v2, v5}, Landroidx/core/app/n$d;->k(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v3}, Landroidx/core/app/n$d;->f(Z)Landroidx/core/app/n$d;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Landroid/content/Intent;

    .line 84
    .line 85
    invoke-virtual {p0}, Lno/nordicsemi/android/dfu/DfuBaseService;->getNotificationTarget()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-direct {v3, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    const/high16 v5, 0x10000000

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string v5, "no.nordicsemi.android.dfu.extra.EXTRA_DEVICE_ADDRESS"

    .line 98
    .line 99
    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string v0, "no.nordicsemi.android.dfu.extra.EXTRA_DEVICE_NAME"

    .line 103
    .line 104
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const-string v0, "no.nordicsemi.android.dfu.extra.EXTRA_PROGRESS"

    .line 108
    .line 109
    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    const/16 v0, 0x17

    .line 115
    .line 116
    if-lt p1, v0, :cond_2

    .line 117
    .line 118
    const/high16 p1, 0xc000000

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const/high16 p1, 0x8000000

    .line 122
    .line 123
    :goto_1
    invoke-static {p0, v4, v3, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v2, p1}, Landroidx/core/app/n$d;->j(Landroid/app/PendingIntent;)Landroidx/core/app/n$d;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->updateErrorNotification(Landroidx/core/app/n$d;)V

    .line 131
    .line 132
    .line 133
    const-string p1, "notification"

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Landroid/app/NotificationManager;

    .line 140
    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    const/16 v0, 0x11b

    .line 144
    .line 145
    invoke-virtual {v2}, Landroidx/core/app/n$d;->c()Landroid/app/Notification;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p1, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    return-void
.end method

.method private sendErrorBroadcast(I)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "no.nordicsemi.android.dfu.broadcast.BROADCAST_ERROR"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    and-int/lit16 v1, p1, 0x4000

    .line 9
    .line 10
    const-string v2, "no.nordicsemi.android.dfu.extra.EXTRA_ERROR_TYPE"

    .line 11
    .line 12
    const-string v3, "no.nordicsemi.android.dfu.extra.EXTRA_DATA"

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    and-int/lit16 p1, p1, -0x4001

    .line 17
    .line 18
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v1, 0x8000

    .line 27
    .line 28
    .line 29
    and-int/2addr v1, p1

    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    const v1, -0x8001

    .line 33
    .line 34
    .line 35
    and-int/2addr p1, v1

    .line 36
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    and-int/lit16 v1, p1, 0x2000

    .line 45
    .line 46
    if-lez v1, :cond_2

    .line 47
    .line 48
    and-int/lit16 p1, p1, -0x2001

    .line 49
    .line 50
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    :goto_0
    const-string p1, "no.nordicsemi.android.dfu.extra.EXTRA_DEVICE_ADDRESS"

    .line 66
    .line 67
    iget-object v1, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mDeviceAddress:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v0}, LM/a;->d(Landroid/content/Intent;)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private sendProgressBroadcast(Lno/nordicsemi/android/dfu/DfuProgressInfo;)V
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
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->getProgress()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "no.nordicsemi.android.dfu.extra.EXTRA_DATA"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string v1, "no.nordicsemi.android.dfu.extra.EXTRA_DEVICE_ADDRESS"

    .line 18
    .line 19
    iget-object v2, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mDeviceAddress:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string v1, "no.nordicsemi.android.dfu.extra.EXTRA_PART_CURRENT"

    .line 25
    .line 26
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->getCurrentPart()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string v1, "no.nordicsemi.android.dfu.extra.EXTRA_PARTS_TOTAL"

    .line 34
    .line 35
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->getTotalParts()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string v1, "no.nordicsemi.android.dfu.extra.EXTRA_SPEED_B_PER_MS"

    .line 43
    .line 44
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->getSpeed()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string v1, "no.nordicsemi.android.dfu.extra.EXTRA_AVG_SPEED_B_PER_MS"

    .line 52
    .line 53
    invoke-virtual {p1}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->getAverageSpeed()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v0}, LM/a;->d(Landroid/content/Intent;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private startForeground()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/core/app/n$d;

    .line 2
    .line 3
    const-string v1, "dfu"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroidx/core/app/n$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x1080088

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/core/app/n$d;->u(I)Landroidx/core/app/n$d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lno/nordicsemi/android/dfu/R$string;->dfu_status_foreground_title:I

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroidx/core/app/n$d;->l(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lno/nordicsemi/android/dfu/R$string;->dfu_status_foreground_content:I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroidx/core/app/n$d;->k(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, -0x777778

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/core/app/n$d;->h(I)Landroidx/core/app/n$d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, -0x1

    .line 43
    invoke-virtual {v0, v1}, Landroidx/core/app/n$d;->r(I)Landroidx/core/app/n$d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Landroidx/core/app/n$d;->p(Z)Landroidx/core/app/n$d;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lno/nordicsemi/android/dfu/DfuBaseService;->getNotificationTarget()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    new-instance v2, Landroid/content/Intent;

    .line 59
    .line 60
    invoke-direct {v2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    const/high16 v1, 0x10000000

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string v1, "no.nordicsemi.android.dfu.extra.EXTRA_DEVICE_ADDRESS"

    .line 69
    .line 70
    iget-object v3, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mDeviceAddress:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string v1, "no.nordicsemi.android.dfu.extra.EXTRA_DEVICE_NAME"

    .line 76
    .line 77
    iget-object v3, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mDeviceName:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v3, 0x17

    .line 85
    .line 86
    if-lt v1, v3, :cond_0

    .line 87
    .line 88
    const/high16 v1, 0xc000000

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/high16 v1, 0x8000000

    .line 92
    .line 93
    :goto_0
    const/4 v3, 0x0

    .line 94
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Landroidx/core/app/n$d;->j(Landroid/app/PendingIntent;)Landroidx/core/app/n$d;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const-string v1, "getNotificationTarget() should not return null if the service is to be started as a foreground service"

    .line 103
    .line 104
    invoke-direct {p0, v1}, Lno/nordicsemi/android/dfu/DfuBaseService;->logw(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->updateForegroundNotification(Landroidx/core/app/n$d;)V

    .line 108
    .line 109
    .line 110
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    const/16 v2, 0x1d

    .line 113
    .line 114
    const/16 v3, 0x11b

    .line 115
    .line 116
    if-lt v1, v2, :cond_2

    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/core/app/n$d;->c()Landroid/app/Notification;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/16 v1, 0x10

    .line 123
    .line 124
    invoke-static {p0, v3, v0, v1}, Lno/nordicsemi/android/dfu/b;->a(Lno/nordicsemi/android/dfu/DfuBaseService;ILandroid/app/Notification;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catch_0
    move-exception v0

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-virtual {v0}, Landroidx/core/app/n$d;->c()Landroid/app/Notification;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :goto_2
    const-string v1, "Service cannot be started in foreground"

    .line 139
    .line 140
    invoke-direct {p0, v1, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "Starting DFU service in background instead"

    .line 144
    .line 145
    invoke-direct {p0, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->logi(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    return-void
.end method


# virtual methods
.method protected close(Landroid/bluetooth/BluetoothGatt;)V
    .locals 2

    .line 1
    const-string v0, "Cleaning up..."

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->logi(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gatt.disconnect()"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 13
    .line 14
    .line 15
    const-string v0, "gatt.close()"

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->close()V

    .line 21
    .line 22
    .line 23
    const/4 p1, -0x5

    .line 24
    iput p1, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mConnectionState:I

    .line 25
    .line 26
    return-void
.end method

.method protected connect(Ljava/lang/String;)Landroid/bluetooth/BluetoothGatt;
    .locals 8

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mConnectionState:I

    .line 13
    .line 14
    const-string v1, "Connecting to the device..."

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lno/nordicsemi/android/dfu/DfuBaseService;->logi(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v1, 0x1a

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-lt p1, v1, :cond_1

    .line 31
    .line 32
    const-string p1, "gatt = device.connectGatt(autoConnect = false, TRANSPORT_LE, preferredPhy = LE_1M | LE_2M)"

    .line 33
    .line 34
    invoke-virtual {p0, v3, p1}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v4, 0x0

    .line 42
    move-object v3, p0

    .line 43
    invoke-static/range {v2 .. v7}, Lno/nordicsemi/android/ble/p;->a(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;II)Landroid/bluetooth/BluetoothGatt;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/16 v1, 0x17

    .line 49
    .line 50
    if-lt p1, v1, :cond_2

    .line 51
    .line 52
    const-string p1, "gatt = device.connectGatt(autoConnect = false, TRANSPORT_LE)"

    .line 53
    .line 54
    invoke-virtual {p0, v3, p1}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-static {v2, p0, v3, p1, v1}, Lno/nordicsemi/android/ble/q;->a(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string p1, "gatt = device.connectGatt(autoConnect = false)"

    .line 66
    .line 67
    invoke-virtual {p0, v3, p1}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

    .line 71
    .line 72
    invoke-virtual {v2, p0, v3, p1}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;)Landroid/bluetooth/BluetoothGatt;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_0
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mLock:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :goto_1
    :try_start_1
    iget v2, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mConnectionState:I

    .line 80
    .line 81
    if-eq v2, v0, :cond_3

    .line 82
    .line 83
    const/4 v3, -0x2

    .line 84
    if-ne v2, v3, :cond_4

    .line 85
    .line 86
    :cond_3
    iget v2, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mError:I

    .line 87
    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    iget-boolean v2, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mAborted:Z

    .line 91
    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    iget-object v2, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mLock:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    monitor-exit v1

    .line 103
    goto :goto_3

    .line 104
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    :catch_0
    move-exception v0

    .line 107
    const-string v1, "Sleeping interrupted"

    .line 108
    .line 109
    invoke-direct {p0, v1, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    return-object p1
.end method

.method protected disconnect(Landroid/bluetooth/BluetoothGatt;)V
    .locals 2

    .line 1
    iget v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mConnectionState:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    const-string v1, "Disconnecting..."

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 13
    .line 14
    const/4 v1, -0x5

    .line 15
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setProgress(I)V

    .line 16
    .line 17
    .line 18
    const-string v0, "Disconnecting from the device..."

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->logi(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const-string v1, "gatt.disconnect()"

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lno/nordicsemi/android/dfu/DfuBaseService;->waitUntilDisconnected()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    const-string v0, "Disconnected"

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected getDeviceSelector()Lno/nordicsemi/android/dfu/DfuDeviceSelector;
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/dfu/DfuDefaultDeviceSelector;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/dfu/DfuDefaultDeviceSelector;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected abstract getNotificationTarget()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end method

.method protected isDebug()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/IntentService;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {p0}, Lno/nordicsemi/android/dfu/DfuBaseService;->isDebug()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput-boolean v0, Lno/nordicsemi/android/dfu/DfuBaseService;->DEBUG:Z

    .line 16
    .line 17
    const-string v0, "DFU service created. Version: 2.7.0"

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->logi(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lno/nordicsemi/android/dfu/DfuBaseService;->initialize()Z

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lno/nordicsemi/android/dfu/DfuBaseService;->makeDfuActionIntentFilter()Landroid/content/IntentFilter;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mDfuActionReceiver:Landroid/content/BroadcastReceiver;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, LM/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mDfuActionReceiver:Landroid/content/BroadcastReceiver;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {p0, v0, v1, v2}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/content/IntentFilter;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECT_REQUESTED"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 65
    .line 66
    invoke-static {p0, v1, v0, v2}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/content/IntentFilter;

    .line 70
    .line 71
    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mBondStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 77
    .line 78
    invoke-static {p0, v1, v0, v2}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    new-instance v0, Landroid/content/IntentFilter;

    .line 82
    .line 83
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 89
    .line 90
    invoke-static {p0, v1, v0, v2}, Landroidx/core/content/b;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/IntentService;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mHandler:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mDfuServiceImpl:Lno/nordicsemi/android/dfu/DfuCallback;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Lno/nordicsemi/android/dfu/DfuController;->abort()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mDfuActionReceiver:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, LM/a;->f(Landroid/content/BroadcastReceiver;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mDfuActionReceiver:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mConnectionStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mBondStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mBluetoothStateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mFirmwareInputStream:Ljava/io/InputStream;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    iget-object v1, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mInitFileInputStream:Ljava/io/InputStream;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :catch_0
    :cond_2
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mFirmwareInputStream:Ljava/io/InputStream;

    .line 61
    .line 62
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mInitFileInputStream:Ljava/io/InputStream;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :goto_1
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mFirmwareInputStream:Ljava/io/InputStream;

    .line 66
    .line 67
    iput-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mInitFileInputStream:Ljava/io/InputStream;

    .line 68
    .line 69
    throw v1

    .line 70
    :goto_2
    const-string v0, "DFU service destroyed"

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->logi(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method protected onHandleIntent(Landroid/content/Intent;)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const-string v2, "File type or file mime-type not supported"

    .line 6
    .line 7
    const-string v5, "Opening file failed: "

    .line 8
    .line 9
    const-string v9, "no.nordicsemi.android.dfu.extra.EXTRA_DFU_ATTEMPT"

    .line 10
    .line 11
    const-string v10, "Error (0x%02X): %s"

    .line 12
    .line 13
    const-string v7, " / "

    .line 14
    .line 15
    const-string v12, "Retrying... (attempt "

    .line 16
    .line 17
    const-string v13, "Connection failed (0x%02X): %s"

    .line 18
    .line 19
    const/4 v15, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    const-string v3, "Bluetooth adapter disabled"

    .line 22
    .line 23
    if-nez v8, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v4, "no.nordicsemi.android.dfu.extra.EXTRA_DEVICE_ADDRESS"

    .line 27
    .line 28
    invoke-virtual {v8, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v14, "no.nordicsemi.android.dfu.extra.EXTRA_DEVICE_NAME"

    .line 33
    .line 34
    invoke-virtual {v8, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v14

    .line 38
    const-string v6, "no.nordicsemi.android.dfu.extra.EXTRA_DISABLE_NOTIFICATION"

    .line 39
    .line 40
    invoke-virtual {v8, v6, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const-string v15, "no.nordicsemi.android.dfu.extra.EXTRA_FOREGROUND_SERVICE"

    .line 45
    .line 46
    invoke-virtual {v8, v15, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    const-string v11, "no.nordicsemi.android.dfu.extra.EXTRA_FILE_PATH"

    .line 51
    .line 52
    invoke-virtual {v8, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    move-object/from16 v19, v2

    .line 57
    .line 58
    const-string v2, "no.nordicsemi.android.dfu.extra.EXTRA_FILE_URI"

    .line 59
    .line 60
    invoke-virtual {v8, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroid/net/Uri;

    .line 65
    .line 66
    move-object/from16 v20, v5

    .line 67
    .line 68
    const-string v5, "no.nordicsemi.android.dfu.extra.EXTRA_FILE_RES_ID"

    .line 69
    .line 70
    move-object/from16 v21, v9

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-virtual {v8, v5, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const-string v9, "no.nordicsemi.android.dfu.extra.EXTRA_INIT_FILE_PATH"

    .line 78
    .line 79
    invoke-virtual {v8, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    move-object/from16 v22, v10

    .line 84
    .line 85
    const-string v10, "no.nordicsemi.android.dfu.extra.EXTRA_INIT_FILE_URI"

    .line 86
    .line 87
    invoke-virtual {v8, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Landroid/net/Uri;

    .line 92
    .line 93
    move-object/from16 v23, v7

    .line 94
    .line 95
    const-string v7, "no.nordicsemi.android.dfu.extra.EXTRA_INIT_FILE_RES_ID"

    .line 96
    .line 97
    move-object/from16 v24, v12

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    invoke-virtual {v8, v7, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    move-object/from16 v25, v13

    .line 105
    .line 106
    const-string v13, "no.nordicsemi.android.dfu.extra.EXTRA_FILE_TYPE"

    .line 107
    .line 108
    invoke-virtual {v8, v13, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-eqz v11, :cond_2

    .line 113
    .line 114
    if-nez v13, :cond_2

    .line 115
    .line 116
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 117
    .line 118
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    const-string v13, "zip"

    .line 123
    .line 124
    invoke-virtual {v12, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_1

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const/4 v12, 0x4

    .line 133
    :goto_0
    move v13, v12

    .line 134
    :cond_2
    const-string v12, "no.nordicsemi.android.dfu.extra.EXTRA_MIME_TYPE"

    .line 135
    .line 136
    invoke-virtual {v8, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    move-object/from16 v26, v3

    .line 141
    .line 142
    const-string v3, "application/octet-stream"

    .line 143
    .line 144
    move/from16 v27, v7

    .line 145
    .line 146
    const-string v7, "application/zip"

    .line 147
    .line 148
    if-eqz v12, :cond_3

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    if-nez v13, :cond_4

    .line 152
    .line 153
    move-object v12, v7

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    move-object v12, v3

    .line 156
    :goto_1
    if-eqz v4, :cond_47

    .line 157
    .line 158
    if-nez v11, :cond_5

    .line 159
    .line 160
    if-nez v2, :cond_5

    .line 161
    .line 162
    if-nez v5, :cond_5

    .line 163
    .line 164
    goto/16 :goto_2e

    .line 165
    .line 166
    :cond_5
    and-int/lit8 v28, v13, -0x8

    .line 167
    .line 168
    move-object/from16 v29, v9

    .line 169
    .line 170
    const/16 v9, 0xf

    .line 171
    .line 172
    if-gtz v28, :cond_6

    .line 173
    .line 174
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v28

    .line 178
    if-nez v28, :cond_7

    .line 179
    .line 180
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v28

    .line 184
    if-nez v28, :cond_7

    .line 185
    .line 186
    :cond_6
    move-object/from16 v2, v19

    .line 187
    .line 188
    goto/16 :goto_2d

    .line 189
    .line 190
    :cond_7
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_8

    .line 195
    .line 196
    const/4 v3, 0x1

    .line 197
    if-eq v13, v3, :cond_8

    .line 198
    .line 199
    const/4 v3, 0x2

    .line 200
    if-eq v13, v3, :cond_8

    .line 201
    .line 202
    const/4 v3, 0x4

    .line 203
    if-eq v13, v3, :cond_8

    .line 204
    .line 205
    const-string v2, "Unable to determine file type"

    .line 206
    .line 207
    invoke-direct {v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->logw(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v9, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/16 v2, 0x1009

    .line 214
    .line 215
    invoke-direct {v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->report(I)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_8
    if-nez v6, :cond_a

    .line 220
    .line 221
    invoke-virtual/range {p0 .. p0}, Lno/nordicsemi/android/dfu/DfuBaseService;->getNotificationTarget()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-eqz v3, :cond_9

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_9
    new-instance v2, Ljava/lang/NullPointerException;

    .line 229
    .line 230
    const-string v3, "getNotificationTarget() must not return null if notifications are enabled"

    .line 231
    .line 232
    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v2

    .line 236
    :cond_a
    :goto_2
    const/16 v3, 0x1a

    .line 237
    .line 238
    if-nez v15, :cond_b

    .line 239
    .line 240
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 241
    .line 242
    if-lt v9, v3, :cond_b

    .line 243
    .line 244
    const-string v9, "Foreground service disabled. Android Oreo or newer may kill a background service few moments after user closes the application.\nConsider enabling foreground service using DfuServiceInitiator#setForeground(boolean)"

    .line 245
    .line 246
    invoke-direct {v1, v9}, Lno/nordicsemi/android/dfu/DfuBaseService;->logw(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_b
    invoke-static/range {p1 .. p1}, Lno/nordicsemi/android/dfu/UuidHelper;->assignCustomUuids(Landroid/content/Intent;)V

    .line 250
    .line 251
    .line 252
    if-eqz v15, :cond_c

    .line 253
    .line 254
    const-string v9, "Starting DFU service in foreground"

    .line 255
    .line 256
    invoke-direct {v1, v9}, Lno/nordicsemi/android/dfu/DfuBaseService;->logi(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-direct/range {p0 .. p0}, Lno/nordicsemi/android/dfu/DfuBaseService;->startForeground()V

    .line 260
    .line 261
    .line 262
    :cond_c
    iput-object v4, v1, Lno/nordicsemi/android/dfu/DfuBaseService;->mDeviceAddress:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v14, v1, Lno/nordicsemi/android/dfu/DfuBaseService;->mDeviceName:Ljava/lang/String;

    .line 265
    .line 266
    iput-boolean v6, v1, Lno/nordicsemi/android/dfu/DfuBaseService;->mDisableNotification:Z

    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    iput v9, v1, Lno/nordicsemi/android/dfu/DfuBaseService;->mConnectionState:I

    .line 270
    .line 271
    iput v9, v1, Lno/nordicsemi/android/dfu/DfuBaseService;->mError:I

    .line 272
    .line 273
    invoke-static/range {p0 .. p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    const-string v14, "settings_mbr_size"

    .line 278
    .line 279
    invoke-interface {v9, v14}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v19

    .line 283
    const/16 v3, 0x1000

    .line 284
    .line 285
    if-eqz v19, :cond_d

    .line 286
    .line 287
    move-object/from16 v30, v4

    .line 288
    .line 289
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-interface {v9, v14, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 301
    if-gez v4, :cond_e

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :catch_0
    const/16 v4, 0x1000

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_d
    move-object/from16 v30, v4

    .line 308
    .line 309
    const-string v4, "no.nordicsemi.android.dfu.extra.EXTRA_MBR_SIZE"

    .line 310
    .line 311
    invoke-virtual {v8, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-gez v4, :cond_e

    .line 316
    .line 317
    :goto_3
    const/4 v4, 0x0

    .line 318
    :cond_e
    :goto_4
    const-string v9, "DFU service started"

    .line 319
    .line 320
    const/4 v14, 0x1

    .line 321
    invoke-virtual {v1, v14, v9}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v9, v1, Lno/nordicsemi/android/dfu/DfuBaseService;->mFirmwareInputStream:Ljava/io/InputStream;

    .line 325
    .line 326
    iget-object v3, v1, Lno/nordicsemi/android/dfu/DfuBaseService;->mInitFileInputStream:Ljava/io/InputStream;

    .line 327
    .line 328
    if-nez v9, :cond_f

    .line 329
    .line 330
    const/16 v31, 0x1

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_f
    const/16 v31, 0x0

    .line 334
    .line 335
    :goto_5
    if-eqz v31, :cond_17

    .line 336
    .line 337
    :try_start_1
    const-string v14, "Opening file..."

    .line 338
    .line 339
    move-object/from16 v32, v3

    .line 340
    .line 341
    const/4 v3, 0x1

    .line 342
    invoke-virtual {v1, v3, v14}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    if-eqz v2, :cond_10

    .line 346
    .line 347
    invoke-direct {v1, v2, v12, v4, v13}, Lno/nordicsemi/android/dfu/DfuBaseService;->openInputStream(Landroid/net/Uri;Ljava/lang/String;II)Ljava/io/InputStream;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    goto :goto_8

    .line 352
    :catchall_0
    move-exception v0

    .line 353
    :goto_6
    move-object v2, v0

    .line 354
    move v4, v6

    .line 355
    goto/16 :goto_2c

    .line 356
    .line 357
    :catch_1
    move-exception v0

    .line 358
    move-object v2, v0

    .line 359
    move v4, v6

    .line 360
    goto/16 :goto_27

    .line 361
    .line 362
    :catch_2
    move-exception v0

    .line 363
    move-object v2, v0

    .line 364
    move v4, v6

    .line 365
    :goto_7
    move-object/from16 v5, v20

    .line 366
    .line 367
    goto/16 :goto_28

    .line 368
    .line 369
    :catch_3
    move-exception v0

    .line 370
    move-object v2, v0

    .line 371
    move v4, v6

    .line 372
    goto/16 :goto_29

    .line 373
    .line 374
    :catch_4
    move-exception v0

    .line 375
    move-object v2, v0

    .line 376
    move v4, v6

    .line 377
    goto/16 :goto_2a

    .line 378
    .line 379
    :catch_5
    move-exception v0

    .line 380
    move-object v2, v0

    .line 381
    move v4, v6

    .line 382
    goto/16 :goto_2b

    .line 383
    .line 384
    :cond_10
    if-eqz v11, :cond_11

    .line 385
    .line 386
    invoke-direct {v1, v11, v12, v4, v13}, Lno/nordicsemi/android/dfu/DfuBaseService;->openInputStream(Ljava/lang/String;Ljava/lang/String;II)Ljava/io/InputStream;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    goto :goto_8

    .line 391
    :cond_11
    if-lez v5, :cond_12

    .line 392
    .line 393
    invoke-direct {v1, v5, v12, v4, v13}, Lno/nordicsemi/android/dfu/DfuBaseService;->openInputStream(ILjava/lang/String;II)Ljava/io/InputStream;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    :cond_12
    :goto_8
    if-eqz v10, :cond_13

    .line 398
    .line 399
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v2, v10}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    goto :goto_9

    .line 408
    :cond_13
    if-eqz v29, :cond_14

    .line 409
    .line 410
    new-instance v3, Ljava/io/FileInputStream;

    .line 411
    .line 412
    move-object/from16 v2, v29

    .line 413
    .line 414
    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_14
    if-lez v27, :cond_15

    .line 419
    .line 420
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    move/from16 v3, v27

    .line 425
    .line 426
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    goto :goto_9

    .line 431
    :cond_15
    move-object/from16 v3, v32

    .line 432
    .line 433
    :goto_9
    invoke-virtual {v9}, Ljava/io/InputStream;->available()I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    const/4 v4, 0x4

    .line 438
    rem-int/2addr v2, v4

    .line 439
    if-nez v2, :cond_16

    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_16
    new-instance v2, Lno/nordicsemi/android/dfu/internal/exception/SizeValidationException;

    .line 443
    .line 444
    const-string v3, "The new firmware is not word-aligned."

    .line 445
    .line 446
    invoke-direct {v2, v3}, Lno/nordicsemi/android/dfu/internal/exception/SizeValidationException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/SizeValidationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 450
    :cond_17
    move-object/from16 v32, v3

    .line 451
    .line 452
    :goto_a
    :try_start_2
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_15
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_14
    .catch Lno/nordicsemi/android/dfu/internal/exception/SizeValidationException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_16
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_11
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    .line 456
    if-eqz v2, :cond_21

    .line 457
    .line 458
    :try_start_3
    move-object v2, v9

    .line 459
    check-cast v2, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;

    .line 460
    .line 461
    if-nez v13, :cond_18

    .line 462
    .line 463
    invoke-virtual {v2}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->getContentType()I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    :goto_b
    const/4 v5, 0x4

    .line 468
    goto :goto_c

    .line 469
    :cond_18
    invoke-virtual {v2, v13}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->setContentType(I)I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    goto :goto_b

    .line 474
    :goto_c
    and-int/lit8 v7, v4, 0x4

    .line 475
    .line 476
    if-lez v7, :cond_19

    .line 477
    .line 478
    invoke-virtual {v2}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->applicationImageSize()I

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    rem-int/2addr v7, v5

    .line 483
    if-nez v7, :cond_1a

    .line 484
    .line 485
    :cond_19
    const/4 v5, 0x2

    .line 486
    goto :goto_d

    .line 487
    :cond_1a
    new-instance v2, Lno/nordicsemi/android/dfu/internal/exception/SizeValidationException;

    .line 488
    .line 489
    const-string v3, "Application firmware is not word-aligned."

    .line 490
    .line 491
    invoke-direct {v2, v3}, Lno/nordicsemi/android/dfu/internal/exception/SizeValidationException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v2

    .line 495
    :goto_d
    and-int/lit8 v7, v4, 0x2

    .line 496
    .line 497
    if-lez v7, :cond_1b

    .line 498
    .line 499
    invoke-virtual {v2}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->bootloaderImageSize()I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    const/4 v7, 0x4

    .line 504
    rem-int/2addr v5, v7

    .line 505
    if-nez v5, :cond_1c

    .line 506
    .line 507
    :cond_1b
    const/4 v5, 0x1

    .line 508
    goto :goto_e

    .line 509
    :cond_1c
    new-instance v2, Lno/nordicsemi/android/dfu/internal/exception/SizeValidationException;

    .line 510
    .line 511
    const-string v3, "Bootloader firmware is not word-aligned."

    .line 512
    .line 513
    invoke-direct {v2, v3}, Lno/nordicsemi/android/dfu/internal/exception/SizeValidationException;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v2

    .line 517
    :goto_e
    and-int/lit8 v7, v4, 0x1

    .line 518
    .line 519
    if-lez v7, :cond_1d

    .line 520
    .line 521
    invoke-virtual {v2}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->softDeviceImageSize()I

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    const/4 v7, 0x4

    .line 526
    rem-int/2addr v5, v7

    .line 527
    if-nez v5, :cond_1e

    .line 528
    .line 529
    :cond_1d
    const/4 v5, 0x4

    .line 530
    goto :goto_f

    .line 531
    :cond_1e
    new-instance v2, Lno/nordicsemi/android/dfu/internal/exception/SizeValidationException;

    .line 532
    .line 533
    const-string v3, "Soft Device firmware is not word-aligned."

    .line 534
    .line 535
    invoke-direct {v2, v3}, Lno/nordicsemi/android/dfu/internal/exception/SizeValidationException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v2

    .line 539
    :goto_f
    if-ne v4, v5, :cond_20

    .line 540
    .line 541
    invoke-virtual {v2}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->getApplicationInit()[B

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    if-eqz v5, :cond_1f

    .line 546
    .line 547
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 548
    .line 549
    invoke-virtual {v2}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->getApplicationInit()[B

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 554
    .line 555
    .line 556
    :cond_1f
    :goto_10
    move-object v7, v3

    .line 557
    move v5, v4

    .line 558
    goto :goto_11

    .line 559
    :cond_20
    invoke-virtual {v2}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->getSystemInit()[B

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    if-eqz v5, :cond_1f

    .line 564
    .line 565
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 566
    .line 567
    invoke-virtual {v2}, Lno/nordicsemi/android/dfu/internal/ArchiveInputStream;->getSystemInit()[B

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 572
    .line 573
    .line 574
    goto :goto_10

    .line 575
    :cond_21
    move-object v7, v3

    .line 576
    move v5, v13

    .line 577
    :goto_11
    if-eqz v31, :cond_22

    .line 578
    .line 579
    invoke-virtual {v9}, Ljava/io/InputStream;->available()I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    invoke-virtual {v9, v2}, Ljava/io/InputStream;->mark(I)V

    .line 584
    .line 585
    .line 586
    if-eqz v7, :cond_22

    .line 587
    .line 588
    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    invoke-virtual {v7, v2}, Ljava/io/InputStream;->mark(I)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lno/nordicsemi/android/dfu/internal/exception/SizeValidationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 593
    .line 594
    .line 595
    :cond_22
    :try_start_4
    iput-object v9, v1, Lno/nordicsemi/android/dfu/DfuBaseService;->mFirmwareInputStream:Ljava/io/InputStream;

    .line 596
    .line 597
    iput-object v7, v1, Lno/nordicsemi/android/dfu/DfuBaseService;->mInitFileInputStream:Ljava/io/InputStream;

    .line 598
    .line 599
    const-string v2, "Firmware file opened successfully"

    .line 600
    .line 601
    const/4 v3, 0x5

    .line 602
    invoke-virtual {v1, v3, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_15
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_14
    .catch Lno/nordicsemi/android/dfu/internal/exception/SizeValidationException; {:try_start_4 .. :try_end_4} :catch_13
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_12
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_11
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    .line 603
    .line 604
    .line 605
    :try_start_5
    new-instance v2, Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 606
    .line 607
    invoke-direct {v2, v1}, Lno/nordicsemi/android/dfu/DfuProgressInfo;-><init>(Lno/nordicsemi/android/dfu/DfuProgressInfo$ProgressListener;)V

    .line 608
    .line 609
    .line 610
    iput-object v2, v1, Lno/nordicsemi/android/dfu/DfuBaseService;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 611
    .line 612
    iget-boolean v2, v1, Lno/nordicsemi/android/dfu/DfuBaseService;->mAborted:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    .line 613
    .line 614
    const/4 v10, -0x7

    .line 615
    const-string v11, "Upload aborted"

    .line 616
    .line 617
    if-eqz v2, :cond_24

    .line 618
    .line 619
    :try_start_6
    invoke-direct {v1, v11}, Lno/nordicsemi/android/dfu/DfuBaseService;->logw(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    const/16 v2, 0xf

    .line 623
    .line 624
    invoke-virtual {v1, v2, v11}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 625
    .line 626
    .line 627
    iget-object v2, v1, Lno/nordicsemi/android/dfu/DfuBaseService;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 628
    .line 629
    invoke-virtual {v2, v10}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setProgress(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 630
    .line 631
    .line 632
    if-eqz v15, :cond_23

    .line 633
    .line 634
    invoke-virtual {v1, v6}, Landroid/app/Service;->stopForeground(Z)V

    .line 635
    .line 636
    .line 637
    :cond_23
    return-void

    .line 638
    :cond_24
    :try_start_7
    const-string v2, "Connecting to DFU target..."

    .line 639
    .line 640
    const/4 v4, 0x1

    .line 641
    invoke-virtual {v1, v4, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 642
    .line 643
    .line 644
    iget-object v2, v1, Lno/nordicsemi/android/dfu/DfuBaseService;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 645
    .line 646
    const/4 v4, -0x1

    .line 647
    invoke-virtual {v2, v4}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setProgress(I)V

    .line 648
    .line 649
    .line 650
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 651
    .line 652
    .line 653
    move-result-wide v12

    .line 654
    move-object/from16 v2, v30

    .line 655
    .line 656
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->connect(Ljava/lang/String;)Landroid/bluetooth/BluetoothGatt;

    .line 657
    .line 658
    .line 659
    move-result-object v14

    .line 660
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 661
    .line 662
    .line 663
    move-result-wide v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    .line 664
    if-nez v14, :cond_26

    .line 665
    .line 666
    move-object/from16 v4, v26

    .line 667
    .line 668
    :try_start_8
    invoke-direct {v1, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->loge(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    const/16 v2, 0x14

    .line 672
    .line 673
    invoke-virtual {v1, v2, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 674
    .line 675
    .line 676
    const/16 v2, 0x100a

    .line 677
    .line 678
    invoke-direct {v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->report(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 679
    .line 680
    .line 681
    if-eqz v15, :cond_25

    .line 682
    .line 683
    invoke-virtual {v1, v6}, Landroid/app/Service;->stopForeground(Z)V

    .line 684
    .line 685
    .line 686
    :cond_25
    return-void

    .line 687
    :cond_26
    :try_start_9
    iget v4, v1, Lno/nordicsemi/android/dfu/DfuBaseService;->mError:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    .line 688
    .line 689
    const v18, 0x8000

    .line 690
    .line 691
    .line 692
    const-string v3, ")"

    .line 693
    .line 694
    const-string v10, "no.nordicsemi.android.dfu.extra.EXTRA_RECONNECTION_ATTEMPT"

    .line 695
    .line 696
    const v27, -0x8001

    .line 697
    .line 698
    .line 699
    if-lez v4, :cond_2f

    .line 700
    .line 701
    and-int v5, v4, v18

    .line 702
    .line 703
    if-lez v5, :cond_28

    .line 704
    .line 705
    and-int v4, v4, v27

    .line 706
    .line 707
    :try_start_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 708
    .line 709
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 710
    .line 711
    .line 712
    const-string v9, "Connection error after: "

    .line 713
    .line 714
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    sub-long v7, v16, v12

    .line 718
    .line 719
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    const-string v7, " ms"

    .line 723
    .line 724
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    invoke-direct {v1, v5}, Lno/nordicsemi/android/dfu/DfuBaseService;->logi(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    const/16 v5, 0x85

    .line 735
    .line 736
    if-ne v4, v5, :cond_27

    .line 737
    .line 738
    const-wide/16 v7, 0x61a8

    .line 739
    .line 740
    add-long/2addr v7, v12

    .line 741
    cmp-long v5, v16, v7

    .line 742
    .line 743
    if-lez v5, :cond_27

    .line 744
    .line 745
    new-instance v4, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 748
    .line 749
    .line 750
    const-string v5, "Device not reachable. Check if the device with address "

    .line 751
    .line 752
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    const-string v2, " is in range, is advertising and is connectable"

    .line 759
    .line 760
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-direct {v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->loge(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    const-string v2, "Error 133: Connection timeout"

    .line 771
    .line 772
    const/16 v4, 0x14

    .line 773
    .line 774
    invoke-virtual {v1, v4, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 775
    .line 776
    .line 777
    goto :goto_12

    .line 778
    :cond_27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 779
    .line 780
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 781
    .line 782
    .line 783
    const-string v5, "An error occurred while connecting to the device: "

    .line 784
    .line 785
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-direct {v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->loge(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 799
    .line 800
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    invoke-static {v4}, Ls1/a;->b(I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 808
    const/4 v7, 0x2

    .line 809
    :try_start_b
    new-array v8, v7, [Ljava/lang/Object;

    .line 810
    .line 811
    const/4 v7, 0x0

    .line 812
    aput-object v5, v8, v7

    .line 813
    .line 814
    const/4 v5, 0x1

    .line 815
    aput-object v4, v8, v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 816
    .line 817
    move-object/from16 v5, v25

    .line 818
    .line 819
    :try_start_c
    invoke-static {v2, v5, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    const/16 v4, 0x14

    .line 824
    .line 825
    invoke-virtual {v1, v4, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 826
    .line 827
    .line 828
    :goto_12
    move-object/from16 v4, p1

    .line 829
    .line 830
    const/4 v8, 0x0

    .line 831
    goto :goto_13

    .line 832
    :catchall_1
    move-exception v0

    .line 833
    goto/16 :goto_6

    .line 834
    .line 835
    :cond_28
    move-object/from16 v5, v25

    .line 836
    .line 837
    and-int/lit16 v2, v4, -0x4001

    .line 838
    .line 839
    new-instance v4, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 842
    .line 843
    .line 844
    const-string v7, "An error occurred during discovering services:"

    .line 845
    .line 846
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    invoke-direct {v1, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->loge(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 860
    .line 861
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    invoke-static {v2}, Ls1/a;->a(I)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 869
    const/4 v8, 0x2

    .line 870
    :try_start_d
    new-array v11, v8, [Ljava/lang/Object;

    .line 871
    .line 872
    const/4 v8, 0x0

    .line 873
    aput-object v7, v11, v8

    .line 874
    .line 875
    const/4 v7, 0x1

    .line 876
    aput-object v2, v11, v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 877
    .line 878
    :try_start_e
    invoke-static {v4, v5, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    const/16 v4, 0x14

    .line 883
    .line 884
    invoke-virtual {v1, v4, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v4, p1

    .line 888
    .line 889
    :goto_13
    invoke-virtual {v4, v10, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    const/4 v8, 0x2

    .line 894
    if-ge v2, v8, :cond_2c

    .line 895
    .line 896
    new-instance v5, Ljava/lang/StringBuilder;

    .line 897
    .line 898
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 899
    .line 900
    .line 901
    move-object/from16 v7, v24

    .line 902
    .line 903
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    add-int/2addr v8, v2

    .line 907
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    move-object/from16 v9, v23

    .line 911
    .line 912
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    const/4 v11, 0x3

    .line 916
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    invoke-direct {v1, v5}, Lno/nordicsemi/android/dfu/DfuBaseService;->logi(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    new-instance v5, Ljava/lang/StringBuilder;

    .line 930
    .line 931
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    const/4 v7, 0x3

    .line 944
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    const/16 v5, 0xf

    .line 955
    .line 956
    invoke-virtual {v1, v5, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 957
    .line 958
    .line 959
    iget v3, v1, Lno/nordicsemi/android/dfu/DfuBaseService;->mConnectionState:I

    .line 960
    .line 961
    if-eqz v3, :cond_29

    .line 962
    .line 963
    invoke-virtual {v1, v14}, Lno/nordicsemi/android/dfu/DfuBaseService;->disconnect(Landroid/bluetooth/BluetoothGatt;)V

    .line 964
    .line 965
    .line 966
    :cond_29
    const/4 v3, 0x1

    .line 967
    invoke-virtual {v1, v14, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->refreshDeviceCache(Landroid/bluetooth/BluetoothGatt;Z)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1, v14}, Lno/nordicsemi/android/dfu/DfuBaseService;->close(Landroid/bluetooth/BluetoothGatt;)V

    .line 971
    .line 972
    .line 973
    const-string v3, "Restarting the service"

    .line 974
    .line 975
    invoke-direct {v1, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->logi(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    new-instance v3, Landroid/content/Intent;

    .line 979
    .line 980
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 981
    .line 982
    .line 983
    const/16 v5, 0x18

    .line 984
    .line 985
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->fillIn(Landroid/content/Intent;I)I

    .line 986
    .line 987
    .line 988
    const/4 v4, 0x1

    .line 989
    add-int/2addr v2, v4

    .line 990
    invoke-virtual {v3, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 991
    .line 992
    .line 993
    if-eqz v15, :cond_2a

    .line 994
    .line 995
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 996
    .line 997
    const/16 v12, 0x1a

    .line 998
    .line 999
    if-lt v2, v12, :cond_2a

    .line 1000
    .line 1001
    invoke-static {v1, v3}, Lno/nordicsemi/android/dfu/a;->a(Lno/nordicsemi/android/dfu/DfuBaseService;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 1002
    .line 1003
    .line 1004
    goto :goto_14

    .line 1005
    :cond_2a
    invoke-virtual {v1, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1006
    .line 1007
    .line 1008
    :goto_14
    if-eqz v15, :cond_2b

    .line 1009
    .line 1010
    invoke-virtual {v1, v6}, Landroid/app/Service;->stopForeground(Z)V

    .line 1011
    .line 1012
    .line 1013
    :cond_2b
    return-void

    .line 1014
    :cond_2c
    :try_start_f
    iget v2, v1, Lno/nordicsemi/android/dfu/DfuBaseService;->mError:I

    .line 1015
    .line 1016
    and-int v2, v2, v27

    .line 1017
    .line 1018
    const/16 v3, 0x85

    .line 1019
    .line 1020
    if-ne v2, v3, :cond_2d

    .line 1021
    .line 1022
    const-wide/16 v2, 0x7d0

    .line 1023
    .line 1024
    add-long/2addr v12, v2

    .line 1025
    cmp-long v2, v16, v12

    .line 1026
    .line 1027
    if-gez v2, :cond_2d

    .line 1028
    .line 1029
    const-string v2, "Hint: If all connection attempts quickly failed with error 133 the Android device may not support connecting to directly advertising devices without bonding. Bond, or use a button to switch to DFU mode."

    .line 1030
    .line 1031
    invoke-direct {v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->logw(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    :cond_2d
    iget v2, v1, Lno/nordicsemi/android/dfu/DfuBaseService;->mError:I

    .line 1035
    .line 1036
    invoke-virtual {v1, v14, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 1037
    .line 1038
    .line 1039
    if-eqz v15, :cond_2e

    .line 1040
    .line 1041
    invoke-virtual {v1, v6}, Landroid/app/Service;->stopForeground(Z)V

    .line 1042
    .line 1043
    .line 1044
    :cond_2e
    return-void

    .line 1045
    :catchall_2
    move-exception v0

    .line 1046
    goto/16 :goto_6

    .line 1047
    .line 1048
    :cond_2f
    move-object v4, v8

    .line 1049
    const/4 v8, 0x2

    .line 1050
    const/16 v12, 0x1a

    .line 1051
    .line 1052
    :try_start_10
    iget v2, v1, Lno/nordicsemi/android/dfu/DfuBaseService;->mConnectionState:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    .line 1053
    .line 1054
    if-nez v2, :cond_31

    .line 1055
    .line 1056
    :try_start_11
    const-string v2, "Disconnected"

    .line 1057
    .line 1058
    const/16 v3, 0x14

    .line 1059
    .line 1060
    invoke-virtual {v1, v3, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    const/16 v2, 0x1000

    .line 1064
    .line 1065
    invoke-virtual {v1, v14, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 1066
    .line 1067
    .line 1068
    if-eqz v15, :cond_30

    .line 1069
    .line 1070
    invoke-virtual {v1, v6}, Landroid/app/Service;->stopForeground(Z)V

    .line 1071
    .line 1072
    .line 1073
    :cond_30
    return-void

    .line 1074
    :cond_31
    :try_start_12
    iget-boolean v2, v1, Lno/nordicsemi/android/dfu/DfuBaseService;->mAborted:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 1075
    .line 1076
    if-eqz v2, :cond_33

    .line 1077
    .line 1078
    :try_start_13
    invoke-direct {v1, v11}, Lno/nordicsemi/android/dfu/DfuBaseService;->logw(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    const/16 v2, 0xf

    .line 1082
    .line 1083
    invoke-virtual {v1, v2, v11}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    const/4 v2, 0x0

    .line 1087
    invoke-virtual {v1, v14, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v2, v1, Lno/nordicsemi/android/dfu/DfuBaseService;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 1091
    .line 1092
    const/4 v3, -0x7

    .line 1093
    invoke-virtual {v2, v3}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setProgress(I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 1094
    .line 1095
    .line 1096
    if-eqz v15, :cond_32

    .line 1097
    .line 1098
    invoke-virtual {v1, v6}, Landroid/app/Service;->stopForeground(Z)V

    .line 1099
    .line 1100
    .line 1101
    :cond_32
    return-void

    .line 1102
    :cond_33
    :try_start_14
    const-string v2, "Services discovered"

    .line 1103
    .line 1104
    const/4 v13, 0x5

    .line 1105
    invoke-virtual {v1, v13, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    const/4 v2, 0x0

    .line 1109
    invoke-virtual {v4, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 1110
    .line 1111
    .line 1112
    const/4 v2, 0x0

    .line 1113
    :try_start_15
    new-instance v10, Lno/nordicsemi/android/dfu/DfuServiceProvider;

    .line 1114
    .line 1115
    invoke-direct {v10}, Lno/nordicsemi/android/dfu/DfuServiceProvider;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    iput-object v10, v1, Lno/nordicsemi/android/dfu/DfuBaseService;->mDfuServiceImpl:Lno/nordicsemi/android/dfu/DfuCallback;

    .line 1119
    .line 1120
    invoke-virtual {v10, v4, v1, v14}, Lno/nordicsemi/android/dfu/DfuServiceProvider;->getServiceImpl(Landroid/content/Intent;Lno/nordicsemi/android/dfu/DfuBaseService;Landroid/bluetooth/BluetoothGatt;)Lno/nordicsemi/android/dfu/DfuService;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v10
    :try_end_15
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_15 .. :try_end_15} :catch_10
    .catch Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException; {:try_start_15 .. :try_end_15} :catch_f
    .catch Lno/nordicsemi/android/dfu/internal/exception/DfuException; {:try_start_15 .. :try_end_15} :catch_e
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 1124
    :try_start_16
    iput-object v10, v1, Lno/nordicsemi/android/dfu/DfuBaseService;->mDfuServiceImpl:Lno/nordicsemi/android/dfu/DfuCallback;
    :try_end_16
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_16 .. :try_end_16} :catch_8
    .catch Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException; {:try_start_16 .. :try_end_16} :catch_d
    .catch Lno/nordicsemi/android/dfu/internal/exception/DfuException; {:try_start_16 .. :try_end_16} :catch_c
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 1125
    .line 1126
    if-nez v10, :cond_36

    .line 1127
    .line 1128
    :try_start_17
    const-string v2, "DfuBaseService"

    .line 1129
    .line 1130
    const-string v5, "DFU Service not found."

    .line 1131
    .line 1132
    invoke-static {v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1133
    .line 1134
    .line 1135
    const-string v2, "DFU Service not found"

    .line 1136
    .line 1137
    const/16 v5, 0xf

    .line 1138
    .line 1139
    invoke-virtual {v1, v5, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    const/16 v2, 0x1006

    .line 1143
    .line 1144
    invoke-virtual {v1, v14, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V
    :try_end_17
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_17 .. :try_end_17} :catch_8
    .catch Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException; {:try_start_17 .. :try_end_17} :catch_7
    .catch Lno/nordicsemi/android/dfu/internal/exception/DfuException; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 1145
    .line 1146
    .line 1147
    if-eqz v10, :cond_34

    .line 1148
    .line 1149
    :try_start_18
    invoke-interface {v10}, Lno/nordicsemi/android/dfu/DfuService;->release()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 1150
    .line 1151
    .line 1152
    :cond_34
    if-eqz v15, :cond_35

    .line 1153
    .line 1154
    invoke-virtual {v1, v6}, Landroid/app/Service;->stopForeground(Z)V

    .line 1155
    .line 1156
    .line 1157
    :cond_35
    return-void

    .line 1158
    :catchall_3
    move-exception v0

    .line 1159
    move-object v3, v0

    .line 1160
    move v4, v6

    .line 1161
    move-object v2, v10

    .line 1162
    goto/16 :goto_26

    .line 1163
    .line 1164
    :catch_6
    move-exception v0

    .line 1165
    move-object v3, v0

    .line 1166
    move/from16 v33, v6

    .line 1167
    .line 1168
    move-object v2, v10

    .line 1169
    const/4 v12, 0x2

    .line 1170
    goto/16 :goto_1d

    .line 1171
    .line 1172
    :catch_7
    move-exception v0

    .line 1173
    move-object v13, v3

    .line 1174
    move-object v8, v4

    .line 1175
    move/from16 v33, v6

    .line 1176
    .line 1177
    move-object v2, v10

    .line 1178
    :goto_15
    move-object v3, v0

    .line 1179
    goto/16 :goto_1f

    .line 1180
    .line 1181
    :catch_8
    move v4, v6

    .line 1182
    move-object v2, v10

    .line 1183
    goto/16 :goto_24

    .line 1184
    .line 1185
    :cond_36
    move-object v2, v10

    .line 1186
    move-object v13, v3

    .line 1187
    move-object/from16 v3, p1

    .line 1188
    .line 1189
    move-object v8, v4

    .line 1190
    move-object v4, v14

    .line 1191
    move/from16 v33, v6

    .line 1192
    .line 1193
    const/4 v12, 0x2

    .line 1194
    move-object v6, v9

    .line 1195
    :try_start_19
    invoke-interface/range {v2 .. v7}, Lno/nordicsemi/android/dfu/DfuService;->initialize(Landroid/content/Intent;Landroid/bluetooth/BluetoothGatt;ILjava/io/InputStream;Ljava/io/InputStream;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    if-eqz v2, :cond_37

    .line 1200
    .line 1201
    invoke-interface {v10, v8}, Lno/nordicsemi/android/dfu/DfuService;->performDfu(Landroid/content/Intent;)V
    :try_end_19
    .catch Lno/nordicsemi/android/dfu/internal/exception/UploadAbortedException; {:try_start_19 .. :try_end_19} :catch_b
    .catch Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException; {:try_start_19 .. :try_end_19} :catch_a
    .catch Lno/nordicsemi/android/dfu/internal/exception/DfuException; {:try_start_19 .. :try_end_19} :catch_9
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 1202
    .line 1203
    .line 1204
    goto :goto_1a

    .line 1205
    :catchall_4
    move-exception v0

    .line 1206
    :goto_16
    move-object v3, v0

    .line 1207
    move-object v2, v10

    .line 1208
    :goto_17
    move/from16 v4, v33

    .line 1209
    .line 1210
    goto/16 :goto_26

    .line 1211
    .line 1212
    :catch_9
    move-exception v0

    .line 1213
    :goto_18
    move-object v3, v0

    .line 1214
    move-object v2, v10

    .line 1215
    goto :goto_1d

    .line 1216
    :catch_a
    move-exception v0

    .line 1217
    :goto_19
    move-object v3, v0

    .line 1218
    move-object v2, v10

    .line 1219
    goto/16 :goto_1f

    .line 1220
    .line 1221
    :catch_b
    move-object v2, v10

    .line 1222
    move/from16 v4, v33

    .line 1223
    .line 1224
    goto/16 :goto_24

    .line 1225
    .line 1226
    :cond_37
    :goto_1a
    :try_start_1a
    invoke-interface {v10}, Lno/nordicsemi/android/dfu/DfuService;->release()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 1227
    .line 1228
    .line 1229
    :cond_38
    :goto_1b
    move/from16 v4, v33

    .line 1230
    .line 1231
    goto/16 :goto_25

    .line 1232
    .line 1233
    :catchall_5
    move-exception v0

    .line 1234
    move-object v2, v0

    .line 1235
    move/from16 v4, v33

    .line 1236
    .line 1237
    goto/16 :goto_2c

    .line 1238
    .line 1239
    :catchall_6
    move-exception v0

    .line 1240
    move/from16 v33, v6

    .line 1241
    .line 1242
    goto :goto_16

    .line 1243
    :catch_c
    move-exception v0

    .line 1244
    move/from16 v33, v6

    .line 1245
    .line 1246
    const/4 v12, 0x2

    .line 1247
    goto :goto_18

    .line 1248
    :catch_d
    move-exception v0

    .line 1249
    move-object v13, v3

    .line 1250
    move-object v8, v4

    .line 1251
    move/from16 v33, v6

    .line 1252
    .line 1253
    goto :goto_19

    .line 1254
    :catchall_7
    move-exception v0

    .line 1255
    move/from16 v33, v6

    .line 1256
    .line 1257
    :goto_1c
    move-object v3, v0

    .line 1258
    goto :goto_17

    .line 1259
    :catch_e
    move-exception v0

    .line 1260
    move/from16 v33, v6

    .line 1261
    .line 1262
    const/4 v12, 0x2

    .line 1263
    move-object v3, v0

    .line 1264
    goto :goto_1d

    .line 1265
    :catch_f
    move-exception v0

    .line 1266
    move-object v13, v3

    .line 1267
    move-object v8, v4

    .line 1268
    move/from16 v33, v6

    .line 1269
    .line 1270
    goto :goto_15

    .line 1271
    :catch_10
    move v4, v6

    .line 1272
    goto/16 :goto_24

    .line 1273
    .line 1274
    :goto_1d
    :try_start_1b
    invoke-virtual {v3}, Lno/nordicsemi/android/dfu/internal/exception/DfuException;->getErrorNumber()I

    .line 1275
    .line 1276
    .line 1277
    move-result v4

    .line 1278
    and-int v5, v4, v18

    .line 1279
    .line 1280
    if-lez v5, :cond_39

    .line 1281
    .line 1282
    and-int v4, v4, v27

    .line 1283
    .line 1284
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1285
    .line 1286
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v6

    .line 1290
    invoke-static {v4}, Ls1/a;->b(I)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    .line 1294
    :try_start_1c
    new-array v7, v12, [Ljava/lang/Object;

    .line 1295
    .line 1296
    const/4 v8, 0x0

    .line 1297
    aput-object v6, v7, v8

    .line 1298
    .line 1299
    const/4 v6, 0x1

    .line 1300
    aput-object v4, v7, v6
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 1301
    .line 1302
    move-object/from16 v6, v22

    .line 1303
    .line 1304
    :try_start_1d
    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v4

    .line 1308
    const/16 v5, 0x14

    .line 1309
    .line 1310
    invoke-virtual {v1, v5, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_1e

    .line 1314
    :catchall_8
    move-exception v0

    .line 1315
    goto :goto_1c

    .line 1316
    :catchall_9
    move-exception v0

    .line 1317
    goto :goto_1c

    .line 1318
    :cond_39
    move-object/from16 v6, v22

    .line 1319
    .line 1320
    and-int/lit16 v4, v4, -0x4001

    .line 1321
    .line 1322
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1323
    .line 1324
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v7

    .line 1328
    invoke-static {v4}, Ls1/a;->a(I)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    .line 1332
    :try_start_1e
    new-array v8, v12, [Ljava/lang/Object;

    .line 1333
    .line 1334
    const/4 v9, 0x0

    .line 1335
    aput-object v7, v8, v9

    .line 1336
    .line 1337
    const/4 v7, 0x1

    .line 1338
    aput-object v4, v8, v7
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    .line 1339
    .line 1340
    :try_start_1f
    invoke-static {v5, v6, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    const/16 v5, 0x14

    .line 1345
    .line 1346
    invoke-virtual {v1, v5, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    :goto_1e
    invoke-virtual {v3}, Lno/nordicsemi/android/dfu/internal/exception/DfuException;->getMessage()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    invoke-direct {v1, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->loge(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v3}, Lno/nordicsemi/android/dfu/internal/exception/DfuException;->getErrorNumber()I

    .line 1357
    .line 1358
    .line 1359
    move-result v3

    .line 1360
    invoke-virtual {v1, v14, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    .line 1361
    .line 1362
    .line 1363
    if-eqz v2, :cond_38

    .line 1364
    .line 1365
    :try_start_20
    invoke-interface {v2}, Lno/nordicsemi/android/dfu/DfuService;->release()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    .line 1366
    .line 1367
    .line 1368
    goto/16 :goto_1b

    .line 1369
    .line 1370
    :catchall_a
    move-exception v0

    .line 1371
    goto :goto_1c

    .line 1372
    :goto_1f
    :try_start_21
    const-string v4, "Device has disconnected"

    .line 1373
    .line 1374
    const/16 v5, 0x14

    .line 1375
    .line 1376
    invoke-virtual {v1, v5, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v3}, Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;->getMessage()Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v4

    .line 1383
    invoke-direct {v1, v4}, Lno/nordicsemi/android/dfu/DfuBaseService;->loge(Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v1, v14}, Lno/nordicsemi/android/dfu/DfuBaseService;->close(Landroid/bluetooth/BluetoothGatt;)V

    .line 1387
    .line 1388
    .line 1389
    move-object/from16 v5, v21

    .line 1390
    .line 1391
    const/4 v4, 0x0

    .line 1392
    invoke-virtual {v8, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1393
    .line 1394
    .line 1395
    move-result v6

    .line 1396
    const-string v7, "no.nordicsemi.android.dfu.extra.EXTRA_MAX_DFU_ATTEMPTS"

    .line 1397
    .line 1398
    invoke-virtual {v8, v7, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1399
    .line 1400
    .line 1401
    move-result v4

    .line 1402
    if-ge v6, v4, :cond_3d

    .line 1403
    .line 1404
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1407
    .line 1408
    .line 1409
    const-string v7, "Restarting the service ("

    .line 1410
    .line 1411
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    .line 1414
    const/4 v7, 0x1

    .line 1415
    add-int/2addr v6, v7

    .line 1416
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    const-string v7, " /"

    .line 1420
    .line 1421
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v3

    .line 1434
    invoke-direct {v1, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->logi(Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    new-instance v3, Landroid/content/Intent;

    .line 1438
    .line 1439
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 1440
    .line 1441
    .line 1442
    const/16 v4, 0x18

    .line 1443
    .line 1444
    invoke-virtual {v3, v8, v4}, Landroid/content/Intent;->fillIn(Landroid/content/Intent;I)I

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    .line 1448
    .line 1449
    .line 1450
    if-eqz v15, :cond_3a

    .line 1451
    .line 1452
    :try_start_22
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1453
    .line 1454
    const/16 v5, 0x1a

    .line 1455
    .line 1456
    if-lt v4, v5, :cond_3a

    .line 1457
    .line 1458
    invoke-static {v1, v3}, Lno/nordicsemi/android/dfu/a;->a(Lno/nordicsemi/android/dfu/DfuBaseService;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    .line 1459
    .line 1460
    .line 1461
    goto :goto_20

    .line 1462
    :cond_3a
    :try_start_23
    invoke-virtual {v1, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    .line 1463
    .line 1464
    .line 1465
    :goto_20
    if-eqz v2, :cond_3b

    .line 1466
    .line 1467
    :try_start_24
    invoke-interface {v2}, Lno/nordicsemi/android/dfu/DfuService;->release()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    .line 1468
    .line 1469
    .line 1470
    :cond_3b
    if-eqz v15, :cond_3c

    .line 1471
    .line 1472
    move/from16 v4, v33

    .line 1473
    .line 1474
    invoke-virtual {v1, v4}, Landroid/app/Service;->stopForeground(Z)V

    .line 1475
    .line 1476
    .line 1477
    :cond_3c
    return-void

    .line 1478
    :catchall_b
    move-exception v0

    .line 1479
    move/from16 v4, v33

    .line 1480
    .line 1481
    :goto_21
    move-object v3, v0

    .line 1482
    goto :goto_26

    .line 1483
    :cond_3d
    move/from16 v4, v33

    .line 1484
    .line 1485
    :try_start_25
    invoke-virtual {v3}, Lno/nordicsemi/android/dfu/internal/exception/DeviceDisconnectedException;->getErrorNumber()I

    .line 1486
    .line 1487
    .line 1488
    move-result v3

    .line 1489
    invoke-direct {v1, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->report(I)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    .line 1490
    .line 1491
    .line 1492
    if-eqz v2, :cond_3e

    .line 1493
    .line 1494
    :goto_22
    :try_start_26
    invoke-interface {v2}, Lno/nordicsemi/android/dfu/DfuService;->release()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    .line 1495
    .line 1496
    .line 1497
    goto :goto_25

    .line 1498
    :catchall_c
    move-exception v0

    .line 1499
    :goto_23
    move-object v2, v0

    .line 1500
    goto/16 :goto_2c

    .line 1501
    .line 1502
    :catchall_d
    move-exception v0

    .line 1503
    goto :goto_21

    .line 1504
    :goto_24
    :try_start_27
    invoke-direct {v1, v11}, Lno/nordicsemi/android/dfu/DfuBaseService;->logw(Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    const/16 v3, 0xf

    .line 1508
    .line 1509
    invoke-virtual {v1, v3, v11}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    const/4 v3, 0x0

    .line 1513
    invoke-virtual {v1, v14, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V

    .line 1514
    .line 1515
    .line 1516
    iget-object v3, v1, Lno/nordicsemi/android/dfu/DfuBaseService;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 1517
    .line 1518
    const/4 v5, -0x7

    .line 1519
    invoke-virtual {v3, v5}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->setProgress(I)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    .line 1520
    .line 1521
    .line 1522
    if-eqz v2, :cond_3e

    .line 1523
    .line 1524
    goto :goto_22

    .line 1525
    :cond_3e
    :goto_25
    if-eqz v15, :cond_3f

    .line 1526
    .line 1527
    invoke-virtual {v1, v4}, Landroid/app/Service;->stopForeground(Z)V

    .line 1528
    .line 1529
    .line 1530
    :cond_3f
    return-void

    .line 1531
    :goto_26
    if-eqz v2, :cond_40

    .line 1532
    .line 1533
    :try_start_28
    invoke-interface {v2}, Lno/nordicsemi/android/dfu/DfuService;->release()V

    .line 1534
    .line 1535
    .line 1536
    :cond_40
    throw v3

    .line 1537
    :catchall_e
    move-exception v0

    .line 1538
    move v4, v6

    .line 1539
    goto :goto_23

    .line 1540
    :catch_11
    move-exception v0

    .line 1541
    move v4, v6

    .line 1542
    move-object v2, v0

    .line 1543
    goto :goto_27

    .line 1544
    :catch_12
    move-exception v0

    .line 1545
    move v4, v6

    .line 1546
    move-object v2, v0

    .line 1547
    goto/16 :goto_7

    .line 1548
    .line 1549
    :catch_13
    move-exception v0

    .line 1550
    move v4, v6

    .line 1551
    move-object v2, v0

    .line 1552
    goto :goto_29

    .line 1553
    :catch_14
    move-exception v0

    .line 1554
    move v4, v6

    .line 1555
    move-object v2, v0

    .line 1556
    goto/16 :goto_2a

    .line 1557
    .line 1558
    :catch_15
    move-exception v0

    .line 1559
    move v4, v6

    .line 1560
    move-object v2, v0

    .line 1561
    goto/16 :goto_2b

    .line 1562
    .line 1563
    :goto_27
    const-string v3, "An exception occurred while opening files. Did you set the firmware file?"

    .line 1564
    .line 1565
    invoke-direct {v1, v3, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1566
    .line 1567
    .line 1568
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1571
    .line 1572
    .line 1573
    move-object/from16 v5, v20

    .line 1574
    .line 1575
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v2

    .line 1582
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    const/16 v3, 0x14

    .line 1590
    .line 1591
    invoke-virtual {v1, v3, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    const/16 v2, 0x1002

    .line 1595
    .line 1596
    invoke-direct {v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->report(I)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    .line 1597
    .line 1598
    .line 1599
    if-eqz v15, :cond_41

    .line 1600
    .line 1601
    invoke-virtual {v1, v4}, Landroid/app/Service;->stopForeground(Z)V

    .line 1602
    .line 1603
    .line 1604
    :cond_41
    return-void

    .line 1605
    :catch_16
    move-exception v0

    .line 1606
    move v4, v6

    .line 1607
    move-object/from16 v5, v20

    .line 1608
    .line 1609
    move-object v2, v0

    .line 1610
    :goto_28
    :try_start_29
    const-string v3, "An exception occurred while calculating file size"

    .line 1611
    .line 1612
    invoke-direct {v1, v3, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1613
    .line 1614
    .line 1615
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1616
    .line 1617
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v2

    .line 1627
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v2

    .line 1634
    const/16 v3, 0x14

    .line 1635
    .line 1636
    invoke-virtual {v1, v3, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    const/16 v2, 0x1002

    .line 1640
    .line 1641
    invoke-direct {v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->report(I)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    .line 1642
    .line 1643
    .line 1644
    if-eqz v15, :cond_42

    .line 1645
    .line 1646
    invoke-virtual {v1, v4}, Landroid/app/Service;->stopForeground(Z)V

    .line 1647
    .line 1648
    .line 1649
    :cond_42
    return-void

    .line 1650
    :goto_29
    :try_start_2a
    const-string v3, "Firmware not word-aligned"

    .line 1651
    .line 1652
    invoke-direct {v1, v3, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1653
    .line 1654
    .line 1655
    const-string v2, "Opening file failed: Firmware size must be word-aligned"

    .line 1656
    .line 1657
    const/16 v3, 0x14

    .line 1658
    .line 1659
    invoke-virtual {v1, v3, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    const/16 v2, 0x100c

    .line 1663
    .line 1664
    invoke-direct {v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->report(I)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    .line 1665
    .line 1666
    .line 1667
    if-eqz v15, :cond_43

    .line 1668
    .line 1669
    invoke-virtual {v1, v4}, Landroid/app/Service;->stopForeground(Z)V

    .line 1670
    .line 1671
    .line 1672
    :cond_43
    return-void

    .line 1673
    :goto_2a
    :try_start_2b
    const-string v3, "An exception occurred while opening file"

    .line 1674
    .line 1675
    invoke-direct {v1, v3, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1676
    .line 1677
    .line 1678
    const-string v2, "Opening file failed: File not found"

    .line 1679
    .line 1680
    const/16 v3, 0x14

    .line 1681
    .line 1682
    invoke-virtual {v1, v3, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1683
    .line 1684
    .line 1685
    const/16 v2, 0x1001

    .line 1686
    .line 1687
    invoke-direct {v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->report(I)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_c

    .line 1688
    .line 1689
    .line 1690
    if-eqz v15, :cond_44

    .line 1691
    .line 1692
    invoke-virtual {v1, v4}, Landroid/app/Service;->stopForeground(Z)V

    .line 1693
    .line 1694
    .line 1695
    :cond_44
    return-void

    .line 1696
    :goto_2b
    :try_start_2c
    const-string v3, "A security exception occurred while opening file"

    .line 1697
    .line 1698
    invoke-direct {v1, v3, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1699
    .line 1700
    .line 1701
    const-string v2, "Opening file failed: Permission required"

    .line 1702
    .line 1703
    const/16 v3, 0x14

    .line 1704
    .line 1705
    invoke-virtual {v1, v3, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    const/16 v2, 0x1001

    .line 1709
    .line 1710
    invoke-direct {v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->report(I)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_c

    .line 1711
    .line 1712
    .line 1713
    if-eqz v15, :cond_45

    .line 1714
    .line 1715
    invoke-virtual {v1, v4}, Landroid/app/Service;->stopForeground(Z)V

    .line 1716
    .line 1717
    .line 1718
    :cond_45
    return-void

    .line 1719
    :goto_2c
    if-eqz v15, :cond_46

    .line 1720
    .line 1721
    invoke-virtual {v1, v4}, Landroid/app/Service;->stopForeground(Z)V

    .line 1722
    .line 1723
    .line 1724
    :cond_46
    throw v2

    .line 1725
    :goto_2d
    invoke-direct {v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->logw(Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    const/16 v3, 0xf

    .line 1729
    .line 1730
    invoke-virtual {v1, v3, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    const/16 v2, 0x1009

    .line 1734
    .line 1735
    invoke-direct {v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->report(I)V

    .line 1736
    .line 1737
    .line 1738
    return-void

    .line 1739
    :cond_47
    :goto_2e
    const-string v2, "Device Address of firmware location are empty. Hint: use DfuServiceInitiator to start DFU"

    .line 1740
    .line 1741
    invoke-direct {v1, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->loge(Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    return-void
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/IntentService;->onTaskRemoved(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "notification"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/app/NotificationManager;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x11b

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected refreshDeviceCache(Landroid/bluetooth/BluetoothGatt;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    const-string v0, "gatt.refresh() (hidden)"

    .line 17
    .line 18
    invoke-virtual {p0, p2, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v0, "refresh"

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v0, "Refreshing result: "

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Lno/nordicsemi/android/dfu/DfuBaseService;->logi(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    const-string p2, "An exception occurred while refreshing device"

    .line 65
    .line 66
    invoke-direct {p0, p2, p1}, Lno/nordicsemi/android/dfu/DfuBaseService;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    const/16 p1, 0xf

    .line 70
    .line 71
    const-string p2, "Refreshing failed"

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method sendLogBroadcast(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[DFU] "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    const-string v1, "no.nordicsemi.android.dfu.broadcast.BROADCAST_LOG"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "no.nordicsemi.android.dfu.extra.EXTRA_LOG_INFO"

    .line 26
    .line 27
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string p2, "no.nordicsemi.android.dfu.extra.EXTRA_LOG_LEVEL"

    .line 31
    .line 32
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string p1, "no.nordicsemi.android.dfu.extra.EXTRA_DEVICE_ADDRESS"

    .line 36
    .line 37
    iget-object p2, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mDeviceAddress:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v0}, LM/a;->d(Landroid/content/Intent;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected terminateConnection(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 2

    .line 1
    iget v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mConnectionState:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/dfu/DfuBaseService;->disconnect(Landroid/bluetooth/BluetoothGatt;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->refreshDeviceCache(Landroid/bluetooth/BluetoothGatt;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/dfu/DfuBaseService;->close(Landroid/bluetooth/BluetoothGatt;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x258

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lno/nordicsemi/android/dfu/DfuBaseService;->waitFor(J)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p2}, Lno/nordicsemi/android/dfu/DfuBaseService;->report(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method protected updateErrorNotification(Landroidx/core/app/n$d;)V
    .locals 0

    return-void
.end method

.method protected updateForegroundNotification(Landroidx/core/app/n$d;)V
    .locals 0

    return-void
.end method

.method public updateProgressNotification()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    iget-object v2, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mProgressInfo:Lno/nordicsemi/android/dfu/DfuProgressInfo;

    .line 2
    invoke-virtual {v2}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->getProgress()I

    move-result v3

    .line 3
    iget v4, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mLastProgress:I

    if-ne v4, v3, :cond_0

    return-void

    .line 4
    :cond_0
    iput v3, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mLastProgress:I

    .line 5
    invoke-direct {p0, v2}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendProgressBroadcast(Lno/nordicsemi/android/dfu/DfuProgressInfo;)V

    .line 6
    iget-boolean v4, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mDisableNotification:Z

    if-eqz v4, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 8
    iget-wide v6, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mLastNotificationTime:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0xfa

    cmp-long v10, v6, v8

    if-gez v10, :cond_2

    const/4 v6, -0x6

    if-eq v6, v3, :cond_2

    const/4 v6, -0x7

    if-eq v6, v3, :cond_2

    return-void

    .line 9
    :cond_2
    iput-wide v4, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mLastNotificationTime:J

    .line 10
    iget-object v4, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mDeviceAddress:Ljava/lang/String;

    .line 11
    iget-object v5, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mDeviceName:Ljava/lang/String;

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    sget v5, Lno/nordicsemi/android/dfu/R$string;->dfu_unknown_name:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 12
    :goto_0
    new-instance v6, Landroidx/core/app/n$d;

    const-string v7, "dfu"

    invoke-direct {v6, p0, v7}, Landroidx/core/app/n$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v7, 0x1080088

    .line 13
    invoke-virtual {v6, v7}, Landroidx/core/app/n$d;->u(I)Landroidx/core/app/n$d;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroidx/core/app/n$d;->q(Z)Landroidx/core/app/n$d;

    move-result-object v6

    const v7, -0x777778

    .line 14
    invoke-virtual {v6, v7}, Landroidx/core/app/n$d;->h(I)Landroidx/core/app/n$d;

    const v7, 0x1080089

    const/16 v8, 0x64

    packed-switch v3, :pswitch_data_0

    .line 15
    invoke-virtual {v2}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->getTotalParts()I

    move-result v7

    if-ne v7, v1, :cond_4

    .line 16
    sget v2, Lno/nordicsemi/android/dfu/R$string;->dfu_status_uploading:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 17
    :cond_4
    sget v7, Lno/nordicsemi/android/dfu/R$string;->dfu_status_uploading_part:I

    invoke-virtual {v2}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->getCurrentPart()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2}, Lno/nordicsemi/android/dfu/DfuProgressInfo;->getTotalParts()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v9, v10, v0

    aput-object v2, v10, v1

    invoke-virtual {p0, v7, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 18
    :goto_1
    sget v7, Lno/nordicsemi/android/dfu/R$string;->dfu_status_uploading_msg:I

    new-array v9, v1, [Ljava/lang/Object;

    aput-object v5, v9, v0

    invoke-virtual {p0, v7, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 19
    invoke-virtual {v6, v1}, Landroidx/core/app/n$d;->p(Z)Landroidx/core/app/n$d;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/core/app/n$d;->l(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroidx/core/app/n$d;->k(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    move-result-object v1

    .line 20
    invoke-virtual {v1, v8, v3, v0}, Landroidx/core/app/n$d;->s(IIZ)Landroidx/core/app/n$d;

    goto/16 :goto_2

    .line 21
    :pswitch_0
    invoke-virtual {v6, v1}, Landroidx/core/app/n$d;->p(Z)Landroidx/core/app/n$d;

    move-result-object v2

    sget v7, Lno/nordicsemi/android/dfu/R$string;->dfu_status_connecting:I

    .line 22
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/core/app/n$d;->l(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    move-result-object v2

    sget v7, Lno/nordicsemi/android/dfu/R$string;->dfu_status_connecting_msg:I

    new-array v9, v1, [Ljava/lang/Object;

    aput-object v5, v9, v0

    .line 23
    invoke-virtual {p0, v7, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/core/app/n$d;->k(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    move-result-object v2

    .line 24
    invoke-virtual {v2, v8, v0, v1}, Landroidx/core/app/n$d;->s(IIZ)Landroidx/core/app/n$d;

    goto/16 :goto_2

    .line 25
    :pswitch_1
    invoke-virtual {v6, v1}, Landroidx/core/app/n$d;->p(Z)Landroidx/core/app/n$d;

    move-result-object v2

    sget v7, Lno/nordicsemi/android/dfu/R$string;->dfu_status_starting:I

    .line 26
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/core/app/n$d;->l(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    move-result-object v2

    sget v7, Lno/nordicsemi/android/dfu/R$string;->dfu_status_starting_msg:I

    .line 27
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/core/app/n$d;->k(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    move-result-object v2

    .line 28
    invoke-virtual {v2, v8, v0, v1}, Landroidx/core/app/n$d;->s(IIZ)Landroidx/core/app/n$d;

    goto/16 :goto_2

    .line 29
    :pswitch_2
    invoke-virtual {v6, v1}, Landroidx/core/app/n$d;->p(Z)Landroidx/core/app/n$d;

    move-result-object v2

    sget v7, Lno/nordicsemi/android/dfu/R$string;->dfu_status_switching_to_dfu:I

    .line 30
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/core/app/n$d;->l(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    move-result-object v2

    sget v7, Lno/nordicsemi/android/dfu/R$string;->dfu_status_switching_to_dfu_msg:I

    .line 31
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/core/app/n$d;->k(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    move-result-object v2

    .line 32
    invoke-virtual {v2, v8, v0, v1}, Landroidx/core/app/n$d;->s(IIZ)Landroidx/core/app/n$d;

    goto/16 :goto_2

    .line 33
    :pswitch_3
    invoke-virtual {v6, v1}, Landroidx/core/app/n$d;->p(Z)Landroidx/core/app/n$d;

    move-result-object v2

    sget v7, Lno/nordicsemi/android/dfu/R$string;->dfu_status_validating:I

    .line 34
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/core/app/n$d;->l(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    move-result-object v2

    sget v7, Lno/nordicsemi/android/dfu/R$string;->dfu_status_validating_msg:I

    .line 35
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/core/app/n$d;->k(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    move-result-object v2

    .line 36
    invoke-virtual {v2, v8, v0, v1}, Landroidx/core/app/n$d;->s(IIZ)Landroidx/core/app/n$d;

    goto :goto_2

    .line 37
    :pswitch_4
    invoke-virtual {v6, v1}, Landroidx/core/app/n$d;->p(Z)Landroidx/core/app/n$d;

    move-result-object v2

    sget v7, Lno/nordicsemi/android/dfu/R$string;->dfu_status_disconnecting:I

    .line 38
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/core/app/n$d;->l(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    move-result-object v2

    sget v7, Lno/nordicsemi/android/dfu/R$string;->dfu_status_disconnecting_msg:I

    new-array v9, v1, [Ljava/lang/Object;

    aput-object v5, v9, v0

    .line 39
    invoke-virtual {p0, v7, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/core/app/n$d;->k(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    move-result-object v2

    .line 40
    invoke-virtual {v2, v8, v0, v1}, Landroidx/core/app/n$d;->s(IIZ)Landroidx/core/app/n$d;

    goto :goto_2

    .line 41
    :pswitch_5
    invoke-virtual {v6, v0}, Landroidx/core/app/n$d;->p(Z)Landroidx/core/app/n$d;

    move-result-object v2

    sget v8, Lno/nordicsemi/android/dfu/R$string;->dfu_status_completed:I

    .line 42
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroidx/core/app/n$d;->l(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    move-result-object v2

    .line 43
    invoke-virtual {v2, v7}, Landroidx/core/app/n$d;->u(I)Landroidx/core/app/n$d;

    move-result-object v2

    sget v7, Lno/nordicsemi/android/dfu/R$string;->dfu_status_completed_msg:I

    .line 44
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/core/app/n$d;->k(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    move-result-object v2

    .line 45
    invoke-virtual {v2, v1}, Landroidx/core/app/n$d;->f(Z)Landroidx/core/app/n$d;

    move-result-object v1

    const v2, -0xff47e6

    .line 46
    invoke-virtual {v1, v2}, Landroidx/core/app/n$d;->h(I)Landroidx/core/app/n$d;

    goto :goto_2

    .line 47
    :pswitch_6
    invoke-virtual {v6, v0}, Landroidx/core/app/n$d;->p(Z)Landroidx/core/app/n$d;

    move-result-object v2

    sget v8, Lno/nordicsemi/android/dfu/R$string;->dfu_status_aborted:I

    .line 48
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroidx/core/app/n$d;->l(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    move-result-object v2

    .line 49
    invoke-virtual {v2, v7}, Landroidx/core/app/n$d;->u(I)Landroidx/core/app/n$d;

    move-result-object v2

    sget v7, Lno/nordicsemi/android/dfu/R$string;->dfu_status_aborted_msg:I

    .line 50
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/core/app/n$d;->k(Ljava/lang/CharSequence;)Landroidx/core/app/n$d;

    move-result-object v2

    .line 51
    invoke-virtual {v2, v1}, Landroidx/core/app/n$d;->f(Z)Landroidx/core/app/n$d;

    .line 52
    :goto_2
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lno/nordicsemi/android/dfu/DfuBaseService;->getNotificationTarget()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    .line 53
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 54
    const-string v2, "no.nordicsemi.android.dfu.extra.EXTRA_DEVICE_ADDRESS"

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    const-string v2, "no.nordicsemi.android.dfu.extra.EXTRA_DEVICE_NAME"

    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    const-string v2, "no.nordicsemi.android.dfu.extra.EXTRA_PROGRESS"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v2, v4, :cond_5

    const/high16 v2, 0xc000000

    goto :goto_3

    :cond_5
    const/high16 v2, 0x8000000

    .line 58
    :goto_3
    invoke-static {p0, v0, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 59
    invoke-virtual {v6, v0}, Landroidx/core/app/n$d;->j(Landroid/app/PendingIntent;)Landroidx/core/app/n$d;

    .line 60
    invoke-virtual {p0, v6, v3}, Lno/nordicsemi/android/dfu/DfuBaseService;->updateProgressNotification(Landroidx/core/app/n$d;I)V

    .line 61
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_6

    const/16 v1, 0x11b

    .line 62
    invoke-virtual {v6}, Landroidx/core/app/n$d;->c()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected updateProgressNotification(Landroidx/core/app/n$d;I)V
    .locals 2

    const/4 v0, -0x7

    if-eq p2, v0, :cond_1

    const/4 v0, -0x6

    if-eq p2, v0, :cond_1

    .line 63
    new-instance p2, Landroid/content/Intent;

    const-string v0, "no.nordicsemi.android.dfu.broadcast.BROADCAST_ACTION"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 64
    const-string v0, "no.nordicsemi.android.dfu.extra.EXTRA_ACTION"

    const/4 v1, 0x2

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/high16 v0, 0xc000000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x8000000

    :goto_0
    const/4 v1, 0x1

    .line 66
    invoke-static {p0, v1, p2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    .line 67
    sget v0, Lno/nordicsemi/android/dfu/R$drawable;->ic_action_notify_cancel:I

    sget v1, Lno/nordicsemi/android/dfu/R$string;->dfu_action_abort:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1, p2}, Landroidx/core/app/n$d;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/n$d;

    :cond_1
    return-void
.end method

.method protected waitFor(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v2, "wait("

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p0, v2, v1}, Lno/nordicsemi/android/dfu/DfuBaseService;->sendLogBroadcast(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mLock:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v1, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    :try_start_1
    const-string p2, "Sleeping interrupted"

    .line 40
    .line 41
    invoke-direct {p0, p2, p1}, Lno/nordicsemi/android/dfu/DfuBaseService;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method

.method protected waitUntilDisconnected()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :goto_0
    :try_start_1
    iget v1, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mConnectionState:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mError:I

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lno/nordicsemi/android/dfu/DfuBaseService;->mLock:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    goto :goto_2

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const-string v1, "Sleeping interrupted"

    .line 26
    .line 27
    invoke-direct {p0, v1, v0}, Lno/nordicsemi/android/dfu/DfuBaseService;->loge(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_2
    return-void
.end method
