.class public Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;
.super Lno/nordicsemi/android/mcp/widget/ViewAnimator;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mException:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field

.field private mLoop:Z

.field private mMacro:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public checkException()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;->mException:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;->mException:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Exception;

    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMacro()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;->mMacro:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public isLoopEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;->mLoop:Z

    .line 2
    .line 3
    return v0
.end method

.method public setException(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;->mException:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setLoopEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;->mLoop:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMacro(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;->mMacro:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;->mMacro:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
