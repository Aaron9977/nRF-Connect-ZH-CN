.class Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator$1;->createFromParcel(Landroid/os/Parcel;)Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

    move-result-object p1

    return-object p1
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;
    .locals 2

    .line 2
    new-instance v0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;-><init>(Landroid/os/Parcel;Lno/nordicsemi/android/mcp/widget/scanner/l;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator$1;->newArray(I)[Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;
    .locals 0

    .line 2
    new-array p1, p1, [Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

    return-object p1
.end method
