.class public final synthetic Lno/nordicsemi/android/mcp/widget/server/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/G;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/widget/server/c;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/widget/server/c;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lno/nordicsemi/android/mcp/widget/server/c;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/widget/server/c;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/widget/server/c;->b:Landroid/view/ViewGroup;

    iget-object v2, p0, Lno/nordicsemi/android/mcp/widget/server/c;->c:Landroid/view/View;

    invoke-static {v0, v1, v2, p1, p2}, Lno/nordicsemi/android/mcp/widget/server/ServerCharacteristicView;->c(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p1

    return-object p1
.end method
