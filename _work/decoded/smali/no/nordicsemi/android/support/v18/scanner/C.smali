.class public abstract synthetic Lno/nordicsemi/android/support/v18/scanner/C;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/bluetooth/le/ScanSettings;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/bluetooth/le/ScanSettings;->getReportDelayMillis()J

    move-result-wide v0

    return-wide v0
.end method
