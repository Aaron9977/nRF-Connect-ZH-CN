.class public abstract synthetic Lno/nordicsemi/android/mcp/info/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/bluetooth/BluetoothAdapter;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->isLePeriodicAdvertisingSupported()Z

    move-result p0

    return p0
.end method
