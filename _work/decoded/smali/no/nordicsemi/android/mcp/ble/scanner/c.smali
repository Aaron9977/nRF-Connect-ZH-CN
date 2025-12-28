.class public final synthetic Lno/nordicsemi/android/mcp/ble/scanner/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

.field public final synthetic e:Landroid/bluetooth/le/ScanResult;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;Landroid/bluetooth/le/ScanResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/scanner/c;->d:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/scanner/c;->e:Landroid/bluetooth/le/ScanResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/c;->d:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/scanner/c;->e:Landroid/bluetooth/le/ScanResult;

    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->b(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;Landroid/bluetooth/le/ScanResult;)V

    return-void
.end method
