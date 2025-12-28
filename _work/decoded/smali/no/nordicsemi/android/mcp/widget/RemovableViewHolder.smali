.class public Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$F;
.source "SourceFile"


# instance fields
.field private final mRemoveableView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$F;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lno/nordicsemi/android/mcp/R$id;->removable:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;->mRemoveableView:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getSwipeableView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;->mRemoveableView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method protected isRemovable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
