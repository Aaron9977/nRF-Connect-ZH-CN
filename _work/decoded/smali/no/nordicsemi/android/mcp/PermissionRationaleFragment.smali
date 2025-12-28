.class public Lno/nordicsemi/android/mcp/PermissionRationaleFragment;
.super Landroidx/fragment/app/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/PermissionRationaleFragment$PermissionDialogListener;
    }
.end annotation


# static fields
.field private static final ARG_PERMISSIONS:Ljava/lang/String; = "ARG_PERMISSIONS"

.field private static final ARG_TEXT:Ljava/lang/String; = "ARG_TEXT"


# instance fields
.field private mListener:Lno/nordicsemi/android/mcp/PermissionRationaleFragment$PermissionDialogListener;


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

.method public static getInstance(I[Ljava/lang/String;)Lno/nordicsemi/android/mcp/PermissionRationaleFragment;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/PermissionRationaleFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/PermissionRationaleFragment;-><init>()V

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
    const-string v2, "ARG_TEXT"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const-string p0, "ARG_PERMISSIONS"

    .line 17
    .line 18
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static synthetic l(Lno/nordicsemi/android/mcp/PermissionRationaleFragment;Landroid/os/Bundle;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/PermissionRationaleFragment;->lambda$onCreateDialog$0(Landroid/os/Bundle;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/os/Bundle;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of p2, p2, Lno/nordicsemi/android/mcp/PermissionRationaleFragment$PermissionDialogListener;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lno/nordicsemi/android/mcp/PermissionRationaleFragment$PermissionDialogListener;

    .line 14
    .line 15
    iput-object p2, p0, Lno/nordicsemi/android/mcp/PermissionRationaleFragment;->mListener:Lno/nordicsemi/android/mcp/PermissionRationaleFragment$PermissionDialogListener;

    .line 16
    .line 17
    :cond_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/PermissionRationaleFragment;->mListener:Lno/nordicsemi/android/mcp/PermissionRationaleFragment$PermissionDialogListener;

    .line 18
    .line 19
    const-string p3, "ARG_PERMISSIONS"

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p2, p1}, Lno/nordicsemi/android/mcp/PermissionRationaleFragment$PermissionDialogListener;->onRequestPermission([Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lno/nordicsemi/android/mcp/PermissionRationaleFragment$PermissionDialogListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lno/nordicsemi/android/mcp/PermissionRationaleFragment$PermissionDialogListener;

    .line 9
    .line 10
    iput-object p1, p0, Lno/nordicsemi/android/mcp/PermissionRationaleFragment;->mListener:Lno/nordicsemi/android/mcp/PermissionRationaleFragment$PermissionDialogListener;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "ARG_TEXT"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroidx/appcompat/app/c$a;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    sget v2, Lno/nordicsemi/android/mcp/R$string;->rationale_title:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/c$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/c$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v1, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 47
    .line 48
    new-instance v2, Lno/nordicsemi/android/mcp/w;

    .line 49
    .line 50
    invoke-direct {v2, p0, p1}, Lno/nordicsemi/android/mcp/w;-><init>(Lno/nordicsemi/android/mcp/PermissionRationaleFragment;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->a()Landroidx/appcompat/app/c;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/m;->onDetach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lno/nordicsemi/android/mcp/PermissionRationaleFragment;->mListener:Lno/nordicsemi/android/mcp/PermissionRationaleFragment$PermissionDialogListener;

    .line 6
    .line 7
    return-void
.end method
