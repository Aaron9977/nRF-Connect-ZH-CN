.class public Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter;
.super Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter<",
        "Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private mDateFormat:Ljava/text/DateFormat;


# direct methods
.method constructor <init>(Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;-><init>(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter;->lambda$onBindViewHolderCursor$0(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic lambda$onBindViewHolderCursor$0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$string;->swipe_to_dismiss:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic onBindViewHolderCursor(Landroidx/recyclerview/widget/RecyclerView$F;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    check-cast p1, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter;->onBindViewHolderCursor(Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;Landroid/database/Cursor;)V

    return-void
.end method

.method public onBindViewHolderCursor(Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;Landroid/database/Cursor;)V
    .locals 11

    const/4 v0, 0x1

    .line 2
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    .line 3
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x3

    .line 4
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const/4 v1, 0x4

    .line 5
    invoke-interface {p2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    const/4 v9, 0x5

    .line 6
    invoke-interface {p2, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;->e(Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v2

    .line 8
    new-instance v3, Lno/nordicsemi/android/mcp/favorite/a;

    invoke-direct {v3}, Lno/nordicsemi/android/mcp/favorite/a;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-static {p1}, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;->g(Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {p1}, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;->h(Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v4

    invoke-interface {p2}, Landroid/database/Cursor;->getPosition()I

    move-result v7

    invoke-static/range {v2 .. v7}, Lno/nordicsemi/android/mcp/widget/AppearanceIconHelper;->assign(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 10
    invoke-static {p1}, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;->d(Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v8, :cond_0

    .line 11
    new-instance v0, Ljava/util/Date;

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 12
    invoke-static {p1}, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;->c(Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter;->mDateFormat:Ljava/text/DateFormat;

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;->c(Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lno/nordicsemi/android/mcp/R$string;->unknown:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    if-nez v10, :cond_1

    .line 14
    new-instance v0, Ljava/util/Date;

    invoke-interface {p2, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 15
    invoke-static {p1}, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;->f(Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter;->mDateFormat:Ljava/text/DateFormat;

    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 16
    :cond_1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;->f(Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    sget p2, Lno/nordicsemi/android/mcp/R$string;->unknown:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lno/nordicsemi/android/mcp/R$layout;->favorite_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter;->mDateFormat:Ljava/text/DateFormat;

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/text/format/DateFormat;->getDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter;->mDateFormat:Ljava/text/DateFormat;

    .line 5
    :cond_0
    new-instance p1, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;

    invoke-direct {p1, p2}, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method
