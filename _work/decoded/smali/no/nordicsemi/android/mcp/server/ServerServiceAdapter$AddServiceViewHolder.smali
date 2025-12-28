.class public Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$AddServiceViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AddServiceViewHolder"
.end annotation


# instance fields
.field private final addServiceAction:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$F;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_add:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$AddServiceViewHolder;->addServiceAction:Landroid/view/View;

    .line 11
    .line 12
    new-instance v0, Lno/nordicsemi/android/mcp/server/X;

    .line 13
    .line 14
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/server/X;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$AddServiceViewHolder$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$AddServiceViewHolder$1;-><init>(Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$AddServiceViewHolder;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic b(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$AddServiceViewHolder;->lambda$new$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic c(Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$AddServiceViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$AddServiceViewHolder;->addServiceAction:Landroid/view/View;

    return-object p0
.end method

.method private static synthetic lambda$new$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 3

    .line 1
    invoke-static {}, Landroidx/core/view/x0$m;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroidx/core/view/x0$m;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    or-int/2addr v0, v1

    .line 10
    invoke-virtual {p1, v0}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, v0, Landroidx/core/graphics/b;->a:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget v0, v0, Landroidx/core/graphics/b;->c:I

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method
