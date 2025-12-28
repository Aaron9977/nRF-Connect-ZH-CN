.class public Lno/nordicsemi/android/ble/response/ConnectionPriorityResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/callback/ConnectionParametersUpdatedCallback;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lno/nordicsemi/android/ble/response/ConnectionPriorityResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private device:Landroid/bluetooth/BluetoothDevice;

.field private interval:I

.field private latency:I

.field private supervisionTimeout:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/ble/response/ConnectionPriorityResponse$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/ble/response/ConnectionPriorityResponse$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lno/nordicsemi/android/ble/response/ConnectionPriorityResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-class v0, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iput-object v0, p0, Lno/nordicsemi/android/ble/response/ConnectionPriorityResponse;->device:Landroid/bluetooth/BluetoothDevice;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lno/nordicsemi/android/ble/response/ConnectionPriorityResponse;->interval:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lno/nordicsemi/android/ble/response/ConnectionPriorityResponse;->latency:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lno/nordicsemi/android/ble/response/ConnectionPriorityResponse;->supervisionTimeout:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBluetoothDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/response/ConnectionPriorityResponse;->device:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConnectionInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/ble/response/ConnectionPriorityResponse;->interval:I

    .line 2
    .line 3
    return v0
.end method

.method public getSlaveLatency()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/ble/response/ConnectionPriorityResponse;->latency:I

    .line 2
    .line 3
    return v0
.end method

.method public getSupervisionTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/ble/response/ConnectionPriorityResponse;->supervisionTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public onConnectionUpdated(Landroid/bluetooth/BluetoothDevice;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/ble/response/ConnectionPriorityResponse;->device:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    iput p2, p0, Lno/nordicsemi/android/ble/response/ConnectionPriorityResponse;->interval:I

    .line 4
    .line 5
    iput p3, p0, Lno/nordicsemi/android/ble/response/ConnectionPriorityResponse;->latency:I

    .line 6
    .line 7
    iput p4, p0, Lno/nordicsemi/android/ble/response/ConnectionPriorityResponse;->supervisionTimeout:I

    .line 8
    .line 9
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/ble/response/ConnectionPriorityResponse;->device:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lno/nordicsemi/android/ble/response/ConnectionPriorityResponse;->interval:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lno/nordicsemi/android/ble/response/ConnectionPriorityResponse;->latency:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lno/nordicsemi/android/ble/response/ConnectionPriorityResponse;->supervisionTimeout:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
