.class public abstract synthetic Lno/nordicsemi/android/support/v18/scanner/E;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/bluetooth/le/ScanFilter;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/bluetooth/le/ScanFilter;->getDeviceAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
