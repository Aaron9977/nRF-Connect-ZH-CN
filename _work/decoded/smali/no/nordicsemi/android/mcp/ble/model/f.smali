.class public abstract synthetic Lno/nordicsemi/android/mcp/ble/model/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/bluetooth/le/ScanResult;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/bluetooth/le/ScanResult;->getTimestampNanos()J

    move-result-wide v0

    return-wide v0
.end method
