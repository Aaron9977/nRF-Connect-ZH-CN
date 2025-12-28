.class public final synthetic Lno/nordicsemi/android/mcp/tips/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/G;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/mcp/tips/TipsAndTricksFragment;

.field public final synthetic b:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/tips/TipsAndTricksFragment;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/tips/f;->a:Lno/nordicsemi/android/mcp/tips/TipsAndTricksFragment;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/tips/f;->b:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/f;->a:Lno/nordicsemi/android/mcp/tips/TipsAndTricksFragment;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/tips/f;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v1, p1, p2}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksFragment;->j(Lno/nordicsemi/android/mcp/tips/TipsAndTricksFragment;Landroidx/viewpager/widget/ViewPager;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p1

    return-object p1
.end method
