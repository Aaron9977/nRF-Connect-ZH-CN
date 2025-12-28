.class public Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "SourceFile"


# instance fields
.field private final mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

.field private final mScannerTimespans:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lno/nordicsemi/android/mcp/util/ParcelableTimespan;",
            ">;"
        }
    .end annotation
.end field

.field private final mTitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mUnionIndex:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/fragment/app/s;Lno/nordicsemi/android/mcp/ble/model/Device;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/s;",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            "Ljava/util/ArrayList<",
            "Lno/nordicsemi/android/mcp/util/ParcelableTimespan;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/s;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsAdapter;->mTitles:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsAdapter;->mUnionIndex:Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsAdapter;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 19
    .line 20
    iput-object p3, p0, Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsAdapter;->mScannerTimespans:Ljava/util/ArrayList;

    .line 21
    .line 22
    sget p3, Lno/nordicsemi/android/mcp/R$string;->details_history:I

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p3, Lno/nordicsemi/android/mcp/R$string;->details_packet_details:I

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    :goto_0
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/ble/model/Device;->getInfoSize()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-ge p1, p3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getInfo(I)Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->getSelectedData()Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iget-boolean v0, p3, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->showAsTab:Z

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsAdapter;->mTitles:Ljava/util/List;

    .line 60
    .line 61
    iget-object p3, p3, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->key:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsAdapter;->mUnionIndex:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsAdapter;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsAdapter;->mScannerTimespans:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->getInstance(Lno/nordicsemi/android/mcp/ble/model/Device;Ljava/util/ArrayList;)Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsAdapter;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 16
    .line 17
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;->getInstance(Lno/nordicsemi/android/mcp/ble/model/Device;)Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsAdapter;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 23
    .line 24
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsAdapter;->mUnionIndex:Ljava/util/List;

    .line 25
    .line 26
    add-int/lit8 p1, p1, -0x2

    .line 27
    .line 28
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsAdapter;->mScannerTimespans:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v0, p1, v1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->getInstance(Lno/nordicsemi/android/mcp/ble/model/Device;ILjava/util/ArrayList;)Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsAdapter;->mTitles:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPageTitle(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/DeviceDetailsAdapter;->mTitles:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method
