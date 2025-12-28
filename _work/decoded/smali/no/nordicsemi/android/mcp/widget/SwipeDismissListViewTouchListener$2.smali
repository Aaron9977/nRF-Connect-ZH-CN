.class Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

.field final synthetic val$downPosition:I

.field final synthetic val$downView:Landroid/view/View;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$2;->this$0:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

    .line 2
    .line 3
    iput-object p2, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$2;->val$downView:Landroid/view/View;

    .line 4
    .line 5
    iput p3, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$2;->val$downPosition:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$2;->val$downView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$2;->val$downView:Landroid/view/View;

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$2;->this$0:Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;

    .line 15
    .line 16
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$2;->val$downView:Landroid/view/View;

    .line 17
    .line 18
    iget v1, p0, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$2;->val$downPosition:I

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;->h(Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener;Landroid/view/View;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
