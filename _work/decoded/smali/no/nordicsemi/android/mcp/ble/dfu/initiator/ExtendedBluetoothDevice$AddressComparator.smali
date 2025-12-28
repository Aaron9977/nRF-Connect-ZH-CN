.class public Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice$AddressComparator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AddressComparator"
.end annotation


# instance fields
.field public address:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;

    .line 6
    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice$AddressComparator;->address:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lno/nordicsemi/android/mcp/ble/dfu/initiator/ExtendedBluetoothDevice;->device:Landroid/bluetooth/BluetoothDevice;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method
