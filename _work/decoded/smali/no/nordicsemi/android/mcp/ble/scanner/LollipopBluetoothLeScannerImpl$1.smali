.class Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl$1;
.super Landroid/bluetooth/le/ScanCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private lastTimestamp:J

.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBatchScanResults(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/le/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl$1;->lastTimestamp:J

    .line 6
    .line 7
    const-wide/16 v4, 0x1c2

    .line 8
    .line 9
    sub-long v4, v0, v4

    .line 10
    .line 11
    cmp-long v6, v2, v4

    .line 12
    .line 13
    if-gez v6, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->onDevicesDiscovered(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-wide v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl$1;->lastTimestamp:J

    .line 21
    .line 22
    return-void
.end method

.method public onScanFailed(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Scan failed: "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "LPBluetoothScannerImpl"

    .line 19
    .line 20
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl$1;->this$0:Lno/nordicsemi/android/mcp/ble/scanner/LollipopBluetoothLeScannerImpl;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->onDeviceDiscovered(Landroid/bluetooth/le/ScanResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
