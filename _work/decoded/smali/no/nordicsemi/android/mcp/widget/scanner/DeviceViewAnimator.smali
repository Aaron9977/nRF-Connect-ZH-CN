.class public Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;
.super Lno/nordicsemi/android/mcp/widget/ViewAnimator;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final device:Lno/nordicsemi/android/mcp/ble/model/Device;

.field private final deviceIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;-><init>(Landroid/os/Parcel;)V

    .line 6
    const-class v0, Lno/nordicsemi/android/mcp/ble/model/Device;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lno/nordicsemi/android/mcp/ble/model/Device;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;->device:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;->deviceIndex:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lno/nordicsemi/android/mcp/widget/scanner/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lno/nordicsemi/android/mcp/ble/model/Device;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getDeviceHash()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;->device:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 4
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getDeviceIndex()I

    move-result p1

    iput p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;->deviceIndex:I

    return-void
.end method


# virtual methods
.method public getDevice()Lno/nordicsemi/android/mcp/ble/model/Device;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;->device:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;->deviceIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;->device:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 7
    .line 8
    .line 9
    iget p2, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;->deviceIndex:I

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
