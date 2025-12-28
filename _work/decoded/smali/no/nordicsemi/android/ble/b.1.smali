.class public final synthetic Lno/nordicsemi/android/ble/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/callback/SuccessCallback;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/ble/AwaitingRequest;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/ble/AwaitingRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/ble/b;->a:Lno/nordicsemi/android/ble/AwaitingRequest;

    return-void
.end method


# virtual methods
.method public final onRequestCompleted(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->a:Lno/nordicsemi/android/ble/AwaitingRequest;

    invoke-static {v0, p1}, Lno/nordicsemi/android/ble/AwaitingRequest;->h(Lno/nordicsemi/android/ble/AwaitingRequest;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method
