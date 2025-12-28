.class public Lno/nordicsemi/android/mcp/widget/RemovableItemTouchHelperCallback;
.super Landroidx/recyclerview/widget/g$f;
.source "SourceFile"


# instance fields
.field private final mAdapter:Lno/nordicsemi/android/mcp/widget/ItemTouchHelperAdapter;


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/mcp/widget/ItemTouchHelperAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/g$f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/RemovableItemTouchHelperCallback;->mAdapter:Lno/nordicsemi/android/mcp/widget/ItemTouchHelperAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$F;)V
    .locals 0

    .line 1
    invoke-static {}, Landroidx/recyclerview/widget/g$f;->getDefaultUIUtil()Landroidx/recyclerview/widget/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p2, Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;

    .line 6
    .line 7
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;->getSwipeableView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p1, p2}, Landroidx/recyclerview/widget/h;->a(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$F;)I
    .locals 1

    .line 1
    instance-of p1, p2, Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    check-cast p2, Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;

    .line 7
    .line 8
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;->isRemovable()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/16 p1, 0x30

    .line 16
    .line 17
    invoke-static {v0, p1}, Landroidx/recyclerview/widget/g$f;->makeMovementFlags(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    return v0
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$F;FFIZ)V
    .locals 8

    .line 1
    invoke-static {}, Landroidx/recyclerview/widget/g$f;->getDefaultUIUtil()Landroidx/recyclerview/widget/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast p3, Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;

    .line 6
    .line 7
    invoke-virtual {p3}, Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;->getSwipeableView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move v4, p4

    .line 14
    move v5, p5

    .line 15
    move v6, p6

    .line 16
    move v7, p7

    .line 17
    invoke-interface/range {v0 .. v7}, Landroidx/recyclerview/widget/h;->d(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;FFIZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onChildDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$F;FFIZ)V
    .locals 8

    .line 1
    invoke-static {}, Landroidx/recyclerview/widget/g$f;->getDefaultUIUtil()Landroidx/recyclerview/widget/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast p3, Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;

    .line 6
    .line 7
    invoke-virtual {p3}, Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;->getSwipeableView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move v4, p4

    .line 14
    move v5, p5

    .line 15
    move v6, p6

    .line 16
    move v7, p7

    .line 17
    invoke-interface/range {v0 .. v7}, Landroidx/recyclerview/widget/h;->c(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;FFIZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$F;Landroidx/recyclerview/widget/RecyclerView$F;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Landroidx/recyclerview/widget/g$f;->getDefaultUIUtil()Landroidx/recyclerview/widget/h;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p1, Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;

    .line 8
    .line 9
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;->getSwipeableView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p2, p1}, Landroidx/recyclerview/widget/h;->b(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/RemovableItemTouchHelperCallback;->mAdapter:Lno/nordicsemi/android/mcp/widget/ItemTouchHelperAdapter;

    .line 2
    .line 3
    check-cast p1, Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lno/nordicsemi/android/mcp/widget/ItemTouchHelperAdapter;->onItemDismiss(Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
