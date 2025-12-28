.class public final synthetic Lno/nordicsemi/android/mcp/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/MenuFragment;

.field public final synthetic e:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/MenuFragment;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/t;->d:Lno/nordicsemi/android/mcp/MenuFragment;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/t;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/t;->d:Lno/nordicsemi/android/mcp/MenuFragment;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/t;->e:Landroid/widget/TextView;

    invoke-static {v0, v1, p1}, Lno/nordicsemi/android/mcp/MenuFragment;->o(Lno/nordicsemi/android/mcp/MenuFragment;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method
