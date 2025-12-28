.class Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DeviceViewHolder"
.end annotation


# instance fields
.field private animator:Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

.field private final deviceView:Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;


# direct methods
.method private constructor <init>(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$F;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;->deviceView:Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;Lno/nordicsemi/android/mcp/scanner/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;-><init>(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;)V

    return-void
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;)Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;->animator:Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;)Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;->deviceView:Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;

    return-object p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/DeviceListAdapter2$DeviceViewHolder;->animator:Lno/nordicsemi/android/mcp/widget/scanner/DeviceViewAnimator;

    return-void
.end method
