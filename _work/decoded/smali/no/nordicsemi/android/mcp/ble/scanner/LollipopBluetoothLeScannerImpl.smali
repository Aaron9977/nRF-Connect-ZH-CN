.class public Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl;
.super Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# static fields
.field private static final REPORT_DELAY:J = 0x1f4L


# instance fields
.field private final callback:Landroid/bluetooth/le/ScanCallback;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl$1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl$1;-><init>(Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl;->callback:Landroid/bluetooth/le/ScanCallback;

    .line 10
    .line 11
    return-void
.end method

.method private getScanningMode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mPreferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "settings_scanning_mode_lollipop"

    .line 9
    .line 10
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return v0

    .line 19
    :catch_0
    return v1
.end method


# virtual methods
.method protected getScanSettingsBuilder(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/le/ScanSettings$Builder;
    .locals 3

    .line 1
    new-instance v0, Landroid/bluetooth/le/ScanSettings$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/scanner/e;->a(Landroid/bluetooth/BluetoothAdapter;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mPreferences:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    const-string v1, "settings_scanning_batching"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-wide/16 v1, 0x1f4

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lno/nordicsemi/android/mcp/ble/scanner/f;->a(Landroid/bluetooth/le/ScanSettings$Builder;J)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl;->getScanningMode()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {v0, p1}, Lno/nordicsemi/android/dfu/internal/scanner/g;->a(Landroid/bluetooth/le/ScanSettings$Builder;I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method protected startLeScanInternal()V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/dfu/internal/scanner/f;->a(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/le/BluetoothLeScanner;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl;->getScanSettingsBuilder(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lno/nordicsemi/android/dfu/internal/scanner/h;->a(Landroid/bluetooth/le/ScanSettings$Builder;)Landroid/bluetooth/le/ScanSettings;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl;->callback:Landroid/bluetooth/le/ScanCallback;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v1, v3, v0, v2}, Lno/nordicsemi/android/dfu/internal/scanner/j;->a(Landroid/bluetooth/le/BluetoothLeScanner;Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected stopLeScanInternal()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/dfu/internal/scanner/f;->a(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/le/BluetoothLeScanner;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl;->callback:Landroid/bluetooth/le/ScanCallback;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lno/nordicsemi/android/dfu/internal/scanner/k;->a(Landroid/bluetooth/le/BluetoothLeScanner;Landroid/bluetooth/le/ScanCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
