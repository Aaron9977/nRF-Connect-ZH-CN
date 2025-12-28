.class public Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h;"
    }
.end annotation


# static fields
.field private static final ANIMATORS:Ljava/lang/String; = "animators"

.field private static final APPEARANCE_CHAR_UUID:Ljava/util/UUID;

.field private static final CENTRAL_ADDRESS_RESOLUTION_CHAR_UUID:Ljava/util/UUID;

.field private static final DEVICE_NAME_CHAR_UUID:Ljava/util/UUID;

.field private static final GENERIC_ACCESS_SERVICE_UUID:Ljava/util/UUID;

.field private static final GENERIC_ATTRIBUTE_SERVICE_UUID:Ljava/util/UUID;

.field private static final SERVICE_CHANGED_CHAR_UUID:Ljava/util/UUID;


# instance fields
.field private final mClient:Z

.field private final mConditionalSleepListener:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnConditionalSleepListener;

.field private mConnected:Z

.field private final mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

.field private final mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field private mEnabled:Z

.field private final mExpandCollapseListener:Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;

.field private final mSelectionListener:Lno/nordicsemi/android/mcp/widget/SelectionListener;

.field private mServices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;"
        }
    .end annotation
.end field

.field private mSystemServices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;"
        }
    .end annotation
.end field

.field private mViewAnimators:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lno/nordicsemi/android/mcp/widget/ViewAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private final mWriteRequestListener:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnWriteRequestListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "00001800-0000-1000-8000-00805f9b34fb"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->GENERIC_ACCESS_SERVICE_UUID:Ljava/util/UUID;

    .line 8
    .line 9
    const-string v0, "00002A00-0000-1000-8000-00805f9b34fb"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->DEVICE_NAME_CHAR_UUID:Ljava/util/UUID;

    .line 16
    .line 17
    const-string v0, "00002A01-0000-1000-8000-00805f9b34fb"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->APPEARANCE_CHAR_UUID:Ljava/util/UUID;

    .line 24
    .line 25
    const-string v0, "00002AA6-0000-1000-8000-00805f9b34fb"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->CENTRAL_ADDRESS_RESOLUTION_CHAR_UUID:Ljava/util/UUID;

    .line 32
    .line 33
    const-string v0, "00001801-0000-1000-8000-00805f9b34fb"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->GENERIC_ATTRIBUTE_SERVICE_UUID:Ljava/util/UUID;

    .line 40
    .line 41
    const-string v0, "00002A05-0000-1000-8000-00805f9b34fb"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->SERVICE_CHANGED_CHAR_UUID:Ljava/util/UUID;

    .line 48
    .line 49
    return-void
.end method

.method constructor <init>(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mClient:Z

    .line 5
    .line 6
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 7
    .line 8
    iput-object p3, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 9
    .line 10
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mExpandCollapseListener:Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;

    .line 11
    .line 12
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mSelectionListener:Lno/nordicsemi/android/mcp/widget/SelectionListener;

    .line 13
    .line 14
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mWriteRequestListener:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnWriteRequestListener;

    .line 15
    .line 16
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mConditionalSleepListener:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnConditionalSleepListener;

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    invoke-interface {p3}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getSupportedGattServices()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mServices:Ljava/util/List;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->createSystemServices()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mSystemServices:Ljava/util/List;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-interface {p3, p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeBasicConnection;->getServerGattServices(Z)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mServices:Ljava/util/List;

    .line 39
    .line 40
    :goto_0
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mConnected:Z

    .line 42
    .line 43
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mEnabled:Z

    .line 44
    .line 45
    const-string p1, "animators"

    .line 46
    .line 47
    invoke-interface {p3, p1}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Ljava/util/Map;

    .line 52
    .line 53
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mViewAnimators:Ljava/util/Map;

    .line 54
    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    new-instance p2, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mViewAnimators:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {p3, p1, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method private createSystemServices()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Landroid/bluetooth/BluetoothGattService;

    .line 8
    .line 9
    sget-object v3, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->GENERIC_ATTRIBUTE_SERVICE_UUID:Ljava/util/UUID;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v2, v3, v4}, Landroid/bluetooth/BluetoothGattService;-><init>(Ljava/util/UUID;I)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 16
    .line 17
    sget-object v5, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->SERVICE_CHANGED_CHAR_UUID:Ljava/util/UUID;

    .line 18
    .line 19
    const/16 v6, 0x20

    .line 20
    .line 21
    invoke-direct {v3, v5, v6, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;-><init>(Ljava/util/UUID;II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/bluetooth/BluetoothGattService;->addCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 25
    .line 26
    .line 27
    new-instance v3, Landroid/bluetooth/BluetoothGattService;

    .line 28
    .line 29
    sget-object v5, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->GENERIC_ACCESS_SERVICE_UUID:Ljava/util/UUID;

    .line 30
    .line 31
    invoke-direct {v3, v5, v4}, Landroid/bluetooth/BluetoothGattService;-><init>(Ljava/util/UUID;I)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 35
    .line 36
    sget-object v6, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->DEVICE_NAME_CHAR_UUID:Ljava/util/UUID;

    .line 37
    .line 38
    invoke-direct {v5, v6, v1, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;-><init>(Ljava/util/UUID;II)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 42
    .line 43
    sget-object v7, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->APPEARANCE_CHAR_UUID:Ljava/util/UUID;

    .line 44
    .line 45
    invoke-direct {v6, v7, v1, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;-><init>(Ljava/util/UUID;II)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 49
    .line 50
    sget-object v8, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->CENTRAL_ADDRESS_RESOLUTION_CHAR_UUID:Ljava/util/UUID;

    .line 51
    .line 52
    invoke-direct {v7, v8, v1, v4}, Landroid/bluetooth/BluetoothGattCharacteristic;-><init>(Ljava/util/UUID;II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v5}, Landroid/bluetooth/BluetoothGattService;->addCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v6}, Landroid/bluetooth/BluetoothGattService;->addCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v7}, Landroid/bluetooth/BluetoothGattService;->addCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-object v0
.end method


# virtual methods
.method clearSelections()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mViewAnimators:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 28
    .line 29
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->clearActivated()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mServices:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mSystemServices:Ljava/util/List;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_1
    add-int/2addr v0, v1

    .line 22
    return v0
.end method

.method getSelectedItem()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mViewAnimators:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, v1

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    .line 30
    .line 31
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/widget/ViewSelector;->getActiveView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    :cond_1
    if-nez v2, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    instance-of v0, v2, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast v2, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;

    .line 45
    .line 46
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->getService()Landroid/bluetooth/BluetoothGattService;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_3
    instance-of v0, v2, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    check-cast v2, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;

    .line 56
    .line 57
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_4
    return-object v1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    check-cast p1, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->onBindViewHolder(Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;I)V
    .locals 5

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mSystemServices:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    :goto_0
    move v0, p2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mSystemServices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, p2, v0

    .line 3
    :goto_1
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mSystemServices:Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mServices:Ljava/util/List;

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_2

    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mSystemServices:Ljava/util/List;

    .line 4
    :goto_2
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothGattService;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattService;->getInstanceId()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mClient:Z

    if-eqz v3, :cond_4

    const-string v3, ":C"

    goto :goto_3

    :cond_4
    const-string v3, ":S"

    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mViewAnimators:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    if-nez v3, :cond_5

    .line 7
    new-instance v3, Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    invoke-direct {v3, v2}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v4, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mViewAnimators:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_5
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mExpandCollapseListener:Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;

    invoke-virtual {v3, v2, p2}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->setExpandCollapseListener(Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;I)V

    .line 10
    invoke-static {p1, v3}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;->d(Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;Lno/nordicsemi/android/mcp/widget/ViewAnimator;)V

    .line 11
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;->c(Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;)Lno/nordicsemi/android/mcp/widget/connection/ServiceView;

    move-result-object p2

    iget-boolean v2, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mConnected:Z

    invoke-virtual {p2, v2}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->setConnected(Z)V

    .line 12
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;->c(Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;)Lno/nordicsemi/android/mcp/widget/connection/ServiceView;

    move-result-object p2

    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mSystemServices:Ljava/util/List;

    if-ne v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {p2, v1}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->setSystemManaged(Z)V

    .line 13
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;->c(Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;)Lno/nordicsemi/android/mcp/widget/connection/ServiceView;

    move-result-object p2

    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mEnabled:Z

    invoke-virtual {p2, v1}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->setActionsEnabled(Z)V

    .line 14
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;->c(Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;)Lno/nordicsemi/android/mcp/widget/connection/ServiceView;

    move-result-object p1

    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    invoke-virtual {p1, p2, v0, v3}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->setService(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/bluetooth/BluetoothGattService;Lno/nordicsemi/android/mcp/widget/ViewAnimator;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lno/nordicsemi/android/mcp/R$layout;->service_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;

    .line 3
    iget-boolean p2, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mClient:Z

    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->setClient(Z)V

    .line 4
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->setConnection(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V

    .line 5
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mWriteRequestListener:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnWriteRequestListener;

    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->setOnWriteListener(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnWriteRequestListener;)V

    .line 6
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mConditionalSleepListener:Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnConditionalSleepListener;

    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->setOnConditionalSleepListener(Lno/nordicsemi/android/mcp/widget/connection/CharacteristicView$OnConditionalSleepListener;)V

    .line 7
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mSelectionListener:Lno/nordicsemi/android/mcp/widget/SelectionListener;

    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->setSelectionListener(Lno/nordicsemi/android/mcp/widget/SelectionListener;)V

    .line 8
    new-instance p2, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;

    invoke-direct {p2, p1}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;-><init>(Lno/nordicsemi/android/mcp/widget/connection/ServiceView;)V

    return-object p2
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$F;)V
    .locals 0

    .line 1
    check-cast p1, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->onViewAttachedToWindow(Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;->b(Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;)Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    move-result-object v0

    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;->c(Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;)Lno/nordicsemi/android/mcp/widget/connection/ServiceView;

    move-result-object v1

    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->getMainView()Landroid/view/View;

    move-result-object v1

    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;->c(Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;)Lno/nordicsemi/android/mcp/widget/connection/ServiceView;

    move-result-object p1

    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/connection/ServiceView;->getCharacteristicsView()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->bindView(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$F;)V
    .locals 0

    .line 1
    check-cast p1, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->onViewDetachedFromWindow(Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;->b(Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;)Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    move-result-object p1

    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->unbindView()V

    return-void
.end method

.method public setConnected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mConnected:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mEnabled:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method updateServices(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mServices:Ljava/util/List;

    .line 2
    .line 3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mViewAnimators:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->setConnected(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method updateServicesToCopy(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;->mServices:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
