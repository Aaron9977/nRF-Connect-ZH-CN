.class public Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/widget/ItemTouchHelperAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;,
        Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$AddServiceViewHolder;,
        Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h;",
        "Lno/nordicsemi/android/mcp/widget/ItemTouchHelperAdapter;"
    }
.end annotation


# static fields
.field private static final ANIMATORS:Ljava/lang/String; = "animators"

.field private static final TYPE_ADD_NEW_SERVICE:I = 0x1

.field private static final TYPE_NORMAL:I


# instance fields
.field private final mAddServiceListener:Landroid/view/View$OnClickListener;

.field private mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

.field private final mConfigurationListener:Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;

.field private final mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field private final mExpandCollapseListener:Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;

.field private final mViewAnimators:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lno/nordicsemi/android/mcp/widget/ViewAnimator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/server/ServerFragment;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$1;-><init>(Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->mAddServiceListener:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 12
    .line 13
    iput-object p2, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->mExpandCollapseListener:Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;

    .line 14
    .line 15
    iput-object p2, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->mConfigurationListener:Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->mViewAnimators:Ljava/util/Map;

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const-string p1, "animators"

    .line 27
    .line 28
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    array-length p2, p1

    .line 35
    const/4 p3, 0x0

    .line 36
    :goto_0
    if-ge p3, p2, :cond_0

    .line 37
    .line 38
    aget-object v0, p1, p3

    .line 39
    .line 40
    check-cast v0, Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 41
    .line 42
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->mViewAnimators:Ljava/util/Map;

    .line 43
    .line 44
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->getViewId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    add-int/lit8 p3, p3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;)Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->mConfigurationListener:Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->getServices()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 8
    .line 9
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->getServices()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lno/nordicsemi/android/mcp/server/domain/Service;

    .line 18
    .line 19
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/server/domain/Service;->getInternalId()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-long v0, p1

    .line 24
    return-wide v0

    .line 25
    :cond_0
    const-wide/16 v0, -0x270f

    .line 26
    .line 27
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    return v1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 4

    .line 1
    instance-of v0, p1, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;

    .line 6
    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 8
    .line 9
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->getServices()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lno/nordicsemi/android/mcp/server/domain/Service;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "id:"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Service;->getInternalId()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->mViewAnimators:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    new-instance v2, Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 51
    .line 52
    invoke-direct {v2, v1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->mViewAnimators:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->mExpandCollapseListener:Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;

    .line 61
    .line 62
    invoke-virtual {v2, v1, p2}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->setExpandCollapseListener(Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v2}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;->d(Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;Lno/nordicsemi/android/mcp/widget/ViewAnimator;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;->c(Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;)Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 73
    .line 74
    invoke-virtual {p1, p2, v0, v2}, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->setService(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/server/domain/Service;Lno/nordicsemi/android/mcp/widget/ViewAnimator;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->server_service_add:I

    .line 14
    .line 15
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$AddServiceViewHolder;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$AddServiceViewHolder;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->server_service_item:I

    .line 34
    .line 35
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;

    .line 40
    .line 41
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->mConfigurationListener:Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->setConfigurationListener(Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;)V

    .line 49
    .line 50
    .line 51
    return-object p2
.end method

.method public onItemDismiss(Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;->getSwipeableView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$F;->getBindingAdapterPosition()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->mConfigurationListener:Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;

    .line 10
    .line 11
    invoke-interface {v1}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;->onPrepareConfigurationChange()V

    .line 12
    .line 13
    .line 14
    instance-of v1, v0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/server/ServerDescriptorView;->getDescriptor()Lno/nordicsemi/android/mcp/server/domain/Descriptor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->getCharacteristic()Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getDescriptors()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    instance-of v1, v0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    check-cast v0, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->getCharacteristic()Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getService()Lno/nordicsemi/android/mcp/server/domain/Service;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Service;->getCharacteristics()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 65
    .line 66
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;->getServices()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRemoved(I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->mConfigurationListener:Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;

    .line 77
    .line 78
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;->onConfigurationChanged()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->mViewAnimators:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 15
    .line 16
    const-string v1, "animators"

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$F;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;->b(Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;)Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;->c(Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;)Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->getMainView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;->c(Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;)Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->getCharacteristicsView()Landroid/view/ViewGroup;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, v1, p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->bindView(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of v0, p1, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$AddServiceViewHolder;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p1, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$AddServiceViewHolder;

    .line 36
    .line 37
    invoke-static {p1}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$AddServiceViewHolder;->c(Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$AddServiceViewHolder;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->mAddServiceListener:Landroid/view/View$OnClickListener;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$F;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;->b(Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ViewHolder;)Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->unbindView()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p1, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$AddServiceViewHolder;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$AddServiceViewHolder;

    .line 20
    .line 21
    invoke-static {p1}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$AddServiceViewHolder;->c(Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$AddServiceViewHolder;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method setConfiguration(Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->mViewAnimators:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->mConfiguration:Lno/nordicsemi/android/mcp/server/domain/ServerConfiguration;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
