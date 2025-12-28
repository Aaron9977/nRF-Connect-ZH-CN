.class public interface abstract Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat$BulkDevicesListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BulkDevicesListener"
.end annotation


# virtual methods
.method public abstract onDevicesUpdated(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;Z)V"
        }
    .end annotation
.end method
