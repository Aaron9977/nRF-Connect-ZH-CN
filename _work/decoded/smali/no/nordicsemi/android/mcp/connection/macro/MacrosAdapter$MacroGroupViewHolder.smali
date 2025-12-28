.class Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;
.super Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MacroGroupViewHolder"
.end annotation


# instance fields
.field private count:I

.field private final detailsView:Landroid/widget/TextView;

.field private groupName:Ljava/lang/String;

.field private final nameView:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/view/View;Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;->getSwipeableView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lno/nordicsemi/android/mcp/connection/macro/d;

    invoke-direct {v1, p0, p2}, Lno/nordicsemi/android/mcp/connection/macro/d;-><init>(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget v0, Lno/nordicsemi/android/mcp/R$id;->display_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;->nameView:Landroid/widget/TextView;

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$id;->details:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;->detailsView:Landroid/widget/TextView;

    .line 6
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;->moreAction:Landroid/view/View;

    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/e;

    invoke-direct {v0, p0, p2}, Lno/nordicsemi/android/mcp/connection/macro/e;-><init>(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/view/View;Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;Lno/nordicsemi/android/mcp/connection/macro/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;-><init>(Landroid/view/View;Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;)V

    return-void
.end method

.method public static synthetic c(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;->lambda$new$2(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;->lambda$new$1(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;->lambda$new$0(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;Landroid/view/View;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$F;->getItemId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;->groupName:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;->count:I

    .line 10
    .line 11
    invoke-interface {p1, v0, v1, p2, v2}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;->onMacroGroupOpened(JLjava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_export:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$F;->getItemId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-interface {p1, v2, v3}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;->onExportMacro(J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_rename:I

    .line 21
    .line 22
    if-ne p2, v0, :cond_3

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$F;->getAdapterPosition()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$F;->getItemId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;->groupName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p2, v2, v3, v0}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;->onRenameMacroGroup(IJLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return v1

    .line 40
    :cond_3
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_move:I

    .line 41
    .line 42
    if-ne p2, v0, :cond_5

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$F;->getAdapterPosition()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$F;->getItemId()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-interface {p1, p2, v2, v3}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;->onMoveMacro(IJ)V

    .line 55
    .line 56
    .line 57
    :cond_4
    return v1

    .line 58
    :cond_5
    const/4 p1, 0x0

    .line 59
    return p1
.end method

.method private synthetic lambda$new$2(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/PopupMenu;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p2}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget v1, Lno/nordicsemi/android/mcp/R$menu;->macro_group:I

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p2, v1, v2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lno/nordicsemi/android/mcp/connection/macro/f;

    .line 24
    .line 25
    invoke-direct {p2, p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/f;-><init>(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method protected assign(Landroid/database/Cursor;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;->groupName:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;->nameView:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;->count:I

    .line 19
    .line 20
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;->detailsView:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget v2, Lno/nordicsemi/android/mcp/R$plurals;->macros_group_details:I

    .line 27
    .line 28
    iget v3, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;->count:I

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v4, v0, v5

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
