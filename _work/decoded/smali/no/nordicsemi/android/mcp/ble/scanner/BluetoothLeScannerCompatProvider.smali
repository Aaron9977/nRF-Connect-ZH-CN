.class public Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompatProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getBluetoothScanner(Landroid/content/Context;)Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "settings_scanning_api"

    .line 6
    .line 7
    const-string v2, "18"

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v3, 0x15

    .line 24
    .line 25
    if-lt v2, v3, :cond_1

    .line 26
    .line 27
    if-lt v0, v3, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lno/nordicsemi/android/dfu/internal/scanner/f;->a(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/le/BluetoothLeScanner;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/16 v0, 0x1a

    .line 36
    .line 37
    if-lt v2, v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Lno/nordicsemi/android/mcp/ble/scanner/OreoBluetoothLeScannerImpl;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/ble/scanner/OreoBluetoothLeScannerImpl;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    new-instance v0, Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    new-instance v0, Lno/nordicsemi/android/mcp/ble/scanner/JBBluetoothLeScannerImpl;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/ble/scanner/JBBluetoothLeScannerImpl;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method
