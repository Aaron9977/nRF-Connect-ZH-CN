.class Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$3;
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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$3;->this$0:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$3;->this$0:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->f(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$3;->this$0:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    .line 8
    .line 9
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->g(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
