.class public Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Value"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private exponent:Ljava/lang/String;

.field private format:I

.field private valid:Z

.field private value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->format:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->valid:Z

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->exponent:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->format:I

    return p0
.end method

.method static bridge synthetic e(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->valid:Z

    return p0
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->value:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic g(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->exponent:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic h(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->format:I

    return-void
.end method

.method static bridge synthetic i(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->valid:Z

    return-void
.end method

.method static bridge synthetic j(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->exponent:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->value:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->format:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$Value;->valid:Z

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
