.class public final synthetic Lno/nordicsemi/android/ble/M2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/ble/BleManagerHandler$4;

.field public final synthetic e:I

.field public final synthetic f:Landroid/bluetooth/BluetoothGatt;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/ble/BleManagerHandler$4;ILandroid/bluetooth/BluetoothGatt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/ble/M2;->d:Lno/nordicsemi/android/ble/BleManagerHandler$4;

    iput p2, p0, Lno/nordicsemi/android/ble/M2;->e:I

    iput-object p3, p0, Lno/nordicsemi/android/ble/M2;->f:Landroid/bluetooth/BluetoothGatt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/M2;->d:Lno/nordicsemi/android/ble/BleManagerHandler$4;

    iget v1, p0, Lno/nordicsemi/android/ble/M2;->e:I

    iget-object v2, p0, Lno/nordicsemi/android/ble/M2;->f:Landroid/bluetooth/BluetoothGatt;

    invoke-static {v0, v1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler$4;->l(Lno/nordicsemi/android/ble/BleManagerHandler$4;ILandroid/bluetooth/BluetoothGatt;)V

    return-void
.end method
