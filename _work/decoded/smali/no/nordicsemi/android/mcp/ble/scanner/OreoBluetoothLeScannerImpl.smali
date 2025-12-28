.class public Lno/nordicsemi/android/mcp/ble/scanner/OreoBluetoothLeScannerImpl;
.super Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected getScanSettingsBuilder(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/le/ScanSettings$Builder;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl;->getScanSettingsBuilder(Landroid/bluetooth/BluetoothAdapter;)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mPreferences:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    const-string v1, "settings_scanning_compatibility_mode"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/ble/scanner/g;->a(Landroid/bluetooth/le/ScanSettings$Builder;Z)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->mPreferences:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    const/16 v1, 0xff

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "settings_scanning_phy"

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/ble/scanner/h;->a(Landroid/bluetooth/le/ScanSettings$Builder;I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object p1
.end method
