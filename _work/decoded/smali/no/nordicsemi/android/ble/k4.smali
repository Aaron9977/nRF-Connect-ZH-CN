.class public final synthetic Lno/nordicsemi/android/ble/k4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/ble/WaitForReadRequest;

.field public final synthetic e:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic f:[B


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/ble/WaitForReadRequest;Landroid/bluetooth/BluetoothDevice;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/ble/k4;->d:Lno/nordicsemi/android/ble/WaitForReadRequest;

    iput-object p2, p0, Lno/nordicsemi/android/ble/k4;->e:Landroid/bluetooth/BluetoothDevice;

    iput-object p3, p0, Lno/nordicsemi/android/ble/k4;->f:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/k4;->d:Lno/nordicsemi/android/ble/WaitForReadRequest;

    iget-object v1, p0, Lno/nordicsemi/android/ble/k4;->e:Landroid/bluetooth/BluetoothDevice;

    iget-object v2, p0, Lno/nordicsemi/android/ble/k4;->f:[B

    invoke-static {v0, v1, v2}, Lno/nordicsemi/android/ble/WaitForReadRequest;->j(Lno/nordicsemi/android/ble/WaitForReadRequest;Landroid/bluetooth/BluetoothDevice;[B)V

    return-void
.end method
