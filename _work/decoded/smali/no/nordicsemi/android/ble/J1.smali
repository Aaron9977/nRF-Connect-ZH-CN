.class public final synthetic Lno/nordicsemi/android/ble/J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/BleManagerHandler$CallbackRunnable;


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/ble/J1;->a:Landroid/bluetooth/BluetoothDevice;

    iput-object p2, p0, Lno/nordicsemi/android/ble/J1;->b:Ljava/lang/String;

    iput p3, p0, Lno/nordicsemi/android/ble/J1;->c:I

    return-void
.end method


# virtual methods
.method public final run(Lno/nordicsemi/android/ble/BleManagerCallbacks;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/J1;->a:Landroid/bluetooth/BluetoothDevice;

    iget-object v1, p0, Lno/nordicsemi/android/ble/J1;->b:Ljava/lang/String;

    iget v2, p0, Lno/nordicsemi/android/ble/J1;->c:I

    invoke-static {v0, v1, v2, p1}, Lno/nordicsemi/android/ble/BleManagerHandler;->N1(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;ILno/nordicsemi/android/ble/BleManagerCallbacks;)V

    return-void
.end method
