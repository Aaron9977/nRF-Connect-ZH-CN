.class public final synthetic Lno/nordicsemi/android/mcp/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/MenuFragment;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/MenuFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/n;->d:Lno/nordicsemi/android/mcp/MenuFragment;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/n;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/n;->d:Lno/nordicsemi/android/mcp/MenuFragment;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/n;->e:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lno/nordicsemi/android/mcp/MenuFragment;->j(Lno/nordicsemi/android/mcp/MenuFragment;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
