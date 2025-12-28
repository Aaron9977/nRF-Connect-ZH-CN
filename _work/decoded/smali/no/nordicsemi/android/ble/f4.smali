.class public final synthetic Lno/nordicsemi/android/ble/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/callback/FailCallback;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/ble/RequestQueue;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/ble/RequestQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/ble/f4;->a:Lno/nordicsemi/android/ble/RequestQueue;

    return-void
.end method


# virtual methods
.method public final onRequestFailed(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/f4;->a:Lno/nordicsemi/android/ble/RequestQueue;

    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/ble/RequestQueue;->notifyFail(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method
