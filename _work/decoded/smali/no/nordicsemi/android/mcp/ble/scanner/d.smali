.class public final synthetic Lno/nordicsemi/android/mcp/ble/scanner/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/scanner/d;->d:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/scanner/d;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/scanner/d;->d:Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/scanner/d;->e:Ljava/util/List;

    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->a(Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;Ljava/util/List;)V

    return-void
.end method
