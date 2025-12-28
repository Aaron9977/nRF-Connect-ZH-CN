.class public final synthetic Lno/nordicsemi/android/ble/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/BleManagerHandler$Loggable;


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public final synthetic b:Z

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothGattCharacteristic;Z[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/ble/S;->a:Landroid/bluetooth/BluetoothGattCharacteristic;

    iput-boolean p2, p0, Lno/nordicsemi/android/ble/S;->b:Z

    iput-object p3, p0, Lno/nordicsemi/android/ble/S;->c:[B

    return-void
.end method


# virtual methods
.method public final log()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/S;->a:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget-boolean v1, p0, Lno/nordicsemi/android/ble/S;->b:Z

    iget-object v2, p0, Lno/nordicsemi/android/ble/S;->c:[B

    invoke-static {v0, v1, v2}, Lno/nordicsemi/android/ble/BleManagerHandler;->C1(Landroid/bluetooth/BluetoothGattCharacteristic;Z[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
