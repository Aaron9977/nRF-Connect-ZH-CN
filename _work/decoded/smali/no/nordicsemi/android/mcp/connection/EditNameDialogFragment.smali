.class public Lno/nordicsemi/android/mcp/connection/EditNameDialogFragment;
.super Landroidx/fragment/app/m;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field private static final FORMAT:Ljava/lang/String; = "format"

.field private static final NAME:Ljava/lang/String; = "name"

.field private static final TYPE:Ljava/lang/String; = "type"

.field static final TYPE_CHARACTERISTIC:I = 0x2

.field static final TYPE_SERVICE:I = 0x1

.field private static final UUID:Ljava/lang/String; = "uuid"


# instance fields
.field private mEditText:Landroid/widget/EditText;

.field private mFormatView:Landroid/widget/RadioGroup;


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

.method private getFormat()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/connection/EditNameDialogFragment;->mFormatView:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Lno/nordicsemi/android/mcp/R$id;->format_text:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public static getInstance(ILjava/util/UUID;Ljava/lang/String;Ljava/lang/Integer;)Landroidx/fragment/app/m;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/connection/EditNameDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/connection/EditNameDialogFragment;-><init>()V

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
    const-string v2, "type"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Landroid/os/ParcelUuid;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "uuid"

    .line 22
    .line 23
    invoke-virtual {v1, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "name"

    .line 27
    .line 28
    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    const-string p0, "format"

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static synthetic l(Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/connection/EditNameDialogFragment;->lambda$onCreateDialog$0(Landroid/widget/EditText;Landroid/view/View;)V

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

.method private static synthetic lambda$onCreateDialog$1(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic m(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/connection/EditNameDialogFragment;->lambda$onCreateDialog$1(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/connection/EditNameDialogFragment;->mEditText:Landroid/widget/EditText;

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
    move-result-object v5

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "type"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const-string v0, "uuid"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/os/ParcelUuid;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    new-instance p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    if-ne p2, v0, :cond_0

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    invoke-virtual/range {v0 .. v5}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addUpdateOrRemoveService(JJLjava/lang/String;)J

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/connection/EditNameDialogFragment;->getFormat()Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move-object v0, p1

    .line 67
    invoke-virtual/range {v0 .. v6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->addUpdateOrRemoveCharacteristic(JJLjava/lang/String;Ljava/lang/Integer;)J

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2, p1}, Lno/nordicsemi/android/mcp/definitions/JSONDefinitionConverter;->onUserDefinitionsChanged(Landroid/content/Context;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v2, Lno/nordicsemi/android/mcp/R$layout;->dialog_change_name:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget v2, Lno/nordicsemi/android/mcp/R$id;->format:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/widget/RadioGroup;

    .line 31
    .line 32
    iput-object v2, p0, Lno/nordicsemi/android/mcp/connection/EditNameDialogFragment;->mFormatView:Landroid/widget/RadioGroup;

    .line 33
    .line 34
    const-string v4, "type"

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    if-ne v5, v7, :cond_0

    .line 43
    .line 44
    const/16 v5, 0x8

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v5, 0x0

    .line 48
    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    const-string v5, "format"

    .line 52
    .line 53
    const/4 v8, -0x1

    .line 54
    invoke-virtual {v0, v5, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-ne v5, v7, :cond_1

    .line 59
    .line 60
    sget v5, Lno/nordicsemi/android/mcp/R$id;->format_text:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sget v5, Lno/nordicsemi/android/mcp/R$id;->format_none:I

    .line 64
    .line 65
    :goto_1
    invoke-virtual {v2, v5}, Landroid/widget/RadioGroup;->check(I)V

    .line 66
    .line 67
    .line 68
    sget v2, Lno/nordicsemi/android/mcp/R$id;->text:I

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-ne v4, v7, :cond_2

    .line 81
    .line 82
    sget v4, Lno/nordicsemi/android/mcp/R$string;->alert_change_name_text_service:I

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    sget v4, Lno/nordicsemi/android/mcp/R$string;->alert_change_name_text_characteristic:I

    .line 86
    .line 87
    :goto_2
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 88
    .line 89
    .line 90
    sget v2, Lno/nordicsemi/android/mcp/R$id;->display_name:I

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroid/widget/EditText;

    .line 97
    .line 98
    iput-object v2, p0, Lno/nordicsemi/android/mcp/connection/EditNameDialogFragment;->mEditText:Landroid/widget/EditText;

    .line 99
    .line 100
    const-string v4, "name"

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_clear:I

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v4, Lno/nordicsemi/android/mcp/connection/u;

    .line 116
    .line 117
    invoke-direct {v4, v2}, Lno/nordicsemi/android/mcp/connection/u;-><init>(Landroid/widget/EditText;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    sget v0, Lno/nordicsemi/android/mcp/R$id;->info:I

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v2, Landroidx/appcompat/app/c$a;

    .line 130
    .line 131
    invoke-direct {v2, p1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    sget p1, Lno/nordicsemi/android/mcp/R$string;->alert_change_name_title:I

    .line 135
    .line 136
    invoke-virtual {v2, p1}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget v1, Lno/nordicsemi/android/mcp/R$string;->info:I

    .line 145
    .line 146
    invoke-virtual {p1, v1, v3}, Landroidx/appcompat/app/c$a;->m(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sget v1, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 151
    .line 152
    invoke-virtual {p1, v1, v3}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget v1, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 157
    .line 158
    invoke-virtual {p1, v1, p0}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 167
    .line 168
    .line 169
    const/4 v1, -0x3

    .line 170
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/c;->j(I)Landroid/widget/Button;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v2, Lno/nordicsemi/android/mcp/connection/v;

    .line 175
    .line 176
    invoke-direct {v2, v0}, Lno/nordicsemi/android/mcp/connection/v;-><init>(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/connection/DeviceDetailsFragment2;->refreshAndCloseActionMode()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
