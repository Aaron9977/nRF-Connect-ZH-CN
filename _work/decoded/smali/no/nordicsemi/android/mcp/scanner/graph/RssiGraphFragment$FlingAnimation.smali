.class Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FlingAnimation"
.end annotation


# instance fields
.field private final mScroller:Landroid/widget/OverScroller;

.field final synthetic this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;


# direct methods
.method private constructor <init>(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;->mScroller:Landroid/widget/OverScroller;

    const p1, 0x3d4ccccd    # 0.05f

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/OverScroller;->setFriction(F)V

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;Lno/nordicsemi/android/mcp/scanner/graph/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;-><init>(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)V

    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;->startOverfling(I)V

    return-void
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;->stopOverfling()V

    return-void
.end method

.method private startOverfling(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;->mScroller:Landroid/widget/OverScroller;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 4
    .line 5
    invoke-static {v1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->q(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    float-to-int v1, v1

    .line 10
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 11
    .line 12
    invoke-static {v2}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->l(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;->k(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXSeries;

    .line 26
    .line 27
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXSeries;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/16 v5, 0x5a

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    move v3, p1

    .line 40
    invoke-virtual/range {v0 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 44
    .line 45
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->p(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Lcom/androidplot/xy/XYPlot;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private stopOverfling()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;->mScroller:Landroid/widget/OverScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;->mScroller:Landroid/widget/OverScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-static {v2, v0}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->v(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->p(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Lcom/androidplot/xy/XYPlot;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 26
    .line 27
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->p(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Lcom/androidplot/xy/XYPlot;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 32
    .line 33
    invoke-static {v2}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->q(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 42
    .line 43
    invoke-static {v3}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->q(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/high16 v4, 0x42b40000    # 90.0f

    .line 48
    .line 49
    sub-float/2addr v3, v4

    .line 50
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v4, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3, v4}, Lcom/androidplot/xy/XYPlot;->setDomainBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 60
    .line 61
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->p(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Lcom/androidplot/xy/XYPlot;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/androidplot/Plot;->redraw()V

    .line 66
    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$FlingAnimation;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 71
    .line 72
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->p(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Lcom/androidplot/xy/XYPlot;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method
