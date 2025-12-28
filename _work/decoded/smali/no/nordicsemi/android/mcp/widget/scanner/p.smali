.class public final synthetic Lno/nordicsemi/android/mcp/widget/scanner/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/Z$c;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

.field public final synthetic b:Lno/nordicsemi/android/mcp/scanner/Filter$Types;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Lno/nordicsemi/android/mcp/scanner/Filter$Types;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/p;->a:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/widget/scanner/p;->b:Lno/nordicsemi/android/mcp/scanner/Filter$Types;

    iput-object p3, p0, Lno/nordicsemi/android/mcp/widget/scanner/p;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/p;->a:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/scanner/p;->b:Lno/nordicsemi/android/mcp/scanner/Filter$Types;

    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/scanner/p;->c:Landroid/view/View;

    invoke-static {v0, v1, v2, p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->p(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Lno/nordicsemi/android/mcp/scanner/Filter$Types;Landroid/view/View;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
