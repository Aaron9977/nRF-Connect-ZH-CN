.class Lno/nordicsemi/android/mcp/widget/scanner/FilterView$2;
.super Lno/nordicsemi/android/mcp/widget/scanner/AnimationListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->hide(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$2;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 2
    .line 3
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/widget/scanner/AnimationListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$2;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/FilterView$2;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->D(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Landroid/view/animation/Animation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
