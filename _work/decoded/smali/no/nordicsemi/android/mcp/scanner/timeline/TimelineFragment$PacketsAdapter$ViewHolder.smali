.class public Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field private final mAvgIntervalView:Landroid/widget/TextView;

.field private final mDataView:Landroid/widget/TextView;

.field private final mIconView:Landroid/widget/ImageView;

.field private final mPacketsContainer:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$F;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lno/nordicsemi/android/mcp/R$id;->bar:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;->mIconView:Landroid/widget/ImageView;

    .line 13
    .line 14
    sget v0, Lno/nordicsemi/android/mcp/R$id;->data:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;->mDataView:Landroid/widget/TextView;

    .line 23
    .line 24
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_interval:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;->mAvgIntervalView:Landroid/widget/TextView;

    .line 33
    .line 34
    sget v0, Lno/nordicsemi/android/mcp/R$id;->packets_container:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;->mPacketsContainer:Landroid/view/ViewGroup;

    .line 43
    .line 44
    sget v0, Lno/nordicsemi/android/mcp/R$id;->history_item_title:I

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lno/nordicsemi/android/mcp/scanner/timeline/e;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0}, Lno/nordicsemi/android/mcp/scanner/timeline/e;-><init>(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder$1;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder$1;-><init>(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static synthetic b(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;Landroid/view/View;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;->lambda$new$0(Landroid/view/View;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;->mAvgIntervalView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;->mDataView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic e(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;->mIconView:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;->mPacketsContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private synthetic lambda$new$0(Landroid/view/View;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 2

    .line 1
    invoke-static {}, Landroidx/core/view/x0$m;->a()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {}, Landroidx/core/view/x0$m;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    or-int/2addr p2, v0

    .line 10
    invoke-virtual {p3, p2}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget v0, p2, Landroidx/core/graphics/b;->c:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;->mPacketsContainer:Landroid/view/ViewGroup;

    .line 21
    .line 22
    iget p2, p2, Landroidx/core/graphics/b;->c:I

    .line 23
    .line 24
    invoke-virtual {p1, v1, v1, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    return-object p3
.end method
