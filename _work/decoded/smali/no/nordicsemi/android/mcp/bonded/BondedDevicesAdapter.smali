.class public Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h;"
    }
.end annotation


# static fields
.field private static final SELECTORS:Ljava/lang/String; = "selectors"


# instance fields
.field private mBondedDevices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;"
        }
    .end annotation
.end field

.field private final mDeviceListener:Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView$BondedDeviceListener;

.field private final mSelectionListener:Lno/nordicsemi/android/mcp/widget/SelectionListener;

.field private final mViewSelectors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lno/nordicsemi/android/mcp/widget/bonded/DeviceViewSelector;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView$BondedDeviceListener;Lno/nordicsemi/android/mcp/bonded/BondedDevicesListFragment;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->mDeviceListener:Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView$BondedDeviceListener;

    .line 5
    .line 6
    iput-object p2, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->mSelectionListener:Lno/nordicsemi/android/mcp/widget/SelectionListener;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->mViewSelectors:Ljava/util/Map;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->setHasStableIds(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    const-string p1, "selectors"

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    array-length p2, p1

    .line 28
    const/4 p3, 0x0

    .line 29
    :goto_0
    if-ge p3, p2, :cond_0

    .line 30
    .line 31
    aget-object v0, p1, p3

    .line 32
    .line 33
    check-cast v0, Lno/nordicsemi/android/mcp/widget/bonded/DeviceViewSelector;

    .line 34
    .line 35
    iget-object v1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->mViewSelectors:Ljava/util/Map;

    .line 36
    .line 37
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->getViewId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    add-int/lit8 p3, p3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public clearSelections()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->mViewSelectors:Ljava/util/Map;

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
    check-cast v1, Lno/nordicsemi/android/mcp/widget/bonded/DeviceViewSelector;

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
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->mBondedDevices:Ljava/util/List;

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
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->mBondedDevices:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 8
    .line 9
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-long v0, p1

    .line 14
    return-wide v0
.end method

.method public getSelectedDevices()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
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
    iget-object v1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->mViewSelectors:Ljava/util/Map;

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
    check-cast v2, Lno/nordicsemi/android/mcp/widget/bonded/DeviceViewSelector;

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
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/widget/bonded/DeviceViewSelector;->getDevice()Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public getSelectedItemCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->mViewSelectors:Ljava/util/Map;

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
    check-cast v2, Lno/nordicsemi/android/mcp/widget/bonded/DeviceViewSelector;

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

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    check-cast p1, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->onBindViewHolder(Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->mBondedDevices:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->mViewSelectors:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno/nordicsemi/android/mcp/widget/bonded/DeviceViewSelector;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lno/nordicsemi/android/mcp/widget/bonded/DeviceViewSelector;

    invoke-direct {v0, p2}, Lno/nordicsemi/android/mcp/widget/bonded/DeviceViewSelector;-><init>(Lno/nordicsemi/android/mcp/ble/model/Device;)V

    .line 5
    iget-object v2, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->mViewSelectors:Ljava/util/Map;

    invoke-virtual {p2, v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;->d(Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;Lno/nordicsemi/android/mcp/widget/ViewSelector;)V

    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;->b(Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;)Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->setDevice(Lno/nordicsemi/android/mcp/ble/model/Device;Lno/nordicsemi/android/mcp/widget/ViewSelector;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lno/nordicsemi/android/mcp/R$layout;->bonded_device_list_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;

    .line 3
    iget-object p2, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->mSelectionListener:Lno/nordicsemi/android/mcp/widget/SelectionListener;

    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->setSelectionListener(Lno/nordicsemi/android/mcp/widget/SelectionListener;)V

    .line 4
    iget-object p2, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->mDeviceListener:Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView$BondedDeviceListener;

    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;->setDeviceListener(Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView$BondedDeviceListener;)V

    .line 5
    new-instance p2, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;

    invoke-direct {p2, p1}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;-><init>(Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;)V

    return-object p2
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->mViewSelectors:Ljava/util/Map;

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
    new-array v1, v1, [Lno/nordicsemi/android/mcp/widget/ViewSelector;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Lno/nordicsemi/android/mcp/widget/ViewSelector;

    .line 15
    .line 16
    const-string v1, "selectors"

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
    check-cast p1, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->onViewAttachedToWindow(Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;->c(Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;)Lno/nordicsemi/android/mcp/widget/ViewSelector;

    move-result-object v0

    invoke-static {p1}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;->b(Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;)Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->bindView(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$F;)V
    .locals 0

    .line 1
    check-cast p1, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->onViewDetachedFromWindow(Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;->c(Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;)Lno/nordicsemi/android/mcp/widget/ViewSelector;

    move-result-object p1

    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->unbindView()V

    return-void
.end method

.method public setBondedDevices(Ljava/util/List;)V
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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;->mBondedDevices:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
