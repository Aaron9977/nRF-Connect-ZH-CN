.class public Lno/nordicsemi/android/mcp/widget/ViewSelector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field private static final ACTIVATED_ITEM_FIRST:I = 0x0

.field private static final ACTIVATED_NONE:I = -0x2

.field private static final ACTIVATED_SELF:I = -0x1

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lno/nordicsemi/android/mcp/widget/ViewAnimator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private activated:I

.field private final viewId:Ljava/lang/String;

.field private viewToAnimate:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private viewToSelect:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/widget/ViewSelector$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/widget/ViewSelector$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 5
    iput v0, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->activated:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->viewId:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->activated:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 2
    iput v0, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->activated:I

    .line 3
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->viewId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bindView(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->viewToSelect:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->viewToAnimate:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->activated:I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->activated:I

    .line 30
    .line 31
    if-ltz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/View;->setActivated(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->viewToSelect:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->viewToAnimate:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    :cond_2
    :goto_1
    return-void
.end method

.method public clearActivated()V
    .locals 3

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->activated:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->viewToSelect:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->activated:I

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->viewToAnimate:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget v1, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->activated:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v0, -0x2

    .line 50
    iput v0, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->activated:I

    .line 51
    .line 52
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getActiveView()Landroid/view/View;
    .locals 2

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->activated:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->viewToSelect:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/View;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    if-ltz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->viewToAnimate:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget v1, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->activated:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    return-object v0
.end method

.method public getViewId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->viewId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isActivated()Z
    .locals 2

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->activated:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isChildActivated(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->activated:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method public setActivated(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, -0x2

    .line 6
    :goto_0
    iput v0, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->activated:I

    .line 7
    .line 8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->viewToSelect:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setChildActivated(Landroid/view/View;IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->viewToAnimate:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Landroid/view/View;->setActivated(Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, -0x2

    .line 12
    :goto_0
    iput p2, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->activated:I

    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public unbindView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->viewToAnimate:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->activated:I

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->activated:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->viewId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lno/nordicsemi/android/mcp/widget/ViewSelector;->activated:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
