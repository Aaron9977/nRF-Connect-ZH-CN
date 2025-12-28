.class Lno/nordicsemi/android/mcp/connection/MacroFragment$2;
.super Lcom/google/android/material/snackbar/Snackbar$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/connection/MacroFragment;->onItemDismiss(Lno/nordicsemi/android/mcp/widget/RemovableViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/connection/MacroFragment;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/connection/MacroFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment$2;->this$0:Lno/nordicsemi/android/mcp/connection/MacroFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/snackbar/Snackbar$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismissed(Lcom/google/android/material/snackbar/Snackbar;I)V
    .locals 0

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    .line 2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/MacroFragment$2;->this$0:Lno/nordicsemi/android/mcp/connection/MacroFragment;

    iget-object p1, p1, Lno/nordicsemi/android/mcp/connection/MacroFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->removeDeletedMacros()I

    :cond_0
    return-void
.end method

.method public bridge synthetic onDismissed(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcp/connection/MacroFragment$2;->onDismissed(Lcom/google/android/material/snackbar/Snackbar;I)V

    return-void
.end method
