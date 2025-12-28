.class public final synthetic Lno/nordicsemi/android/mcp/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/PermissionRationaleFragment;

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/PermissionRationaleFragment;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/w;->d:Lno/nordicsemi/android/mcp/PermissionRationaleFragment;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/w;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/w;->d:Lno/nordicsemi/android/mcp/PermissionRationaleFragment;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/w;->e:Landroid/os/Bundle;

    invoke-static {v0, v1, p1, p2}, Lno/nordicsemi/android/mcp/PermissionRationaleFragment;->l(Lno/nordicsemi/android/mcp/PermissionRationaleFragment;Landroid/os/Bundle;Landroid/content/DialogInterface;I)V

    return-void
.end method
