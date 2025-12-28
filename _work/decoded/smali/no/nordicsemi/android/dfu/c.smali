.class public abstract synthetic Lno/nordicsemi/android/dfu/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Lno/nordicsemi/android/dfu/DfuCallback$DfuGattCallback;Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V

    return-void
.end method
