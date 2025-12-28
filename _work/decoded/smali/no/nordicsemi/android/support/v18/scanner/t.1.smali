.class public abstract synthetic Lno/nordicsemi/android/support/v18/scanner/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/bluetooth/le/ScanFilter;)Landroid/os/ParcelUuid;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/bluetooth/le/ScanFilter;->getServiceUuidMask()Landroid/os/ParcelUuid;

    move-result-object p0

    return-object p0
.end method
