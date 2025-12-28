.class public Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;
.super Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field private final addedView:Landroid/widget/TextView;

.field private final addressView:Landroid/widget/TextView;

.field private final iconView:Landroid/widget/ImageView;

.field private final lastSeenView:Landroid/widget/TextView;

.field private final nameView:Landroid/widget/TextView;

.field private final secondaryNameView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lno/nordicsemi/android/mcp/R$id;->icon:I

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;->iconView:Landroid/widget/ImageView;

    .line 13
    .line 14
    sget v0, Lno/nordicsemi/android/mcp/R$id;->address:I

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;->addressView:Landroid/widget/TextView;

    .line 23
    .line 24
    sget v0, Lno/nordicsemi/android/mcp/R$id;->display_name:I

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;->nameView:Landroid/widget/TextView;

    .line 33
    .line 34
    sget v0, Lno/nordicsemi/android/mcp/R$id;->name_secondary:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p0, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;->secondaryNameView:Landroid/widget/TextView;

    .line 43
    .line 44
    sget v0, Lno/nordicsemi/android/mcp/R$id;->added:I

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v0, p0, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;->addedView:Landroid/widget/TextView;

    .line 53
    .line 54
    sget v0, Lno/nordicsemi/android/mcp/R$id;->last_seen:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v0, p0, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;->lastSeenView:Landroid/widget/TextView;

    .line 63
    .line 64
    sget v0, Lno/nordicsemi/android/mcp/R$id;->removable:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lno/nordicsemi/android/mcp/favorite/b;

    .line 71
    .line 72
    invoke-direct {v1}, Lno/nordicsemi/android/mcp/favorite/b;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder$1;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder$1;-><init>(Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static synthetic b(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;->lambda$new$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;->addedView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic d(Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;->addressView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic e(Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;->iconView:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;->lastSeenView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic g(Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;->nameView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic h(Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;->secondaryNameView:Landroid/widget/TextView;

    return-object p0
.end method

.method private static synthetic lambda$new$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 3

    .line 1
    invoke-static {}, Landroidx/core/view/x0$m;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroidx/core/view/x0$m;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    or-int/2addr v0, v1

    .line 10
    invoke-virtual {p1, v0}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, v0, Landroidx/core/graphics/b;->a:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget v0, v0, Landroidx/core/graphics/b;->c:I

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method
