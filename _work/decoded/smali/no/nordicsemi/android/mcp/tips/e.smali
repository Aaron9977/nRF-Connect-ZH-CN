.class public final synthetic Lno/nordicsemi/android/mcp/tips/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/G;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesFragment;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesFragment;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/tips/e;->a:Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesFragment;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/tips/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/tips/e;->a:Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesFragment;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/tips/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1, p1, p2}, Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesFragment;->j(Lno/nordicsemi/android/mcp/tips/TipsAndTricksCategoriesFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p1

    return-object p1
.end method
