.class public abstract synthetic Lno/nordicsemi/android/mcp/ble/parser/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/bluetooth/le/ScanResult;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/bluetooth/le/ScanResult;->getAdvertisingSid()I

    move-result p0

    return p0
.end method
