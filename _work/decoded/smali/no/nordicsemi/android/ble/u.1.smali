.class public abstract synthetic Lno/nordicsemi/android/ble/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/bluetooth/BluetoothGatt;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    move-result p0

    return p0
.end method
