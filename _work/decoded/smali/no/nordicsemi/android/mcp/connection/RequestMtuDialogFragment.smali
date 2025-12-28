.class public Lno/nordicsemi/android/mcp/connection/RequestMtuDialogFragment;
.super Landroidx/fragment/app/m;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private mEditText:Landroid/widget/EditText;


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

.method public static getInstance()Landroidx/fragment/app/m;
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/RequestMtuDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/connection/RequestMtuDialogFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic l(Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/connection/RequestMtuDialogFragment;->lambda$onCreateDialog$0(Landroid/widget/EditText;Landroid/view/View;)V

    return-void
.end method

.method private static synthetic lambda$onCreateDialog$0(Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/RequestMtuDialogFragment;->mEditText:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    const/16 v0, 0x17

    .line 22
    .line 23
    if-lt p1, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x205

    .line 26
    .line 27
    if-le p1, v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->requestMtu(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/m;->dismiss()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/RequestMtuDialogFragment;->mEditText:Landroid/widget/EditText;

    .line 44
    .line 45
    sget v0, Lno/nordicsemi/android/mcp/R$string;->alert_request_mtu_invalid:I

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lno/nordicsemi/android/mcp/R$layout;->dialog_request_mtu:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lno/nordicsemi/android/mcp/R$id;->mtu:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/EditText;

    .line 27
    .line 28
    iput-object v1, p0, Lno/nordicsemi/android/mcp/connection/RequestMtuDialogFragment;->mEditText:Landroid/widget/EditText;

    .line 29
    .line 30
    sget v3, Lno/nordicsemi/android/mcp/R$id;->action_clear:I

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Lno/nordicsemi/android/mcp/connection/I;

    .line 37
    .line 38
    invoke-direct {v4, v1}, Lno/nordicsemi/android/mcp/connection/I;-><init>(Landroid/widget/EditText;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Landroidx/appcompat/app/c$a;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    sget p1, Lno/nordicsemi/android/mcp/R$string;->alert_request_mtu_title:I

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget v0, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget v0, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 77
    .line 78
    .line 79
    const/4 v0, -0x1

    .line 80
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c;->j(I)Landroid/widget/Button;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method
