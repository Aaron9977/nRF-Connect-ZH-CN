.class public interface abstract Lno/nordicsemi/android/dfu/DfuDeviceSelector;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getScanFilters(Landroid/os/ParcelUuid;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/ParcelUuid;",
            ")",
            "Ljava/util/List<",
            "Landroid/bluetooth/le/ScanFilter;",
            ">;"
        }
    .end annotation
.end method

.method public abstract matches(Landroid/bluetooth/BluetoothDevice;I[BLjava/lang/String;Ljava/lang/String;)Z
.end method
