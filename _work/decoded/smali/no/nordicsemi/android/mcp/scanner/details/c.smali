.class public final synthetic Lno/nordicsemi/android/mcp/scanner/details/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/G;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/c;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/c;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p1, p2}, Lno/nordicsemi/android/mcp/scanner/details/FlagsAndServicesFragment;->j(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p1

    return-object p1
.end method
