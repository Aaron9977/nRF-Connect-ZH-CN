.class Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FlingAnimation"
.end annotation


# instance fields
.field private final mScroller:Landroid/widget/OverScroller;

.field final synthetic this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;


# direct methods
.method private constructor <init>(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;->mScroller:Landroid/widget/OverScroller;

    const p1, 0x3ccccccd    # 0.025f

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/OverScroller;->setFriction(F)V

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;Lno/nordicsemi/android/mcp/scanner/timeline/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;-><init>(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)V

    return-void
.end method

.method static bridge synthetic a(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;->startOverfling(I)V

    return-void
.end method

.method static bridge synthetic b(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;->stopOverfling()V

    return-void
.end method

.method private startOverfling(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;->mScroller:Landroid/widget/OverScroller;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 4
    .line 5
    invoke-static {v1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->r(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    float-to-int v1, v1

    .line 10
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 11
    .line 12
    invoke-static {v2}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->o(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v5, 0x2710

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    move v3, p1

    .line 25
    invoke-virtual/range {v0 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 29
    .line 30
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->p(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lcom/androidplot/xy/XYPlot;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private stopOverfling()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;->mScroller:Landroid/widget/OverScroller;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;->mScroller:Landroid/widget/OverScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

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
    invoke-static {v2, v0}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->u(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->p(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lcom/androidplot/xy/XYPlot;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 24
    .line 25
    invoke-static {v2}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->r(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 34
    .line 35
    invoke-static {v3}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->r(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const v4, 0x461c4000    # 10000.0f

    .line 40
    .line 41
    .line 42
    sub-float/2addr v3, v4

    .line 43
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v3, v4}, Lcom/androidplot/xy/XYPlot;->setDomainBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 53
    .line 54
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->p(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lcom/androidplot/xy/XYPlot;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/androidplot/Plot;->redraw()V

    .line 59
    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 64
    .line 65
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->p(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lcom/androidplot/xy/XYPlot;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method
