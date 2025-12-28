.class public Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;
.super Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/widget/ItemTouchHelperAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter<",
        "Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;",
        ">;",
        "Lno/nordicsemi/android/mcp/widget/ItemTouchHelperAdapter;"
    }
.end annotation


# static fields
.field private static final ANIMATORS:Ljava/lang/String; = "animators"


# instance fields
.field private mActionListener:Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;

.field private final mExpandCollapseListener:Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;

.field private mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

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
.method constructor <init>(Landroid/database/Cursor;Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;Lno/nordicsemi/android/mcp/advertiser/AdvertiserFragment;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;-><init>(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;->mActionListener:Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;

    .line 5
    .line 6
    iput-object p3, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;->mExpandCollapseListener:Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;->mViewAnimators:Ljava/util/Map;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->setHasStableIds(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    const-string p1, "animators"

    .line 22
    .line 23
    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    array-length p2, p1

    .line 30
    const/4 p3, 0x0

    .line 31
    :goto_0
    if-ge p3, p2, :cond_0

    .line 32
    .line 33
    aget-object p4, p1, p3

    .line 34
    .line 35
    check-cast p4, Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 36
    .line 37
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;->mViewAnimators:Ljava/util/Map;

    .line 38
    .line 39
    invoke-virtual {p4}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->getViewId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    add-int/lit8 p3, p3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic onBindViewHolderCursor(Landroidx/recyclerview/widget/RecyclerView$F;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    check-cast p1, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;->onBindViewHolderCursor(Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;Landroid/database/Cursor;)V

    return-void
.end method

.method public onBindViewHolderCursor(Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;Landroid/database/Cursor;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;->mViewAnimators:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    invoke-direct {v1, v0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;->mViewAnimators:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;->mExpandCollapseListener:Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;

    invoke-interface {p2}, Landroid/database/Cursor;->getPosition()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->setExpandCollapseListener(Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;I)V

    .line 7
    invoke-static {p1, v1}, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;->d(Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;Lno/nordicsemi/android/mcp/widget/ViewAnimator;)V

    .line 8
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;->b(Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;)Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->setData(Landroid/database/Cursor;Lno/nordicsemi/android/mcp/widget/ViewAnimator;)V

    .line 9
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;->b(Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;)Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;

    move-result-object p1

    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->setBluetoothLeAdvertiser(Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lno/nordicsemi/android/mcp/R$layout;->advertiser_list_item:I

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;

    .line 4
    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;->mActionListener:Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;

    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->setActionListener(Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;)V

    .line 5
    new-instance p2, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;

    invoke-direct {p2, p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;-><init>(Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;)V

    return-object p2
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;->mActionListener:Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;

    .line 3
    .line 4
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    .line 5
    .line 6
    return-void
.end method

.method public onItemDismiss(Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;->mActionListener:Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$F;->getItemId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$F;->getBindingAdapterPosition()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-interface {v0, v1, v2, v3}, Lno/nordicsemi/android/mcp/advertiser/AdvertiserActionListener;->onRemoveAdvertisement(JI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$F;->getBindingAdapterPosition()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRemoved(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;->mViewAnimators:Ljava/util/Map;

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

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$F;)V
    .locals 0

    .line 1
    check-cast p1, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;->onViewAttachedToWindow(Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;->b(Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;)Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;

    move-result-object v0

    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->onViewAttached()V

    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;->c(Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;)Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    move-result-object v0

    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;->b(Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;)Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;

    move-result-object v1

    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;->b(Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;)Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;

    move-result-object p1

    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->getDetailsView()Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementDetailsView;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->bindView(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$F;)V
    .locals 0

    .line 1
    check-cast p1, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;->onViewDetachedFromWindow(Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;)V
    .locals 1

    .line 2
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;->b(Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;)Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;

    move-result-object v0

    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/advertiser/AdvertisementView;->onViewDetached()V

    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;->c(Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter$AdvertisementViewHolder;)Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    move-result-object p1

    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->unbindView()V

    return-void
.end method

.method setBluetoothLeAdvertiser(Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/AdvertisementAdapter;->mService:Lno/nordicsemi/android/mcp/ble/IBluetoothLeAdvertiser;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
