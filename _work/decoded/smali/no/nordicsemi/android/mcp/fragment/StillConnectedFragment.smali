.class public Lno/nordicsemi/android/mcp/fragment/StillConnectedFragment;
.super Landroidx/fragment/app/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/fragment/StillConnectedFragment$DisconnectAndCloseListener;
    }
.end annotation


# static fields
.field private static final PARAM_SAVE_LOG:Ljava/lang/String; = "save_log"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/m;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance(Z)Landroidx/fragment/app/m;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/fragment/StillConnectedFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/fragment/StillConnectedFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "save_log"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic l(Lno/nordicsemi/android/mcp/fragment/StillConnectedFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/fragment/StillConnectedFragment;->lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/fragment/StillConnectedFragment$DisconnectAndCloseListener;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v0, "save_log"

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-interface {p1, p2}, Lno/nordicsemi/android/mcp/fragment/StillConnectedFragment$DisconnectAndCloseListener;->onDisconnectAndClose(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget v0, Lno/nordicsemi/android/mcp/R$string;->still_connected_title:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget v0, Lno/nordicsemi/android/mcp/R$string;->still_connected_message:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->h(I)Landroidx/appcompat/app/c$a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget v0, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/c$a;->m(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget v0, Lno/nordicsemi/android/mcp/R$string;->yes:I

    .line 30
    .line 31
    new-instance v1, Lno/nordicsemi/android/mcp/fragment/c;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/fragment/c;-><init>(Lno/nordicsemi/android/mcp/fragment/StillConnectedFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->a()Landroidx/appcompat/app/c;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method
