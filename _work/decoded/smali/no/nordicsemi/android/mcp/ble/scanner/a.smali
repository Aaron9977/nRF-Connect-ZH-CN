.class public final synthetic Lno/nordicsemi/android/mcp/ble/scanner/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

.field public final synthetic e:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic f:[B

.field public final synthetic g:I

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;Landroid/bluetooth/BluetoothDevice;[BIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/scanner/a;->d:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/scanner/a;->e:Landroid/bluetooth/BluetoothDevice;

    iput-object p3, p0, Lno/nordicsemi/android/mcp/ble/scanner/a;->f:[B

    iput p4, p0, Lno/nordicsemi/android/mcp/ble/scanner/a;->g:I

    iput-wide p5, p0, Lno/nordicsemi/android/mcp/ble/scanner/a;->h:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/a;->d:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/scanner/a;->e:Landroid/bluetooth/BluetoothDevice;

    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/scanner/a;->f:[B

    iget v3, p0, Lno/nordicsemi/android/mcp/ble/scanner/a;->g:I

    iget-wide v4, p0, Lno/nordicsemi/android/mcp/ble/scanner/a;->h:J

    invoke-static/range {v0 .. v5}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->d(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;Landroid/bluetooth/BluetoothDevice;[BIJ)V

    return-void
.end method
