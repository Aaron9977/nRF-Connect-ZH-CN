.class public final synthetic Lno/nordicsemi/android/mcp/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/MenuFragment;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/MenuFragment;ZLandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/r;->d:Lno/nordicsemi/android/mcp/MenuFragment;

    iput-boolean p2, p0, Lno/nordicsemi/android/mcp/r;->e:Z

    iput-object p3, p0, Lno/nordicsemi/android/mcp/r;->f:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/r;->d:Lno/nordicsemi/android/mcp/MenuFragment;

    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/r;->e:Z

    iget-object v2, p0, Lno/nordicsemi/android/mcp/r;->f:Landroid/content/Intent;

    invoke-static {v0, v1, v2, p1}, Lno/nordicsemi/android/mcp/MenuFragment;->n(Lno/nordicsemi/android/mcp/MenuFragment;ZLandroid/content/Intent;Landroid/view/View;)V

    return-void
.end method
