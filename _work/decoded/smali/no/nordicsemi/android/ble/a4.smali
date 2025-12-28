.class public final synthetic Lno/nordicsemi/android/ble/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/ble/ReadRssiRequest;

.field public final synthetic e:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/ble/ReadRssiRequest;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/ble/a4;->d:Lno/nordicsemi/android/ble/ReadRssiRequest;

    iput-object p2, p0, Lno/nordicsemi/android/ble/a4;->e:Landroid/bluetooth/BluetoothDevice;

    iput p3, p0, Lno/nordicsemi/android/ble/a4;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/a4;->d:Lno/nordicsemi/android/ble/ReadRssiRequest;

    iget-object v1, p0, Lno/nordicsemi/android/ble/a4;->e:Landroid/bluetooth/BluetoothDevice;

    iget v2, p0, Lno/nordicsemi/android/ble/a4;->f:I

    invoke-static {v0, v1, v2}, Lno/nordicsemi/android/ble/ReadRssiRequest;->e(Lno/nordicsemi/android/ble/ReadRssiRequest;Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method
