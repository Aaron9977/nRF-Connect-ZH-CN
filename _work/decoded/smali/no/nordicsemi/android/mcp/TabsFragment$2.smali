.class Lno/nordicsemi/android/mcp/TabsFragment$2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/TabsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/TabsFragment;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/TabsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/TabsFragment$2;->this$0:Lno/nordicsemi/android/mcp/TabsFragment;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/TabsFragment$2;->this$0:Lno/nordicsemi/android/mcp/TabsFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/TabsFragment;->k(Lno/nordicsemi/android/mcp/TabsFragment;)Lno/nordicsemi/android/mcp/TabsAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p1, "no.nordicsemi.android.mcp.EXTRA_ACTION"

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lno/nordicsemi/android/mcp/TabsFragment$2;->this$0:Lno/nordicsemi/android/mcp/TabsFragment;

    .line 21
    .line 22
    invoke-static {p1}, Lno/nordicsemi/android/mcp/TabsFragment;->k(Lno/nordicsemi/android/mcp/TabsFragment;)Lno/nordicsemi/android/mcp/TabsAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/TabsAdapter;->refreshDevices()V

    .line 27
    .line 28
    .line 29
    const-string p1, "no.nordicsemi.android.mcp.EXTRA_POSITION"

    .line 30
    .line 31
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p2, p0, Lno/nordicsemi/android/mcp/TabsFragment$2;->this$0:Lno/nordicsemi/android/mcp/TabsFragment;

    .line 36
    .line 37
    invoke-static {p2}, Lno/nordicsemi/android/mcp/TabsFragment;->k(Lno/nordicsemi/android/mcp/TabsFragment;)Lno/nordicsemi/android/mcp/TabsAdapter;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lno/nordicsemi/android/mcp/TabsAdapter;->getCustomTabsCount()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-int/2addr p1, p2

    .line 46
    iget-object p2, p0, Lno/nordicsemi/android/mcp/TabsFragment$2;->this$0:Lno/nordicsemi/android/mcp/TabsFragment;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iget-object p2, p0, Lno/nordicsemi/android/mcp/TabsFragment$2;->this$0:Lno/nordicsemi/android/mcp/TabsFragment;

    .line 55
    .line 56
    invoke-static {p2, p1}, Lno/nordicsemi/android/mcp/TabsFragment;->n(Lno/nordicsemi/android/mcp/TabsFragment;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/TabsFragment$2;->this$0:Lno/nordicsemi/android/mcp/TabsFragment;

    .line 61
    .line 62
    invoke-static {p1}, Lno/nordicsemi/android/mcp/TabsFragment;->k(Lno/nordicsemi/android/mcp/TabsFragment;)Lno/nordicsemi/android/mcp/TabsAdapter;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/TabsAdapter;->refreshDevices()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method
