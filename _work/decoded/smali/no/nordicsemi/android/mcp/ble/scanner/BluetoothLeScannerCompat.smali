.class public abstract Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$BulkDevicesListener;,
        Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$DeviceListener;,
        Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$ScannerListener;
    }
.end annotation


# static fields
.field public static final EXTRA_SCANNING:Ljava/lang/String; = "EXTRA_SCANNING"

.field public static final EXTRA_SCANNING_STARTED:Ljava/lang/String; = "EXTRA_SCANNING_STARTED"

.field public static final EXTRA_WORKING_TIMESPANS:Ljava/lang/String; = "EXTRA_WORKING_TIMESPANS"

.field private static final SCAN_INTERVAL:J = 0x7d0L

.field private static counter:I

.field private static final mDevices:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;"
        }
    .end annotation
.end field

.field private static final mDevicesMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private mBulkDevicesListener:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$BulkDevicesListener;

.field private mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field private mDeviceListener:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$DeviceListener;

.field private mHandler:Landroid/os/Handler;

.field protected mPreferences:Landroid/content/SharedPreferences;

.field private mRefreshTask:Ljava/lang/Runnable;

.field private mRefreshTaskFromOtherThread:Ljava/lang/Runnable;

.field private final mScannerWorkingTimespans:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lno/nordicsemi/android/mcp/util/ParcelableTimespan;",
            ">;"
        }
    .end annotation
.end field

.field private mScanning:Z

.field private mScanningListener:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$ScannerListener;

.field private mScanningStartTime:J

.field private mScheduler:Ljava/util/concurrent/ScheduledExecutorService;

.field private mShouldStartScanning:Z

.field private mStopAndStartScanTask:Ljava/lang/Runnable;

.field private mStopScanTask:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDevices:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDevicesMap:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->counter:I

    .line 17
    .line 18
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$2;-><init>(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mRefreshTask:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance v0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$3;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$3;-><init>(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mRefreshTaskFromOtherThread:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 23
    .line 24
    new-instance v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 30
    .line 31
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mPreferences:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    new-instance p1, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mHandler:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScannerWorkingTimespans:Ljava/util/ArrayList;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic a(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->lambda$onDevicesDiscovered$3(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;Landroid/bluetooth/le/ScanResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->lambda$onDeviceDiscovered$2(Landroid/bluetooth/le/ScanResult;)V

    return-void
.end method

.method public static synthetic c(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->lambda$startLeScan$0(I)V

    return-void
.end method

.method public static synthetic d(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;Landroid/bluetooth/BluetoothDevice;[BIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->lambda$onDeviceDiscovered$1(Landroid/bluetooth/BluetoothDevice;[BIJ)V

    return-void
.end method

.method static bridge synthetic e(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;)Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$BulkDevicesListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mBulkDevicesListener:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$BulkDevicesListener;

    return-object p0
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic g(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mRefreshTask:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static getDevices(I)Lno/nordicsemi/android/mcp/ble/model/Device;
    .locals 2

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDevices:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge p0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private getScanningPeriod()J
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mPreferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/16 v1, 0x2d

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "setting_scanning_period"

    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    int-to-long v0, v0

    .line 20
    const-wide/16 v2, 0x3e8

    .line 21
    .line 22
    mul-long v0, v0, v2

    .line 23
    .line 24
    return-wide v0

    .line 25
    :catch_0
    const-wide/32 v0, 0xafc8

    .line 26
    .line 27
    .line 28
    return-wide v0
.end method

.method static bridge synthetic h(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->startScanSpan()V

    return-void
.end method

.method static bridge synthetic i(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->stopScanSpan()V

    return-void
.end method

.method static bridge synthetic j()I
    .locals 1

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->counter:I

    return v0
.end method

.method static bridge synthetic k()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDevices:Ljava/util/ArrayList;

    return-object v0
.end method

.method private synthetic lambda$onDeviceDiscovered$1(Landroid/bluetooth/BluetoothDevice;[BIJ)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScanning:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDevicesMap:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    new-instance v2, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {v2, p1, v3}, Lno/nordicsemi/android/mcp/ble/model/Device;-><init>(Landroid/bluetooth/BluetoothDevice;I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getDeviceName(Lno/nordicsemi/android/mcp/ble/model/Device;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v2, p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->setUserName(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDevices:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v4, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 47
    .line 48
    move-object v3, v2

    .line 49
    move-object v5, p2

    .line 50
    move v6, p3

    .line 51
    move-wide v7, p4

    .line 52
    invoke-virtual/range {v3 .. v8}, Lno/nordicsemi/android/mcp/ble/model/Device;->updateInfo(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;[BIJ)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDeviceListener:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$DeviceListener;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-interface {p1, v2}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$DeviceListener;->onDeviceUpdated(Lno/nordicsemi/android/mcp/ble/model/Device;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method private synthetic lambda$onDeviceDiscovered$2(Landroid/bluetooth/le/ScanResult;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScanning:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-static {p1}, Lno/nordicsemi/android/dfu/internal/scanner/b;->a(Landroid/bluetooth/le/ScanResult;)Landroid/bluetooth/BluetoothDevice;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDevicesMap:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    new-instance v4, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-direct {v4, v1, v5}, Lno/nordicsemi/android/mcp/ble/model/Device;-><init>(Landroid/bluetooth/BluetoothDevice;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getDeviceName(Lno/nordicsemi/android/mcp/ble/model/Device;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v4, v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->setUserName(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDevices:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {v4, v0, p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->updateInfo(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/le/ScanResult;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDeviceListener:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$DeviceListener;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-interface {p1, v4}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$DeviceListener;->onDeviceUpdated(Lno/nordicsemi/android/mcp/ble/model/Device;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method private synthetic lambda$onDevicesDiscovered$3(Ljava/util/List;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScanning:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/model/d;->a(Ljava/lang/Object;)Landroid/bluetooth/le/ScanResult;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lno/nordicsemi/android/dfu/internal/scanner/b;->a(Landroid/bluetooth/le/ScanResult;)Landroid/bluetooth/BluetoothDevice;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDevicesMap:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    new-instance v4, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-direct {v4, v1, v5}, Lno/nordicsemi/android/mcp/ble/model/Device;-><init>(Landroid/bluetooth/BluetoothDevice;I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getDeviceName(Lno/nordicsemi/android/mcp/ble/model/Device;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v4, v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->setUserName(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDevices:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 69
    .line 70
    invoke-virtual {v4, v1, v0}, Lno/nordicsemi/android/mcp/ble/model/Device;->updateInfo(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/le/ScanResult;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDeviceListener:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$DeviceListener;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-interface {v0, v4}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$DeviceListener;->onDeviceUpdated(Lno/nordicsemi/android/mcp/ble/model/Device;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    return-void
.end method

.method private synthetic lambda$startLeScan$0(I)V
    .locals 1

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->counter:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->stopLeScan()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private startBulkReporterThread(J)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mRefreshTaskFromOtherThread:Ljava/lang/Runnable;

    .line 8
    .line 9
    const-wide/16 v2, 0x190

    .line 10
    .line 11
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    move-wide v4, p1

    .line 14
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private startScanSpan()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScannerWorkingTimespans:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScannerWorkingTimespans:Ljava/util/ArrayList;

    .line 5
    .line 6
    new-instance v2, Lno/nordicsemi/android/mcp/util/ParcelableTimespan;

    .line 7
    .line 8
    invoke-direct {v2}, Lno/nordicsemi/android/mcp/util/ParcelableTimespan;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/util/ParcelableTimespan;->start()Lno/nordicsemi/android/mcp/util/ParcelableTimespan;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1
.end method

.method private stopBulkReporterThread()V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mHandler:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mRefreshTask:Ljava/lang/Runnable;

    .line 14
    .line 15
    const-wide/16 v2, 0xfa0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private stopScanSpan()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScannerWorkingTimespans:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScannerWorkingTimespans:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScannerWorkingTimespans:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lno/nordicsemi/android/mcp/util/ParcelableTimespan;

    .line 22
    .line 23
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/util/ParcelableTimespan;->stop()Lno/nordicsemi/android/mcp/util/ParcelableTimespan;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method


# virtual methods
.method public clearCache()V
    .locals 2

    .line 1
    sget-object v0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDevices:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDevicesMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScannerWorkingTimespans:Ljava/util/ArrayList;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScannerWorkingTimespans:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public getTimespans()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lno/nordicsemi/android/mcp/util/ParcelableTimespan;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScannerWorkingTimespans:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public isScanning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScanning:Z

    .line 2
    .line 3
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDevices:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDevicesMap:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mBulkDevicesListener:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$BulkDevicesListener;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v1, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDevices:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-interface {v0, v1, v2}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$BulkDevicesListener;->onDevicesUpdated(Ljava/util/List;Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const-string v0, "EXTRA_SCANNING"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mShouldStartScanning:Z

    .line 31
    .line 32
    const-string v0, "EXTRA_SCANNING_STARTED"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScanningStartTime:J

    .line 39
    .line 40
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScannerWorkingTimespans:Ljava/util/ArrayList;

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    const-string v1, "EXTRA_WORKING_TIMESPANS"

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScannerWorkingTimespans:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 3
    .line 4
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mBulkDevicesListener:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$BulkDevicesListener;

    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDeviceListener:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$DeviceListener;

    .line 7
    .line 8
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mStopScanTask:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mStopAndStartScanTask:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mHandler:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mStopScanTask:Ljava/lang/Runnable;

    .line 25
    .line 26
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mRefreshTask:Ljava/lang/Runnable;

    .line 27
    .line 28
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mRefreshTaskFromOtherThread:Ljava/lang/Runnable;

    .line 29
    .line 30
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mHandler:Landroid/os/Handler;

    .line 31
    .line 32
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mPreferences:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 35
    .line 36
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method onDeviceDiscovered(Landroid/bluetooth/BluetoothDevice;I[BJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 2
    new-instance v8, Lno/nordicsemi/android/mcp/ble/scanner/a;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move v5, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lno/nordicsemi/android/mcp/ble/scanner/a;-><init>(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;Landroid/bluetooth/BluetoothDevice;[BIJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method onDeviceDiscovered(Landroid/bluetooth/le/ScanResult;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lno/nordicsemi/android/mcp/ble/scanner/c;

    invoke-direct {v1, p0, p1}, Lno/nordicsemi/android/mcp/ble/scanner/c;-><init>(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;Landroid/bluetooth/le/ScanResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method onDevicesDiscovered(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/le/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lno/nordicsemi/android/mcp/ble/scanner/d;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lno/nordicsemi/android/mcp/ble/scanner/d;-><init>(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "EXTRA_SCANNING"

    .line 2
    .line 3
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScanning:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const-string v0, "EXTRA_SCANNING_STARTED"

    .line 9
    .line 10
    iget-wide v1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScanningStartTime:J

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    const-string v0, "EXTRA_WORKING_TIMESPANS"

    .line 16
    .line 17
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScannerWorkingTimespans:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->stopLeScan()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onStart()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mShouldStartScanning:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScanning:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->getScanningPeriod()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const/4 v2, 0x1

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v5, v0, v3

    .line 17
    .line 18
    if-lez v5, :cond_0

    .line 19
    .line 20
    iget-wide v3, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScanningStartTime:J

    .line 21
    .line 22
    add-long/2addr v3, v0

    .line 23
    invoke-virtual {p0, v3, v4, v2}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->startLeScan(JZ)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, v3, v4, v2}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->startLeScan(JZ)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method

.method public setBulkDevicesListener(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$BulkDevicesListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mBulkDevicesListener:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$BulkDevicesListener;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceListener(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$DeviceListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDeviceListener:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$DeviceListener;

    .line 2
    .line 3
    return-void
.end method

.method public setScannerListener(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$ScannerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScanningListener:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$ScannerListener;

    .line 2
    .line 3
    return-void
.end method

.method public startLeScan()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->getScanningPeriod()J

    move-result-wide v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScanningStartTime:J

    add-long/2addr v3, v0

    .line 3
    invoke-virtual {p0, v3, v4, v2}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->startLeScan(JZ)Z

    move-result v0

    return v0

    .line 4
    :cond_0
    invoke-virtual {p0, v3, v4, v2}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->startLeScan(JZ)Z

    move-result v0

    return v0
.end method

.method protected startLeScan(JZ)Z
    .locals 3

    if-nez p3, :cond_0

    .line 5
    iget-boolean p3, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScanning:Z

    if-nez p3, :cond_1

    :cond_0
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p3}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p3

    if-nez p3, :cond_2

    :cond_1
    const/4 p1, 0x0

    return p1

    .line 6
    :cond_2
    sget p3, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->counter:I

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_3

    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mHandler:Landroid/os/Handler;

    new-instance v1, Lno/nordicsemi/android/mcp/ble/scanner/b;

    invoke-direct {v1, p0, p3}, Lno/nordicsemi/android/mcp/ble/scanner/b;-><init>(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;I)V

    iput-object v1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mStopScanTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 8
    :cond_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mPreferences:Landroid/content/SharedPreferences;

    const-string p2, "settings_scanning_mode"

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_4

    .line 9
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mHandler:Landroid/os/Handler;

    new-instance p2, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$1;

    invoke-direct {p2, p0, p3}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$1;-><init>(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;I)V

    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mStopAndStartScanTask:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    :cond_4
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScanning:Z

    .line 11
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->startScanSpan()V

    const-wide/16 p1, 0x3e8

    .line 12
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->startBulkReporterThread(J)V

    .line 13
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->startLeScanInternal()V

    .line 14
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScanningListener:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$ScannerListener;

    if-eqz p1, :cond_5

    .line 15
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$ScannerListener;->onScanningStarted()V

    :cond_5
    return v0
.end method

.method protected abstract startLeScanInternal()V
.end method

.method public stopLeScan()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScanning:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    sget v0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->counter:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    sput v0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->counter:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScanning:Z

    .line 13
    .line 14
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mHandler:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mStopScanTask:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mStopAndStartScanTask:Ljava/lang/Runnable;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mHandler:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    iput-object v2, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mStopScanTask:Ljava/lang/Runnable;

    .line 32
    .line 33
    iput-object v2, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mStopAndStartScanTask:Ljava/lang/Runnable;

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->stopLeScanInternal()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->stopScanSpan()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    sget-object v2, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDevices:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 58
    .line 59
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsMetaData()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 68
    .line 69
    iput-boolean v1, v3, Lno/nordicsemi/android/mcp/ble/model/PacketData;->last:Z

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mScanningListener:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$ScannerListener;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-interface {v1}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$ScannerListener;->onScanningStopped()V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mBulkDevicesListener:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$BulkDevicesListener;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    sget-object v2, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mDevices:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-interface {v1, v2, v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$BulkDevicesListener;->onDevicesUpdated(Ljava/util/List;Z)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->stopBulkReporterThread()V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method protected abstract stopLeScanInternal()V
.end method
