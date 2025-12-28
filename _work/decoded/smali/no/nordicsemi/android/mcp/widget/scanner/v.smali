.class public final synthetic Lno/nordicsemi/android/mcp/widget/scanner/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/Z$c;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/scanner/v;->a:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/scanner/v;->a:Lno/nordicsemi/android/mcp/widget/scanner/FilterView;

    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/widget/scanner/FilterView;->m(Lno/nordicsemi/android/mcp/widget/scanner/FilterView;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
