.class public final synthetic Lno/nordicsemi/android/mcp/ble/dfu/initiator/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$1;

.field public final synthetic e:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$1;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/e;->d:Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$1;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/e;->e:Landroid/bluetooth/BluetoothDevice;

    iput p3, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/e;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/e;->d:Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$1;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/e;->e:Landroid/bluetooth/BluetoothDevice;

    iget v2, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/e;->f:I

    invoke-static {v0, v1, v2}, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$1;->a(Lno/nordicsemi/android/mcp/ble/dfu/initiator/ScannerFragment$1;Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method
