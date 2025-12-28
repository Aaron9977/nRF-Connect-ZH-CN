.class Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$2;->this$0:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$2;->this$0:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->e(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;)Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$BulkDevicesListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$2;->this$0:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 10
    .line 11
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->e(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;)Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$BulkDevicesListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->k()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {v0, v1, v2}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$BulkDevicesListener;->onDevicesUpdated(Ljava/util/List;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
