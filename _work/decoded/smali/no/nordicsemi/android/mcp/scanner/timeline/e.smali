.class public final synthetic Lno/nordicsemi/android/mcp/scanner/timeline/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/G;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/e;->a:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/scanner/timeline/e;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/e;->a:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/e;->b:Landroid/view/View;

    invoke-static {v0, v1, p1, p2}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;->b(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$ViewHolder;Landroid/view/View;Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p1

    return-object p1
.end method
