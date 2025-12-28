.class public Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;
.super Landroidx/fragment/app/m;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;,
        Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Listener;
    }
.end annotation


# static fields
.field private static final GROUP_ID:Ljava/lang/String; = "group_id"

.field private static final ICON:Ljava/lang/String; = "icon"

.field private static final ID:Ljava/lang/String; = "id"

.field private static final NAME:Ljava/lang/String; = "name"

.field private static final POSITION:Ljava/lang/String; = "position"

.field private static final XML:Ljava/lang/String; = "xml"


# instance fields
.field private mAdapter:Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;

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

.method public static getInstance(IJLjava/lang/String;Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;Ljava/lang/String;J)Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "position"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string p0, "id"

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    const-string p0, "name"

    .line 17
    .line 18
    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "icon"

    .line 22
    .line 23
    invoke-virtual {v0, p0, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "xml"

    .line 27
    .line 28
    invoke-virtual {v0, p0, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "group_id"

    .line 32
    .line 33
    invoke-virtual {v0, p0, p6, p7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;

    .line 37
    .line 38
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public static synthetic l(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;->lambda$onCreateDialog$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;->mTextInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;->mNameView:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$onCreateDialog$1(Landroid/os/Bundle;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string p2, "id"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long p3, p1, v0

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Listener;

    .line 18
    .line 19
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Listener;->onMacroCancelled()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic m(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;Landroid/os/Bundle;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;->lambda$onCreateDialog$1(Landroid/os/Bundle;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    new-instance p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "id"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-string v1, "name"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;->mNameView:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-string v2, ".*[<>&\'\"].*"

    .line 41
    .line 42
    invoke-virtual {v6, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;->mTextInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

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
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1, v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->macroExists(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;->mTextInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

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
    const-string v2, "position"

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const-string v2, "group_id"

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    const-string v2, "xml"

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v9, "name=\""

    .line 108
    .line 109
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v9, "\" icon=\""

    .line 116
    .line 117
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v9, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;->mAdapter:Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;

    .line 121
    .line 122
    invoke-static {v9}, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;->f(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;)Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v9, "\""

    .line 134
    .line 135
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v9, "name=\".+\"( +icon=\".+\")?"

    .line 143
    .line 144
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-wide/16 v9, 0x0

    .line 149
    .line 150
    cmp-long v2, v4, v9

    .line 151
    .line 152
    if-nez v2, :cond_2

    .line 153
    .line 154
    invoke-virtual {p1, v6, v0, v7, v8}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addMacro(Ljava/lang/String;Ljava/lang/String;J)J

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    invoke-virtual {p1, v1, v6, v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->renameMacro(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    move-object v2, p1

    .line 166
    check-cast v2, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Listener;

    .line 167
    .line 168
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;->mAdapter:Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;

    .line 169
    .line 170
    invoke-static {p1}, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;->f(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;)Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-interface/range {v2 .. v7}, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Listener;->onMacroSaved(IJLjava/lang/String;Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/m;->dismiss()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget v3, Lno/nordicsemi/android/mcp/R$layout;->dialog_macro_save:I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget v3, Lno/nordicsemi/android/mcp/R$id;->name_layout:I

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/google/android/material/textfield/TextInputLayout;

    .line 33
    .line 34
    iput-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;->mTextInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 35
    .line 36
    sget v3, Lno/nordicsemi/android/mcp/R$id;->display_name:I

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Landroid/widget/EditText;

    .line 43
    .line 44
    iput-object v3, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;->mNameView:Landroid/widget/EditText;

    .line 45
    .line 46
    const-string v5, "name"

    .line 47
    .line 48
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    sget v3, Lno/nordicsemi/android/mcp/R$id;->action_clear:I

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v5, Lno/nordicsemi/android/mcp/connection/macro/l;

    .line 62
    .line 63
    invoke-direct {v5, p0}, Lno/nordicsemi/android/mcp/connection/macro/l;-><init>(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    const v3, 0x102000a

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/4 v7, 0x5

    .line 85
    invoke-direct {v5, v6, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;

    .line 92
    .line 93
    const-string v6, "icon"

    .line 94
    .line 95
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;

    .line 100
    .line 101
    invoke-direct {v5, v6, v4}, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;-><init>(Lno/nordicsemi/android/mcp/connection/macro/domain/Macro$Icon;Lno/nordicsemi/android/mcp/connection/macro/n;)V

    .line 102
    .line 103
    .line 104
    iput-object v5, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;->mAdapter:Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$Adapter;

    .line 105
    .line 106
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Landroidx/appcompat/app/c$a;

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-direct {v5, v3}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    const-wide/16 v6, 0x0

    .line 119
    .line 120
    cmp-long v3, v0, v6

    .line 121
    .line 122
    if-nez v3, :cond_0

    .line 123
    .line 124
    sget v0, Lno/nordicsemi/android/mcp/R$string;->macros_dialog_title_new_macro:I

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    sget v0, Lno/nordicsemi/android/mcp/R$string;->macros_dialog_title_rename_macro:I

    .line 128
    .line 129
    :goto_0
    invoke-virtual {v5, v0}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->d(Z)Landroidx/appcompat/app/c$a;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget v2, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 143
    .line 144
    new-instance v3, Lno/nordicsemi/android/mcp/connection/macro/m;

    .line 145
    .line 146
    invoke-direct {v3, p0, p1}, Lno/nordicsemi/android/mcp/connection/macro/m;-><init>(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;Landroid/os/Bundle;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget v0, Lno/nordicsemi/android/mcp/R$string;->save:I

    .line 154
    .line 155
    invoke-virtual {p1, v0, v4}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v1}, Landroidx/fragment/app/m;->setCancelable(Z)V

    .line 167
    .line 168
    .line 169
    const/4 v0, -0x1

    .line 170
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c;->j(I)Landroid/widget/Button;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;->mNameView:Landroid/widget/EditText;

    .line 178
    .line 179
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-lez v2, :cond_1

    .line 196
    .line 197
    const/4 v1, 0x1

    .line 198
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;->mNameView:Landroid/widget/EditText;

    .line 202
    .line 203
    new-instance v2, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$1;

    .line 204
    .line 205
    invoke-direct {v2, p0, v0}, Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment$1;-><init>(Lno/nordicsemi/android/mcp/connection/macro/SaveMacroDialogFragment;Landroid/widget/Button;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 209
    .line 210
    .line 211
    return-object p1
.end method
