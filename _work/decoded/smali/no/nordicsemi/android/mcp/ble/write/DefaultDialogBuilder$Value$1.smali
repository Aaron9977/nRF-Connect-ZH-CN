.class Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;",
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
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value$1;->createFromParcel(Landroid/os/Parcel;)Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;

    move-result-object p1

    return-object p1
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;
    .locals 2

    .line 2
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->g(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->j(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->h(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;I)V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->i(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Z)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value$1;->newArray(I)[Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;
    .locals 0

    .line 2
    new-array p1, p1, [Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;

    return-object p1
.end method
