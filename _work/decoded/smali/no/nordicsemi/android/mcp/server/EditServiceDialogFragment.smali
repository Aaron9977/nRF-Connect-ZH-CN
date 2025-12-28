.class public Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;
.super Landroidx/fragment/app/m;
.source "SourceFile"


# static fields
.field private static final ARG_SERVICE:Ljava/lang/String; = "service"


# instance fields
.field private mConfigurationSpinner:Landroid/widget/Spinner;

.field private mCustomConfiguration:Landroid/view/ViewGroup;

.field private mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field private mNameView:Landroid/widget/AutoCompleteTextView;

.field private mServicesCursor:Landroid/database/Cursor;

.field private mSwitchView:Landroidx/appcompat/widget/SwitchCompat;

.field private mUuidView:Landroid/widget/EditText;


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

.method public static getInstance(Lno/nordicsemi/android/mcp/server/domain/Service;)Landroidx/fragment/app/m;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;-><init>()V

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
    const-string v2, "service"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic l(Landroid/database/Cursor;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->lambda$onCreateDialog$3(Landroid/database/Cursor;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$onCreateDialog$1(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mUuidView:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$onCreateDialog$2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Ljava/lang/CharSequence;)Landroid/database/Cursor;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getAllServices()Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mServicesCursor:Landroid/database/Cursor;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getServices(Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mServicesCursor:Landroid/database/Cursor;

    .line 19
    .line 20
    return-object p1
.end method

.method private static synthetic lambda$onCreateDialog$3(Landroid/database/Cursor;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private synthetic lambda$onCreateDialog$4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1, p5, p6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getServiceUuid(J)Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mUuidView:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$onCreateDialog$5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->onOkClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onCreateDialog$6(Landroid/view/View;Landroid/view/View;)V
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

.method public static synthetic m(Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Ljava/lang/CharSequence;)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->lambda$onCreateDialog$2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Ljava/lang/CharSequence;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->lambda$onCreateDialog$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->lambda$onCreateDialog$5(Landroid/view/View;)V

    return-void
.end method

.method private onOkClick()V
    .locals 12

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mUuidView:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mConfigurationSpinner:Landroid/widget/Spinner;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    const-string v3, "[a-fA-F0-9]{8}-[a-fA-F0-9]{4}-[a-fA-F0-9]{4}-[a-fA-F0-9]{4}-[a-fA-F0-9]{12}"

    .line 44
    .line 45
    invoke-static {v3, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    const-string v3, "[a-fA-F0-9]{8}"

    .line 52
    .line 53
    invoke-static {v3, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    const-string v3, "[a-fA-F0-9]{4}"

    .line 60
    .line 61
    invoke-static {v3, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mUuidView:Landroid/widget/EditText;

    .line 68
    .line 69
    sget v1, Lno/nordicsemi/android/mcp/R$string;->server_alert_service_uuid_error:I

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const-string v4, "-0000-1000-8000-00805F9B34FB"

    .line 84
    .line 85
    const/4 v5, 0x4

    .line 86
    if-ne v3, v5, :cond_2

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v6, "0000"

    .line 94
    .line 95
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const/16 v6, 0x8

    .line 114
    .line 115
    if-ne v3, v6, :cond_3

    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_3
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/4 v4, 0x0

    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    move-object v1, v4

    .line 140
    :cond_4
    invoke-static {}, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->values()[Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    aget-object v8, v3, v2

    .line 145
    .line 146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_5

    .line 151
    .line 152
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v10, v0

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move-object v10, v4

    .line 159
    :goto_1
    if-eqz v10, :cond_7

    .line 160
    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 164
    .line 165
    invoke-virtual {v0, v10}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getService(Ljava/util/UUID;)Landroid/database/Cursor;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    if-eqz v2, :cond_6

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :catchall_0
    move-exception v1

    .line 187
    goto :goto_3

    .line 188
    :cond_6
    move-object v4, v1

    .line 189
    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 190
    .line 191
    .line 192
    move-object v9, v4

    .line 193
    goto :goto_4

    .line 194
    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 195
    .line 196
    .line 197
    throw v1

    .line 198
    :cond_7
    move-object v9, v1

    .line 199
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v1, "service"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lno/nordicsemi/android/mcp/server/domain/Service;

    .line 210
    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Service;->getInternalId()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    move v7, v0

    .line 218
    goto :goto_5

    .line 219
    :cond_8
    const/4 v0, -0x1

    .line 220
    const/4 v7, -0x1

    .line 221
    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    move-object v6, v0

    .line 226
    check-cast v6, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;

    .line 227
    .line 228
    invoke-interface {v6}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;->onPrepareConfigurationChange()V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mSwitchView:Landroidx/appcompat/widget/SwitchCompat;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    invoke-interface/range {v6 .. v11}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;->onServiceChanged(ILno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;Ljava/lang/String;Ljava/util/UUID;Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Landroidx/fragment/app/m;->dismiss()V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public static synthetic p(Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->lambda$onCreateDialog$4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic q(Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->lambda$onCreateDialog$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->lambda$onCreateDialog$6(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic s(Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mCustomConfiguration:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static bridge synthetic t(Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;)Landroid/widget/AutoCompleteTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

    return-object p0
.end method

.method static bridge synthetic u(Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mUuidView:Landroid/widget/EditText;

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 14
    .line 15
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "service"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lno/nordicsemi/android/mcp/server/domain/Service;

    .line 12
    .line 13
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lno/nordicsemi/android/mcp/R$style;->AppTheme_DialogTheme:I

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lno/nordicsemi/android/mcp/R$layout;->dialog_server_edit_title:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x1020016

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    sget v4, Lno/nordicsemi/android/mcp/R$string;->server_alert_service_title_edit:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget v4, Lno/nordicsemi/android/mcp/R$string;->server_alert_service_title_add:I

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 53
    .line 54
    .line 55
    const v1, 0x1020001

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    .line 63
    .line 64
    iput-object v1, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mSwitchView:Landroidx/appcompat/widget/SwitchCompat;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget v4, Lno/nordicsemi/android/mcp/R$layout;->dialog_server_edit_service:I

    .line 75
    .line 76
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/view/ViewGroup;

    .line 81
    .line 82
    sget v4, Lno/nordicsemi/android/mcp/R$id;->configuration:I

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Landroid/widget/Spinner;

    .line 89
    .line 90
    iput-object v4, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mConfigurationSpinner:Landroid/widget/Spinner;

    .line 91
    .line 92
    sget v4, Lno/nordicsemi/android/mcp/R$id;->custom:I

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Landroid/view/ViewGroup;

    .line 99
    .line 100
    iput-object v4, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mCustomConfiguration:Landroid/view/ViewGroup;

    .line 101
    .line 102
    sget v4, Lno/nordicsemi/android/mcp/R$id;->display_name:I

    .line 103
    .line 104
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Landroid/widget/AutoCompleteTextView;

    .line 109
    .line 110
    iput-object v4, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

    .line 111
    .line 112
    sget v4, Lno/nordicsemi/android/mcp/R$id;->uuid:I

    .line 113
    .line 114
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Landroid/widget/EditText;

    .line 119
    .line 120
    iput-object v4, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mUuidView:Landroid/widget/EditText;

    .line 121
    .line 122
    sget v4, Lno/nordicsemi/android/mcp/R$id;->action_clear_name:I

    .line 123
    .line 124
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    new-instance v5, Lno/nordicsemi/android/mcp/server/D;

    .line 129
    .line 130
    invoke-direct {v5, p0}, Lno/nordicsemi/android/mcp/server/D;-><init>(Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    sget v4, Lno/nordicsemi/android/mcp/R$id;->action_clear_uuid:I

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    new-instance v5, Lno/nordicsemi/android/mcp/server/E;

    .line 143
    .line 144
    invoke-direct {v5, p0}, Lno/nordicsemi/android/mcp/server/E;-><init>(Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    sget v4, Lno/nordicsemi/android/mcp/R$id;->info:I

    .line 151
    .line 152
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-object v5, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 157
    .line 158
    new-instance v13, Landroid/widget/SimpleCursorAdapter;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    const/4 v6, 0x1

    .line 165
    new-array v10, v6, [Ljava/lang/String;

    .line 166
    .line 167
    const-string v6, "name"

    .line 168
    .line 169
    aput-object v6, v10, v3

    .line 170
    .line 171
    const v6, 0x1020014

    .line 172
    .line 173
    .line 174
    filled-new-array {v6}, [I

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    const/4 v12, 0x0

    .line 179
    const v8, 0x1090003

    .line 180
    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    move-object v6, v13

    .line 184
    invoke-direct/range {v6 .. v12}, Landroid/widget/SimpleCursorAdapter;-><init>(Landroid/content/Context;ILandroid/database/Cursor;[Ljava/lang/String;[II)V

    .line 185
    .line 186
    .line 187
    new-instance v6, Lno/nordicsemi/android/mcp/server/F;

    .line 188
    .line 189
    invoke-direct {v6, p0, v5}, Lno/nordicsemi/android/mcp/server/F;-><init>(Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13, v6}, Landroid/widget/CursorAdapter;->setFilterQueryProvider(Landroid/widget/FilterQueryProvider;)V

    .line 193
    .line 194
    .line 195
    new-instance v6, Lno/nordicsemi/android/mcp/server/G;

    .line 196
    .line 197
    invoke-direct {v6}, Lno/nordicsemi/android/mcp/server/G;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v6}, Landroid/widget/SimpleCursorAdapter;->setCursorToStringConverter(Landroid/widget/SimpleCursorAdapter$CursorToStringConverter;)V

    .line 201
    .line 202
    .line 203
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

    .line 204
    .line 205
    invoke-virtual {v6, v13}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 206
    .line 207
    .line 208
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

    .line 209
    .line 210
    new-instance v7, Lno/nordicsemi/android/mcp/server/H;

    .line 211
    .line 212
    invoke-direct {v7, p0, v5}, Lno/nordicsemi/android/mcp/server/H;-><init>(Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v7}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 216
    .line 217
    .line 218
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mConfigurationSpinner:Landroid/widget/Spinner;

    .line 219
    .line 220
    new-instance v7, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment$1;

    .line 221
    .line 222
    invoke-direct {v7, p0, v4}, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment$1;-><init>(Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v7}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 226
    .line 227
    .line 228
    if-eqz p1, :cond_5

    .line 229
    .line 230
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mSwitchView:Landroidx/appcompat/widget/SwitchCompat;

    .line 231
    .line 232
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/server/domain/Service;->isEnabled()Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 237
    .line 238
    .line 239
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mConfigurationSpinner:Landroid/widget/Spinner;

    .line 240
    .line 241
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/server/domain/Service;->getConfiguration()Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Service$PredefinedService;->getPosition()I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-virtual {v6, v7}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 250
    .line 251
    .line 252
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mCustomConfiguration:Landroid/view/ViewGroup;

    .line 253
    .line 254
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/server/domain/Service;->isPredefined()Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-eqz v7, :cond_1

    .line 259
    .line 260
    const/16 v3, 0x8

    .line 261
    .line 262
    :cond_1
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/server/domain/Service;->isPredefined()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_5

    .line 270
    .line 271
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/domain/common/HasName;->getName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/server/domain/Service;->getUuid()Ljava/util/UUID;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mUuidView:Landroid/widget/EditText;

    .line 280
    .line 281
    if-eqz p1, :cond_2

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    goto :goto_1

    .line 288
    :cond_2
    move-object v7, v2

    .line 289
    :goto_1
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_4

    .line 297
    .line 298
    invoke-virtual {v5, p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getService(Ljava/util/UUID;)Landroid/database/Cursor;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_3

    .line 307
    .line 308
    iget-object v3, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

    .line 309
    .line 310
    const/4 v5, 0x4

    .line 311
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    goto :goto_3

    .line 321
    :cond_3
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :cond_4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

    .line 330
    .line 331
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    :cond_5
    :goto_4
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 335
    .line 336
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-direct {p1, v3}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c$a;->e(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    sget v0, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 352
    .line 353
    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    sget v0, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 358
    .line 359
    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    sget v0, Lno/nordicsemi/android/mcp/R$string;->info:I

    .line 364
    .line 365
    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/app/c$a;->m(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    const/4 v0, -0x1

    .line 374
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c;->j(I)Landroid/widget/Button;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-instance v1, Lno/nordicsemi/android/mcp/server/I;

    .line 379
    .line 380
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/server/I;-><init>(Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 384
    .line 385
    .line 386
    const/4 v0, -0x3

    .line 387
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c;->j(I)Landroid/widget/Button;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    new-instance v1, Lno/nordicsemi/android/mcp/server/J;

    .line 392
    .line 393
    invoke-direct {v1, v4}, Lno/nordicsemi/android/mcp/server/J;-><init>(Landroid/view/View;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    .line 398
    .line 399
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditServiceDialogFragment;->mServicesCursor:Landroid/database/Cursor;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
