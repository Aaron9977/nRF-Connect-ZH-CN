.class Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter$ChangeObserver;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ChangeObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter$ChangeObserver;->this$0:Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;

    .line 2
    .line 3
    new-instance p1, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onChange(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter$ChangeObserver;->this$0:Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/widget/CursorRecyclerAdapter;->onContentChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
