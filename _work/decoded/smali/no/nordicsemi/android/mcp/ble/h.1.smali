.class public final synthetic Lno/nordicsemi/android/mcp/ble/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$5;

.field public final synthetic e:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$5;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/h;->d:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$5;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/ble/h;->e:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/h;->d:Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$5;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/ble/h;->e:Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$5;->a(Lno/nordicsemi/android/mcp/ble/BluetoothLeBasicConnection$5;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method
