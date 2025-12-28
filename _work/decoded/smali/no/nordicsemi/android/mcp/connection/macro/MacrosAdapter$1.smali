.class Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string p1, "id"

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->getCursor()Landroid/database/Cursor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    cmp-long v4, v2, p1

    .line 24
    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 28
    .line 29
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;->i(Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;)Lno/nordicsemi/android/mcp/connection/macro/domain/Macro;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 38
    .line 39
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    add-int/2addr p2, v1

    .line 44
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemChanged(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter$1;->this$0:Lno/nordicsemi/android/mcp/connection/macro/MacrosAdapter;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
