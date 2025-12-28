.class Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/mcp/widget/SwipeDismissListViewTouchListener$DismissCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public canDismiss(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->z(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->c(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public onDismiss(Landroid/widget/ListView;[I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->u(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->removeDeletedSavedPackets()I

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 11
    .line 12
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->z(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 17
    .line 18
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->u(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getSavedPackets()Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/CursorAdapter;->changeCursor(Landroid/database/Cursor;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onMarkDismissed(Landroid/widget/ListView;[I)V
    .locals 5

    .line 1
    array-length p1, p2

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    if-ge v0, p1, :cond_0

    .line 4
    .line 5
    aget v1, p2, v0

    .line 6
    .line 7
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 8
    .line 9
    invoke-static {v2}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->u(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 14
    .line 15
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->z(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, v1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;->getItemId(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {v2, v3, v4}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->deleteSavedPacket(J)I

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 30
    .line 31
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->z(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$SavedPacketsAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;

    .line 36
    .line 37
    invoke-static {p2}, Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;->u(Lno/nordicsemi/android/mcp/ble/write/DefaultDialogBuilder;)Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getSavedPackets()Landroid/database/Cursor;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/widget/CursorAdapter;->changeCursor(Landroid/database/Cursor;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
