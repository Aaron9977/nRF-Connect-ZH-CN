.class public final synthetic Lno/nordicsemi/android/ble/T3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/ble/ConnectionPriorityRequest;

.field public final synthetic e:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/ble/ConnectionPriorityRequest;Landroid/bluetooth/BluetoothDevice;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/ble/T3;->d:Lno/nordicsemi/android/ble/ConnectionPriorityRequest;

    iput-object p2, p0, Lno/nordicsemi/android/ble/T3;->e:Landroid/bluetooth/BluetoothDevice;

    iput p3, p0, Lno/nordicsemi/android/ble/T3;->f:I

    iput p4, p0, Lno/nordicsemi/android/ble/T3;->g:I

    iput p5, p0, Lno/nordicsemi/android/ble/T3;->h:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/T3;->d:Lno/nordicsemi/android/ble/ConnectionPriorityRequest;

    iget-object v1, p0, Lno/nordicsemi/android/ble/T3;->e:Landroid/bluetooth/BluetoothDevice;

    iget v2, p0, Lno/nordicsemi/android/ble/T3;->f:I

    iget v3, p0, Lno/nordicsemi/android/ble/T3;->g:I

    iget v4, p0, Lno/nordicsemi/android/ble/T3;->h:I

    invoke-static {v0, v1, v2, v3, v4}, Lno/nordicsemi/android/ble/ConnectionPriorityRequest;->e(Lno/nordicsemi/android/ble/ConnectionPriorityRequest;Landroid/bluetooth/BluetoothDevice;III)V

    return-void
.end method
