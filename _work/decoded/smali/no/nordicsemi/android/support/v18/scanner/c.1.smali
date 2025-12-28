.class public final synthetic Lno/nordicsemi/android/support/v18/scanner/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/support/v18/scanner/e;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/support/v18/scanner/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/c;->a:Lno/nordicsemi/android/support/v18/scanner/e;

    return-void
.end method


# virtual methods
.method public final onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/c;->a:Lno/nordicsemi/android/support/v18/scanner/e;

    invoke-static {v0, p1, p2, p3}, Lno/nordicsemi/android/support/v18/scanner/e;->g(Lno/nordicsemi/android/support/v18/scanner/e;Landroid/bluetooth/BluetoothDevice;I[B)V

    return-void
.end method
