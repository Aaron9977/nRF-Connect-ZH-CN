.class public final synthetic Lno/nordicsemi/android/mcp/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IILandroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lno/nordicsemi/android/mcp/m;->a:I

    iput p2, p0, Lno/nordicsemi/android/mcp/m;->b:I

    iput-object p3, p0, Lno/nordicsemi/android/mcp/m;->c:Landroid/view/View;

    iput p4, p0, Lno/nordicsemi/android/mcp/m;->d:I

    iput p5, p0, Lno/nordicsemi/android/mcp/m;->e:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 7

    .line 1
    iget v0, p0, Lno/nordicsemi/android/mcp/m;->a:I

    iget v1, p0, Lno/nordicsemi/android/mcp/m;->b:I

    iget-object v2, p0, Lno/nordicsemi/android/mcp/m;->c:Landroid/view/View;

    iget v3, p0, Lno/nordicsemi/android/mcp/m;->d:I

    iget v4, p0, Lno/nordicsemi/android/mcp/m;->e:I

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lno/nordicsemi/android/mcp/MenuFragment;->m(IILandroid/view/View;IILandroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p1

    return-object p1
.end method
