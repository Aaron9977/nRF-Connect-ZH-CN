.class public abstract Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter;
.super Landroidx/viewpager/widget/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter$ViewHolder;",
        ">",
        "Landroidx/viewpager/widget/a;"
    }
.end annotation


# instance fields
.field private final destroyedItems:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter;->destroyedItems:Ljava/util/Queue;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter$ViewHolder;

    .line 2
    .line 3
    iget-object p2, p3, Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter;->destroyedItems:Ljava/util/Queue;

    .line 9
    .line 10
    invoke-interface {p1, p3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter;->destroyedItems:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter$ViewHolder;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter$ViewHolder;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p2}, Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter;->onBindViewHolder(Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter$ViewHolder;I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;)Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter$ViewHolder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0, p2}, Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter;->onBindViewHolder(Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter$ViewHolder;I)V

    .line 25
    .line 26
    .line 27
    iget-object p2, v0, Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter$ViewHolder;->itemView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object v0
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p2, Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter$ViewHolder;

    .line 2
    .line 3
    iget-object p2, p2, Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public abstract onBindViewHolder(Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter$ViewHolder;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation
.end method

.method public abstract onCreateViewHolder(Landroid/view/ViewGroup;)Lno/nordicsemi/android/mcp/widget/RecycledPagerAdapter$ViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")TVH;"
        }
    .end annotation
.end method
