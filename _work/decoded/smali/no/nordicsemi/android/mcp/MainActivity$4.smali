.class Lno/nordicsemi/android/mcp/MainActivity$4;
.super Landroidx/drawerlayout/widget/DrawerLayout$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/MainActivity;->onMenuItemClicked(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/MainActivity;

.field final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/MainActivity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity$4;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lno/nordicsemi/android/mcp/MainActivity$4;->val$intent:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/drawerlayout/widget/DrawerLayout$g;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDrawerClosed(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity$4;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/MainActivity;->J(Lno/nordicsemi/android/mcp/MainActivity;)Landroidx/drawerlayout/widget/DrawerLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Landroidx/drawerlayout/widget/DrawerLayout;->S(Landroidx/drawerlayout/widget/DrawerLayout$d;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity$4;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 11
    .line 12
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity$4;->val$intent:Landroid/content/Intent;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lno/nordicsemi/android/mcp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
