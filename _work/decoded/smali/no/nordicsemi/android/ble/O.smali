.class public final synthetic Lno/nordicsemi/android/ble/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/BleManagerHandler$Loggable;


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothGattDescriptor;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothGattDescriptor;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/ble/O;->a:Landroid/bluetooth/BluetoothGattDescriptor;

    iput p2, p0, Lno/nordicsemi/android/ble/O;->b:I

    iput p3, p0, Lno/nordicsemi/android/ble/O;->c:I

    return-void
.end method


# virtual methods
.method public final log()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/O;->a:Landroid/bluetooth/BluetoothGattDescriptor;

    iget v1, p0, Lno/nordicsemi/android/ble/O;->b:I

    iget v2, p0, Lno/nordicsemi/android/ble/O;->c:I

    invoke-static {v0, v1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->s1(Landroid/bluetooth/BluetoothGattDescriptor;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
