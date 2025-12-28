.class Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter$MyDataSetObserver;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyDataSetObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;


# direct methods
.method private constructor <init>(Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter$MyDataSetObserver;->this$0:Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;Lno/nordicsemi/android/mcp/widget/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter$MyDataSetObserver;-><init>(Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter$MyDataSetObserver;->this$0:Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->f(Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter$MyDataSetObserver;->this$0:Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onInvalidated()V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter$MyDataSetObserver;->this$0:Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->f(Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter$MyDataSetObserver;->this$0:Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;

    .line 8
    .line 9
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->getItemCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRangeRemoved(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
