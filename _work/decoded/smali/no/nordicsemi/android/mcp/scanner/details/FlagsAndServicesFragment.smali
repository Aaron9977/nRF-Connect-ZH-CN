.class public Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;
    }
.end annotation


# static fields
.field private static final BR_EDR_NOT_SUPPORTED:B = 0x4t

.field private static final DEVICE_INDEX:Ljava/lang/String; = "device_index"

.field private static final FLAGS:I = 0x1

.field private static final LE_GENERAL_DISCOVERABLE_MODE:B = 0x2t

.field private static final LE_LIMITED_DISCOVERABLE_MODE:B = 0x1t

.field private static final LSB:J = -0x7fffff7fa064cb05L

.field private static final MSB:J = 0x1000L

.field private static final SERVICES_COMPLETE_LIST_128_BIT:I = 0x7

.field private static final SERVICES_COMPLETE_LIST_16_BIT:I = 0x3

.field private static final SERVICES_COMPLETE_LIST_32_BIT:I = 0x5

.field private static final SERVICES_MORE_AVAILABLE_128_BIT:I = 0x6

.field private static final SERVICES_MORE_AVAILABLE_16_BIT:I = 0x2

.field private static final SERVICES_MORE_AVAILABLE_32_BIT:I = 0x4

.field private static final SERVICES_SOLICITATION_128_BIT:I = 0x15

.field private static final SERVICES_SOLICITATION_16_BIT:I = 0x14

.field private static final SERVICES_SOLICITATION_32_BIT:I = 0x1f

.field private static final SERVICE_DATA_128_BIT:I = 0x21

.field private static final SERVICE_DATA_16_BIT:I = 0x16

.field private static final SERVICE_DATA_32_BIT:I = 0x20

.field private static final SIMULTANEOUS_LE_AND_BR_EDR_CAPABLE_CONTROLLER:B = 0x8t

.field private static final SIMULTANEOUS_LE_AND_BR_EDR_CAPABLE_HOST:B = 0x10t


# instance fields
.field private mColors:[I

.field private mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field private mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance(Lno/nordicsemi/android/mcp/ble/model/Device;)Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "device_index"

    .line 12
    .line 13
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/Device;->getDeviceIndex()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static synthetic j(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;->lambda$onViewCreated$0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic k(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;->mColors:[I

    return-object p0
.end method

.method static bridge synthetic l(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;)Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    return-object p0
.end method

.method private static synthetic lambda$onViewCreated$0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 3

    .line 1
    invoke-static {}, Landroidx/core/view/x0$m;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Landroidx/core/view/x0$m;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    or-int/2addr p1, v0

    .line 10
    invoke-virtual {p2, p1}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget v0, p1, Landroidx/core/graphics/b;->a:I

    .line 15
    .line 16
    iget v1, p1, Landroidx/core/graphics/b;->c:I

    .line 17
    .line 18
    iget p1, p1, Landroidx/core/graphics/b;->d:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, v0, v2, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method

.method static bridge synthetic m(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;)Lno/nordicsemi/android/mcp/ble/model/Device;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "device_index"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->getDevices(I)Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget v0, Lno/nordicsemi/android/mcp/R$array;->hover_colors:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;->mColors:[I

    .line 31
    .line 32
    new-instance p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 42
    .line 43
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lno/nordicsemi/android/mcp/R$layout;->device_details_data:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const p2, 0x102000a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroidx/recyclerview/widget/d;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/d;-><init>(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p1, p0, v0}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment$PacketsAdapter;-><init>(Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;Lno/nordicsemi/android/mcp/scanner/details/d;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lno/nordicsemi/android/mcp/scanner/details/c;

    .line 45
    .line 46
    invoke-direct {p1, p2}, Lno/nordicsemi/android/mcp/scanner/details/c;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p1}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
