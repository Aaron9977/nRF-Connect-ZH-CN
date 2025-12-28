.class public abstract Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Filterable;
.implements Lno/nordicsemi/android/mcp/widget/CursorFilter$CursorFilterClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter$ChangeObserver;,
        Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter$MyDataSetObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/RecyclerView$F;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$h;",
        "Landroid/widget/Filterable;",
        "Lno/nordicsemi/android/mcp/widget/CursorFilter$CursorFilterClient;"
    }
.end annotation


# instance fields
.field private mChangeObserver:Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter$ChangeObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter<",
            "TVH;>.ChangeObserver;"
        }
    .end annotation
.end field

.field private mCursor:Landroid/database/Cursor;

.field private mCursorFilter:Lno/nordicsemi/android/mcp/widget/CursorFilter;

.field private mDataSetObserver:Landroid/database/DataSetObserver;

.field private mDataValid:Z

.field private mFilterQueryProvider:Landroid/widget/FilterQueryProvider;

.field private mRowIDColumn:I


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->init(Landroid/database/Cursor;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic f(Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mDataValid:Z

    return-void
.end method


# virtual methods
.method public changeCursor(Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public convertToString(Landroid/database/Cursor;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    return-object p1
.end method

.method public getCursor()Landroid/database/Cursor;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mCursor:Landroid/database/Cursor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mCursorFilter:Lno/nordicsemi/android/mcp/widget/CursorFilter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lno/nordicsemi/android/mcp/widget/CursorFilter;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/widget/CursorFilter;-><init>(Lno/nordicsemi/android/mcp/widget/CursorFilter$CursorFilterClient;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mCursorFilter:Lno/nordicsemi/android/mcp/widget/CursorFilter;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mCursorFilter:Lno/nordicsemi/android/mcp/widget/CursorFilter;

    .line 13
    .line 14
    return-object v0
.end method

.method public getFilterQueryProvider()Landroid/widget/FilterQueryProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mFilterQueryProvider:Landroid/widget/FilterQueryProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mDataValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mCursor:Landroid/database/Cursor;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mDataValid:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mCursor:Landroid/database/Cursor;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mCursor:Landroid/database/Cursor;

    .line 18
    .line 19
    iget v0, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mRowIDColumn:I

    .line 20
    .line 21
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    return-wide v1
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 2
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mDataValid:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mCursor:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mCursor:Landroid/database/Cursor;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->getItemViewType(Landroid/database/Cursor;)I

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public getItemViewType(Landroid/database/Cursor;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method init(Landroid/database/Cursor;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mCursor:Landroid/database/Cursor;

    .line 7
    .line 8
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mDataValid:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v1, "_id"

    .line 13
    .line 14
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v1, -0x1

    .line 20
    :goto_1
    iput v1, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mRowIDColumn:I

    .line 21
    .line 22
    new-instance v1, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter$ChangeObserver;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter$ChangeObserver;-><init>(Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mChangeObserver:Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter$ChangeObserver;

    .line 28
    .line 29
    new-instance v1, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter$MyDataSetObserver;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, v2}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter$MyDataSetObserver;-><init>(Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;Lno/nordicsemi/android/mcp/widget/b;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mDataSetObserver:Landroid/database/DataSetObserver;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mChangeObserver:Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter$ChangeObserver;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p1, v0}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mDataSetObserver:Landroid/database/DataSetObserver;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-interface {p1, v0}, Landroid/database/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mDataValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mCursor:Landroid/database/Cursor;

    .line 6
    .line 7
    invoke-interface {v0, p2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mCursor:Landroid/database/Cursor;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->onBindViewHolderCursor(Landroidx/recyclerview/widget/RecyclerView$F;Landroid/database/Cursor;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "couldn\'t move cursor to position "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "this should only be called when the cursor is valid"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public abstract onBindViewHolderCursor(Landroidx/recyclerview/widget/RecyclerView$F;Landroid/database/Cursor;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation
.end method

.method protected onContentChanged()V
    .locals 0

    return-void
.end method

.method public runQueryOnBackgroundThread(Ljava/lang/CharSequence;)Landroid/database/Cursor;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mFilterQueryProvider:Landroid/widget/FilterQueryProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/widget/FilterQueryProvider;->runQuery(Ljava/lang/CharSequence;)Landroid/database/Cursor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mCursor:Landroid/database/Cursor;

    .line 11
    .line 12
    return-object p1
.end method

.method public setFilterQueryProvider(Landroid/widget/FilterQueryProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mFilterQueryProvider:Landroid/widget/FilterQueryProvider;

    .line 2
    .line 3
    return-void
.end method

.method public swapCursor(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mCursor:Landroid/database/Cursor;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mChangeObserver:Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter$ChangeObserver;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, v1}, Landroid/database/Cursor;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mDataSetObserver:Landroid/database/DataSetObserver;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0, v1}, Landroid/database/Cursor;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mCursor:Landroid/database/Cursor;

    .line 24
    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mChangeObserver:Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter$ChangeObserver;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {p1, v1}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    .line 32
    .line 33
    .line 34
    :cond_3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mDataSetObserver:Landroid/database/DataSetObserver;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-interface {p1, v1}, Landroid/database/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 39
    .line 40
    .line 41
    :cond_4
    const-string v1, "_id"

    .line 42
    .line 43
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mRowIDColumn:I

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mDataValid:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    const/4 p1, -0x1

    .line 54
    iput p1, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mRowIDColumn:I

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->mDataValid:Z

    .line 58
    .line 59
    :goto_0
    return-object v0
.end method
