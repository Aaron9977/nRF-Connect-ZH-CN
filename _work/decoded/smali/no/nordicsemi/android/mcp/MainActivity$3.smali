.class Lno/nordicsemi/android/mcp/MainActivity$3;
.super Landroidx/appcompat/app/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/MainActivity;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/MainActivity;Landroid/app/Activity;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/appcompat/widget/Toolbar;II)V
    .locals 6

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/MainActivity$3;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-object v2, p3

    .line 6
    move-object v3, p4

    .line 7
    move v4, p5

    .line 8
    move v5, p6

    .line 9
    invoke-direct/range {v0 .. v5}, Landroidx/appcompat/app/b;-><init>(Landroid/app/Activity;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/appcompat/widget/Toolbar;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDrawerSlide(Landroid/view/View;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, p1, v0}, Landroidx/appcompat/app/b;->onDrawerSlide(Landroid/view/View;F)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity$3;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 6
    .line 7
    invoke-static {v0}, Lno/nordicsemi/android/mcp/MainActivity;->K(Lno/nordicsemi/android/mcp/MainActivity;)Lno/nordicsemi/android/mcp/MainActivity$DrawerListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lno/nordicsemi/android/mcp/MainActivity$3;->this$0:Lno/nordicsemi/android/mcp/MainActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lno/nordicsemi/android/mcp/MainActivity;->K(Lno/nordicsemi/android/mcp/MainActivity;)Lno/nordicsemi/android/mcp/MainActivity$DrawerListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1, p2}, Lno/nordicsemi/android/mcp/MainActivity$DrawerListener;->onDrawerSlide(Landroid/view/View;F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
