.class public final synthetic Lno/nordicsemi/android/ble/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/BleManagerHandler$Loggable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/bluetooth/BluetoothGattCharacteristic;


# direct methods
.method public synthetic constructor <init>(ZLandroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lno/nordicsemi/android/ble/Q;->a:Z

    iput-object p2, p0, Lno/nordicsemi/android/ble/Q;->b:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-void
.end method


# virtual methods
.method public final log()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/Q;->a:Z

    iget-object v1, p0, Lno/nordicsemi/android/ble/Q;->b:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-static {v0, v1}, Lno/nordicsemi/android/ble/BleManagerHandler;->M(ZLandroid/bluetooth/BluetoothGattCharacteristic;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
