.class public Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;
.super Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$NewOperationObserver;
.implements Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;,
        Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;,
        Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;,
        Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter<",
        "Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;",
        ">;",
        "Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$NewOperationObserver;",
        "Lno/nordicsemi/android/mcp/widget/ViewAnimator$ExpandCollapseListener;"
    }
.end annotation


# static fields
.field private static final ANIMATORS:Ljava/lang/String; = "macro_animators"

.field public static final MACRO_GROUP:Ljava/lang/String; = "macro_group"

.field private static final RECORDED_MACRO_ID:J = 0x157ee56f97L

.field private static final TYPE_GROUP:I = 0x1

.field private static final TYPE_MACRO:I


# instance fields
.field private mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

.field private mCurrentGroupId:J

.field private mCurrentlyRecordedMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

.field private mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field private final mHandler:Landroid/os/Handler;

.field private final mMacroActionListener:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;

.field private mMacroViewAnimators:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private final mRunningUpdateBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private final mUpdateBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private final notifyFirstChangedTask:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;-><init>(Landroid/database/Cursor;)V

    .line 3
    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    iput-wide v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mCurrentGroupId:J

    .line 8
    .line 9
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/c;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/connection/macro/c;-><init>(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->notifyFirstChangedTask:Ljava/lang/Runnable;

    .line 15
    .line 16
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$1;-><init>(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mUpdateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    new-instance v0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$2;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$2;-><init>(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mRunningUpdateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mMacroActionListener:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;

    .line 31
    .line 32
    new-instance p1, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mHandler:Landroid/os/Handler;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->setHasStableIds(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic g(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->lambda$new$0()V

    return-void
.end method

.method static bridge synthetic h(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;)Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    return-object p0
.end method

.method static bridge synthetic i(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;)Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mCurrentlyRecordedMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    return-object p0
.end method

.method static bridge synthetic j(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;)Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    return-object p0
.end method

.method static bridge synthetic k(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mMacroViewAnimators:Ljava/util/Map;

    return-object p0
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemChanged(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 1
    invoke-super {p0}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mCurrentlyRecordedMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    :goto_0
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mCurrentlyRecordedMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->getItemId(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    const-wide v0, 0x157ee56f97L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->getItemId(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mCurrentlyRecordedMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    if-eqz v0, :cond_1

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 2
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->getItemViewType(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 3
    :cond_1
    invoke-super {p0, p1}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->getItemViewType(I)I

    move-result p1

    return p1
.end method

.method public getItemViewType(Landroid/database/Cursor;)I
    .locals 1

    const/4 v0, 0x2

    .line 4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    .line 1
    check-cast p1, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->onBindViewHolder(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mCurrentlyRecordedMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    if-nez v0, :cond_0

    .line 3
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$F;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-lez p2, :cond_1

    sub-int/2addr p2, v0

    .line 4
    invoke-super {p0, p1, p2}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$F;I)V

    goto :goto_0

    .line 5
    :cond_1
    check-cast p1, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;

    const-wide v1, 0x157ee56f97L

    .line 6
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    .line 7
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mMacroViewAnimators:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;

    if-nez v1, :cond_2

    .line 8
    new-instance v1, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;

    invoke-direct {v1, p2}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mMacroViewAnimators:Ljava/util/Map;

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_2
    invoke-virtual {v1, v0}, Lno/nordicsemi/android/mcp/widget/ViewAnimator;->expand(Z)V

    .line 11
    invoke-static {p1, v1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->f(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;)V

    .line 12
    iget-object p2, p1, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;->moreAction:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;->e(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;)Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;

    move-result-object p1

    const/4 p2, 0x0

    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mCurrentlyRecordedMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    invoke-virtual {p1, p2, v0, v1}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->setMacro(ILno/nordicsemi/android/mcp/connection/macro/domain/Macro;Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onBindViewHolderCursor(Landroidx/recyclerview/widget/RecyclerView$F;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    check-cast p1, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->onBindViewHolderCursor(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;Landroid/database/Cursor;)V

    return-void
.end method

.method public onBindViewHolderCursor(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;Landroid/database/Cursor;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;->assign(Landroid/database/Cursor;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v2, Lno/nordicsemi/android/mcp/R$layout;->macro_item:I

    invoke-virtual {p2, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;

    .line 3
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;->setConnection(Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V

    .line 4
    new-instance p2, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mMacroActionListener:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;

    invoke-direct {p2, p0, p1, v1, v0}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroViewHolder;-><init>(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;Lno/nordicsemi/android/mcp/widget/connection/macro/MacroItemView;Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;Lno/nordicsemi/android/mcp/connection/macro/j;)V

    return-object p2

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v2, Lno/nordicsemi/android/mcp/R$layout;->macro_group_item:I

    invoke-virtual {p2, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 6
    new-instance p2, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mMacroActionListener:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;

    invoke-direct {p2, p1, v1, v0}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroGroupViewHolder;-><init>(Landroid/view/View;Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;Lno/nordicsemi/android/mcp/connection/macro/j;)V

    return-object p2
.end method

.method public onItemAdded()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mCurrentGroupId:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getMacrosNames(J)Landroid/database/Cursor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->changeCursor(Landroid/database/Cursor;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemInserted(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onItemChangedAt(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mCurrentGroupId:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getMacrosNames(J)Landroid/database/Cursor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->changeCursor(Landroid/database/Cursor;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemChanged(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onItemMoved()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mCurrentGroupId:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getMacrosNames(J)Landroid/database/Cursor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->changeCursor(Landroid/database/Cursor;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onItemRemovedAt(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mCurrentGroupId:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getMacrosNames(J)Landroid/database/Cursor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->changeCursor(Landroid/database/Cursor;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRemoved(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onItemRestoredAt(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mCurrentGroupId:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getMacrosNames(J)Landroid/database/Cursor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->changeCursor(Landroid/database/Cursor;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemInserted(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onOperationAdded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->notifyFirstChangedTask:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onServiceConnected(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    iput-object p3, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mConnection:Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;

    .line 4
    .line 5
    const-string p2, "macro_animators"

    .line 6
    .line 7
    invoke-interface {p3, p2}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Map;

    .line 12
    .line 13
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mMacroViewAnimators:Ljava/util/Map;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mMacroViewAnimators:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p3, p2, v0}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance p2, Landroid/content/IntentFilter;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "_mu"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-interface {p3}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getDevice()Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mUpdateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 63
    .line 64
    invoke-virtual {v0, v1, p2}, LM/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Landroid/content/IntentFilter;

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v1, "_mru"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-interface {p3}, Lno/nordicsemi/android/mcp/ble/IBluetoothLeConnection;->getDevice()Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p3, v2}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-direct {p2, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p3, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mRunningUpdateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 102
    .line 103
    invoke-virtual {p1, p3, p2}, LM/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$F;)V
    .locals 0

    .line 1
    check-cast p1, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->onViewAttachedToWindow(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;->onViewAttached()V

    return-void
.end method

.method public onViewCollapsed(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$F;)V
    .locals 0

    .line 1
    check-cast p1, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->onViewDetachedFromWindow(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$ViewHolder;->onViewDetached()V

    return-void
.end method

.method public onViewExpanded(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mCurrentlyRecordedMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mMacroActionListener:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$MacroActionListener;->onScrollToMacro(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setCurrentMacro(ILno/nordicsemi/android/mcp/connection/macro/domain/Macro;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mCurrentlyRecordedMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 5
    .line 6
    invoke-virtual {p2, p0}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->setRecorderObserver(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$NewOperationObserver;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemInserted(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mCurrentlyRecordedMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->onItemChangedAt(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p2, v1}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->setRecorderObserver(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$NewOperationObserver;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mCurrentlyRecordedMacro:Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 26
    .line 27
    iget-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mMacroViewAnimators:Ljava/util/Map;

    .line 28
    .line 29
    const-wide v1, 0x157ee56f97L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    if-ltz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->onItemChangedAt(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRemoved(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public setGroup(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getMacrosNames(J)Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->changeCursor(Landroid/database/Cursor;)V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mCurrentGroupId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public unregisterBroadcastReceiver(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mUpdateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LM/a;->f(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, LM/a;->b(Landroid/content/Context;)LM/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mRunningUpdateBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, LM/a;->f(Landroid/content/BroadcastReceiver;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public updateMacro(JLjava/lang/String;Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->mMacroViewAnimators:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/connection/macro/MacroViewAnimator;->getMacro()Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lno/nordicsemi/android/mcp/domain/common/HasName;->setName(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p4}, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;->setIcon(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
