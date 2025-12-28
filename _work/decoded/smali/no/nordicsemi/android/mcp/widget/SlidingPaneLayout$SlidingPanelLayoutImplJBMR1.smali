.class Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$SlidingPanelLayoutImplJBMR1;
.super Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$SlidingPanelLayoutImplBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SlidingPanelLayoutImplJBMR1"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$SlidingPanelLayoutImplBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public invalidateChildRegion(Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;

    .line 6
    .line 7
    iget-object p1, p1, Lno/nordicsemi/android/mcp/widget/SlidingPaneLayout$LayoutParams;->dimPaint:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-static {p2, p1}, Landroidx/core/view/V;->M0(Landroid/view/View;Landroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
