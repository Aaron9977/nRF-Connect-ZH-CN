.class public Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;
.super Landroidx/fragment/app/m;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment$Listener;
    }
.end annotation


# static fields
.field private static final GROUP_ID:Ljava/lang/String; = "group_id"

.field private static final ID:Ljava/lang/String; = "id"

.field private static final NAME:Ljava/lang/String; = "name"

.field private static final POSITION:Ljava/lang/String; = "position"


# instance fields
.field private mNameView:Landroid/widget/EditText;

.field private mTextInputLayout:Lcom/google/android/material/textfield/TextInputLayout;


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

.method public static getInstance(IJLjava/lang/String;J)Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;
    .locals 2

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    const-string v1, "position"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    const-string p0, "id"

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 10
    const-string p0, "name"

    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    const-string p0, "group_id"

    invoke-virtual {v0, p0, p4, p5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 12
    new-instance p0, Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;

    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;-><init>()V

    .line 13
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static getInstance(J)Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    const-string v1, "position"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    const-string v1, "id"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 4
    const-string v1, "group_id"

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 5
    new-instance p0, Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;

    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static synthetic l(Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;->lambda$onCreateDialog$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;->mTextInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;->mNameView:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "id"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const-string v3, "name"

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;->mNameView:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, ".*[<>&\'\"].*"

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;->mTextInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 49
    .line 50
    sget v0, Lno/nordicsemi/android/mcp/R$string;->macros_name_invalid:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->macroExists(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;->mTextInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 73
    .line 74
    sget v0, Lno/nordicsemi/android/mcp/R$string;->macros_name_exists:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    const-string v5, "position"

    .line 85
    .line 86
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const-string v6, "group_id"

    .line 91
    .line 92
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    const-wide/16 v8, 0x0

    .line 97
    .line 98
    cmp-long p1, v1, v8

    .line 99
    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0, v4, v6, v7}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addMacroGroup(Ljava/lang/String;J)J

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/4 p1, 0x0

    .line 107
    invoke-virtual {v0, v3, v4, p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->renameMacro(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment$Listener;

    .line 115
    .line 116
    invoke-interface {p1, v5}, Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment$Listener;->onMacroGroupSaved(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/m;->dismiss()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "id"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget v3, Lno/nordicsemi/android/mcp/R$layout;->dialog_macro_group_save:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget v3, Lno/nordicsemi/android/mcp/R$id;->name_layout:I

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/google/android/material/textfield/TextInputLayout;

    .line 29
    .line 30
    iput-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;->mTextInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 31
    .line 32
    sget v3, Lno/nordicsemi/android/mcp/R$id;->display_name:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroid/widget/EditText;

    .line 39
    .line 40
    iput-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;->mNameView:Landroid/widget/EditText;

    .line 41
    .line 42
    const-string v5, "name"

    .line 43
    .line 44
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    sget p1, Lno/nordicsemi/android/mcp/R$id;->action_clear:I

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v3, Lno/nordicsemi/android/mcp/connection/macro/k;

    .line 58
    .line 59
    invoke-direct {v3, p0}, Lno/nordicsemi/android/mcp/connection/macro/k;-><init>(Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {p1, v3}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    cmp-long v3, v0, v5

    .line 77
    .line 78
    if-nez v3, :cond_0

    .line 79
    .line 80
    sget v0, Lno/nordicsemi/android/mcp/R$string;->macros_dialog_title_new_group:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    sget v0, Lno/nordicsemi/android/mcp/R$string;->macros_dialog_title_rename_group:I

    .line 84
    .line 85
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->d(Z)Landroidx/appcompat/app/c$a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget v1, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 99
    .line 100
    invoke-virtual {p1, v1, v4}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget v1, Lno/nordicsemi/android/mcp/R$string;->save:I

    .line 105
    .line 106
    invoke-virtual {p1, v1, v4}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/4 v1, -0x1

    .line 115
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/c;->j(I)Landroid/widget/Button;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;->mNameView:Landroid/widget/EditText;

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-lez v2, :cond_1

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;->mNameView:Landroid/widget/EditText;

    .line 147
    .line 148
    new-instance v2, Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment$1;

    .line 149
    .line 150
    invoke-direct {v2, p0, v1}, Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment$1;-><init>(Lno/nordicsemi/android/mcp/connection/macro/SaveGroupDialogFragment;Landroid/widget/Button;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 154
    .line 155
    .line 156
    return-object p1
.end method
