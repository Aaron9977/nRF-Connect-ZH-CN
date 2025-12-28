.class Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$1;
.super Lno/nordicsemi/android/mcp/widget/scanner/AnimationListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->setupFavoriteAction()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$1;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;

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
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView$1;->this$0:Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;->f(Lno/nordicsemi/android/mcp/widget/scanner/DeviceView;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
