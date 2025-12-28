.class public Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeviceViewHolder"
.end annotation


# instance fields
.field private final deviceView:Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;

.field private selector:Lno/nordicsemi/android/mcp/widget/ViewSelector;


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$F;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;->deviceView:Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;)Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;->deviceView:Lno/nordicsemi/android/mcp/widget/bonded/BondedDeviceView;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;)Lno/nordicsemi/android/mcp/widget/ViewSelector;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;->selector:Lno/nordicsemi/android/mcp/widget/ViewSelector;

    return-object p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;Lno/nordicsemi/android/mcp/widget/ViewSelector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/bonded/BondedDevicesAdapter$DeviceViewHolder;->selector:Lno/nordicsemi/android/mcp/widget/ViewSelector;

    return-void
.end method
