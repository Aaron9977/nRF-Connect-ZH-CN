.class Lno/nordicsemi/android/mcp/widget/server/ServerServiceView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView$1;->this$0:Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView$1;->this$0:Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;->d(Lno/nordicsemi/android/mcp/widget/server/ServerServiceView;Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1
.end method
