.class public final synthetic Lno/nordicsemi/android/mcp/connection/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/connection/MacroFragment;

.field public final synthetic e:Landroid/widget/ListView;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/connection/MacroFragment;Landroid/widget/ListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/z;->d:Lno/nordicsemi/android/mcp/connection/MacroFragment;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/z;->e:Landroid/widget/ListView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/z;->d:Lno/nordicsemi/android/mcp/connection/MacroFragment;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/z;->e:Landroid/widget/ListView;

    invoke-static {v0, v1, p1, p2}, Lno/nordicsemi/android/mcp/connection/MacroFragment;->C(Lno/nordicsemi/android/mcp/connection/MacroFragment;Landroid/widget/ListView;Landroid/content/DialogInterface;I)V

    return-void
.end method
