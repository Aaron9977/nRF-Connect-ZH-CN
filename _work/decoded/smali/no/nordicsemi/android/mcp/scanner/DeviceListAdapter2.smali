.class public Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$HeaderViewHolder;,
        Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h;"
    }
.end annotation


# static fields
.field private static final ANIMATORS:Ljava/lang/String; = "animators"

.field private static final TYPE_DEVICE:I = 0x1

.field private static final TYPE_HEADER:I


# instance fields
.field private mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field private final mDeviceHolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private mDeviceListener:Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;

.field private final mDeviceViewAnimators:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private mDevices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;"
        }
    .end annotation
.end field

.field private mExpandCollapseListener:Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;

.field private mFavoriteStateChangeListener:Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$OnFavoriteStateChangeListener;

.field private mPanelClosable:Z

.field private mPanelOffset:F

.field private mSelectionListener:Lno/nordicsemi/android/mcp/widget/SelectionListener;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;Lno/nordicsemi/android/mcp/scanner/DeviceListFragment2;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mDeviceListener:Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;

    .line 5
    .line 6
    iput-object p3, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mSelectionListener:Lno/nordicsemi/android/mcp/widget/SelectionListener;

    .line 7
    .line 8
    iput-object p3, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mExpandCollapseListener:Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;

    .line 9
    .line 10
    iput-object p3, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mFavoriteStateChangeListener:Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$OnFavoriteStateChangeListener;

    .line 11
    .line 12
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mDeviceHolders:Ljava/util/List;

    .line 20
    .line 21
    new-instance p1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mDeviceViewAnimators:Ljava/util/Map;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->setHasStableIds(Z)V

    .line 30
    .line 31
    .line 32
    if-eqz p4, :cond_0

    .line 33
    .line 34
    const-string p1, "animators"

    .line 35
    .line 36
    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    array-length p2, p1

    .line 43
    const/4 p3, 0x0

    .line 44
    :goto_0
    if-ge p3, p2, :cond_0

    .line 45
    .line 46
    aget-object p4, p1, p3

    .line 47
    .line 48
    check-cast p4, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

    .line 49
    .line 50
    invoke-virtual {p4}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->reinitialize()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mDeviceViewAnimators:Ljava/util/Map;

    .line 54
    .line 55
    invoke-virtual {p4}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->getViewId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    add-int/lit8 p3, p3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method clearDevices()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->clearSelections()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mDeviceViewAnimators:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method clearSelections()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mDeviceViewAnimators:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

    .line 22
    .line 23
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->clearActivated()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mDevices:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mDevices:Ljava/util/List;

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 15
    .line 16
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getDeviceHash()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-long v0, p1

    .line 25
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method getSelectedDevices()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mDeviceViewAnimators:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

    .line 27
    .line 28
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->isActivated()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;->getDevice()Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method getSelectedItemCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mDeviceViewAnimators:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

    .line 23
    .line 24
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->isActivated()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    add-int/lit8 v0, p2, -0x1

    .line 9
    .line 10
    check-cast p1, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;

    .line 11
    .line 12
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mDevices:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 19
    .line 20
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mDeviceViewAnimators:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/Device;->getDeviceHash()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;-><init>(Lno/nordicsemi/android/mcp/ble/model/Device;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mDeviceViewAnimators:Ljava/util/Map;

    .line 40
    .line 41
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/ble/model/Device;->getDeviceHash()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mExpandCollapseListener:Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;

    .line 49
    .line 50
    invoke-virtual {v1, v2, p2}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->setExpandCollapseListener(Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;->d(Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;->c(Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;)Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2, v0, v1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->setDevice(Lno/nordicsemi/android/mcp/ble/model/Device;Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;->c(Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;)Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->isDeviceFavorite(Lno/nordicsemi/android/mcp/ble/model/Device;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->setFavorite(Z)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_0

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
    sget v2, Lno/nordicsemi/android/mcp/R$layout;->device_list_header:I

    .line 14
    .line 15
    invoke-virtual {p2, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$HeaderViewHolder;

    .line 20
    .line 21
    invoke-direct {p2, p1, v0}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$HeaderViewHolder;-><init>(Landroid/view/View;Lno/nordicsemi/android/mcp/scanner/a;)V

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
    sget v2, Lno/nordicsemi/android/mcp/R$layout;->device_list_item2:I

    .line 34
    .line 35
    invoke-virtual {p2, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;

    .line 40
    .line 41
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mFavoriteStateChangeListener:Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$OnFavoriteStateChangeListener;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->setOnFavoriteStateChangeListener(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$OnFavoriteStateChangeListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mSelectionListener:Lno/nordicsemi/android/mcp/widget/SelectionListener;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->setSelectionListener(Lno/nordicsemi/android/mcp/widget/SelectionListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mDeviceListener:Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->setDeviceListener(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;)V

    .line 54
    .line 55
    .line 56
    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mPanelClosable:Z

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->setSlideEnabled(Z)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mPanelOffset:F

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->setSlideOffset(F)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;

    .line 67
    .line 68
    invoke-direct {p2, p1, v0}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;Lno/nordicsemi/android/mcp/scanner/a;)V

    .line 69
    .line 70
    .line 71
    return-object p2
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 3
    .line 4
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mDeviceListener:Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$DeviceListener;

    .line 5
    .line 6
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mSelectionListener:Lno/nordicsemi/android/mcp/widget/SelectionListener;

    .line 7
    .line 8
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mExpandCollapseListener:Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;

    .line 9
    .line 10
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mFavoriteStateChangeListener:Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$OnFavoriteStateChangeListener;

    .line 11
    .line 12
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mDeviceViewAnimators:Ljava/util/Map;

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
    new-array v1, v1, [Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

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
    .locals 3

    .line 1
    instance-of v0, p1, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;->b(Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;)Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;->c(Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;)Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;->c(Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;)Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->getDetailsView()Lno/nordicsemi/android/mcp/widget/scanner/DeviceDetailsView;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->bindView(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;->c(Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;)Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mPanelOffset:F

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->setSlideOffset(F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mDeviceHolders:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$F;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;

    .line 7
    .line 8
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;->b(Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;)Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->unbindView()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mDeviceHolders:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setDevices(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mDevices:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method setPanelClosable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mPanelClosable:Z

    .line 2
    .line 3
    return-void
.end method

.method setPanelOffset(F)V
    .locals 2

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mPanelOffset:F

    .line 2
    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;->mDeviceHolders:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;

    .line 20
    .line 21
    invoke-static {v1}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;->c(Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;)Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->setSlideOffset(F)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method
