.class public final synthetic Lno/nordicsemi/android/mcp/connection/macro/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/m;->d:Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/connection/macro/m;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/m;->d:Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/m;->e:Landroid/os/Bundle;

    invoke-static {v0, v1, p1, p2}, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;->m(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;Landroid/os/Bundle;Landroid/content/DialogInterface;I)V

    return-void
.end method
