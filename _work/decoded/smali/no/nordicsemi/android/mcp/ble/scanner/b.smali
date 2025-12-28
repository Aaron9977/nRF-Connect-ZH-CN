.class public final synthetic Lno/nordicsemi/android/mcp/ble/scanner/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/scanner/b;->d:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    iput p2, p0, Lno/nordicsemi/android/mcp/ble/scanner/b;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/b;->d:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    iget v1, p0, Lno/nordicsemi/android/mcp/ble/scanner/b;->e:I

    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->c(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;I)V

    return-void
.end method
