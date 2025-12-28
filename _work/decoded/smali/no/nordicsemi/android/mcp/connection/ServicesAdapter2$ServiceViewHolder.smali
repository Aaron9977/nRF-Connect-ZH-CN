.class Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/connection/ServicesAdapter2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ServiceViewHolder"
.end annotation


# instance fields
.field private animator:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

.field private final serviceView:Lno/nordicsemi/android/mcp/widget/connection/ServiceView;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/widget/connection/ServiceView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$F;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;->serviceView:Lno/nordicsemi/android/mcp/widget/connection/ServiceView;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;)Lno/nordicsemi/android/mcp/widget/ViewAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;->animator:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;)Lno/nordicsemi/android/mcp/widget/connection/ServiceView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;->serviceView:Lno/nordicsemi/android/mcp/widget/connection/ServiceView;

    return-object p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;Lno/nordicsemi/android/mcp/widget/ViewAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/ServicesAdapter2$ServiceViewHolder;->animator:Lno/nordicsemi/android/mcp/widget/ViewAnimator;

    return-void
.end method
