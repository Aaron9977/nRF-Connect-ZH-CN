.class public Lno/nordicsemi/android/mcp/favorite/ManageFavoritesFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/widget/ItemTouchHelperAdapter;


# instance fields
.field private mAdapter:Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter;

.field private mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field private mEmptyView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/favorite/ManageFavoritesFragment;->mAdapter:Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    sget v2, Lno/nordicsemi/android/mcp/R$menu;->favorites:I

    .line 14
    .line 15
    invoke-virtual {p2, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 16
    .line 17
    .line 18
    sget p2, Lno/nordicsemi/android/mcp/R$id;->action_clear:I

    .line 19
    .line 20
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    xor-int/lit8 p2, v0, 0x1

    .line 25
    .line 26
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lno/nordicsemi/android/mcp/R$layout;->fragment_manage_favorites:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public onItemDismiss(Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$F;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/favorite/ManageFavoritesFragment;->mAdapter:Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->getItemId(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lno/nordicsemi/android/mcp/favorite/ManageFavoritesFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->removeFavoriteDevice(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lno/nordicsemi/android/mcp/favorite/ManageFavoritesFragment;->mAdapter:Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter;

    .line 17
    .line 18
    iget-object v1, p0, Lno/nordicsemi/android/mcp/favorite/ManageFavoritesFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 19
    .line 20
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getFavoritesDevices()Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lno/nordicsemi/android/mcp/favorite/ManageFavoritesFragment;->mAdapter:Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRemoved(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lno/nordicsemi/android/mcp/favorite/ManageFavoritesFragment;->mAdapter:Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter;

    .line 33
    .line 34
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->getItemCount()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lno/nordicsemi/android/mcp/favorite/ManageFavoritesFragment;->mEmptyView:Landroid/view/View;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_help:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    sget p1, Lno/nordicsemi/android/mcp/R$string;->alert_favorite_title:I

    .line 12
    .line 13
    sget v0, Lno/nordicsemi/android/mcp/R$string;->alert_favorite_info:I

    .line 14
    .line 15
    sget v3, Lno/nordicsemi/android/mcp/R$drawable;->ic_help_dark:I

    .line 16
    .line 17
    invoke-static {p1, v0, v3}, Lno/nordicsemi/android/mcp/fragment/AlertDialogFragment;->getInstance(III)Landroidx/fragment/app/m;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/F;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/m;->show(Landroidx/fragment/app/F;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_clear:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lno/nordicsemi/android/mcp/favorite/ManageFavoritesFragment;->mAdapter:Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter;

    .line 35
    .line 36
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->getItemCount()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v0, p0, Lno/nordicsemi/android/mcp/favorite/ManageFavoritesFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 41
    .line 42
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->clearFavorites()I

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lno/nordicsemi/android/mcp/favorite/ManageFavoritesFragment;->mAdapter:Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->changeCursor(Landroid/database/Cursor;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lno/nordicsemi/android/mcp/favorite/ManageFavoritesFragment;->mAdapter:Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter;

    .line 51
    .line 52
    invoke-virtual {v0, v3, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRangeRemoved(II)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lno/nordicsemi/android/mcp/favorite/ManageFavoritesFragment;->mEmptyView:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_1
    return v3
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const p2, 0x1020004

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lno/nordicsemi/android/mcp/favorite/ManageFavoritesFragment;->mEmptyView:Landroid/view/View;

    .line 9
    .line 10
    const p2, 0x102000a

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Landroidx/recyclerview/widget/d;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/d;-><init>(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Landroidx/recyclerview/widget/c;

    .line 45
    .line 46
    invoke-direct {p2}, Landroidx/recyclerview/widget/c;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p2, v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lno/nordicsemi/android/mcp/favorite/ManageFavoritesFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 65
    .line 66
    new-instance v0, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter;

    .line 67
    .line 68
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getFavoritesDevices()Landroid/database/Cursor;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {v0, p2}, Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter;-><init>(Landroid/database/Cursor;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lno/nordicsemi/android/mcp/favorite/ManageFavoritesFragment;->mAdapter:Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Lno/nordicsemi/android/mcp/widget/RemovableItemTouchHelperCallback;

    .line 81
    .line 82
    invoke-direct {p2, p0}, Lno/nordicsemi/android/mcp/widget/RemovableItemTouchHelperCallback;-><init>(Lno/nordicsemi/android/mcp/widget/ItemTouchHelperAdapter;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroidx/recyclerview/widget/g;

    .line 86
    .line 87
    invoke-direct {v0, p2}, Landroidx/recyclerview/widget/g;-><init>(Landroidx/recyclerview/widget/g$f;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/g;->j(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lno/nordicsemi/android/mcp/favorite/ManageFavoritesFragment;->mAdapter:Lno/nordicsemi/android/mcp/favorite/FavoritesAdapter;

    .line 97
    .line 98
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->getItemCount()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/4 p2, 0x0

    .line 103
    if-nez p1, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 v1, 0x0

    .line 107
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/favorite/ManageFavoritesFragment;->mEmptyView:Landroid/view/View;

    .line 108
    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const/16 p2, 0x8

    .line 113
    .line 114
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
