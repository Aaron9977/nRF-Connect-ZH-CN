.class public Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;
.super Landroidx/fragment/app/m;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final ARG_DESTINATION:Ljava/lang/String; = "destination"

.field private static final ARG_EIR:Ljava/lang/String; = "eir"

.field private static final ARG_EIR_TYPE:Ljava/lang/String; = "eir_type"

.field private static final ARG_POSITION:Ljava/lang/String; = "position"

.field private static final ARG_SOLICITATION:Ljava/lang/String; = "solicitation"


# instance fields
.field private mPreviewContainer:Landroid/view/View;

.field private mPreviewView:Landroid/widget/TextView;

.field private mResult:[B

.field private mServicesCursor:Landroid/database/Cursor;

.field private mType:I

.field private mUuidView:Landroid/widget/AutoCompleteTextView;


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

.method public static getInstance(ZII[B)Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->getInstance(ZII[BZ)Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(ZII[BZ)Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;
    .locals 3

    .line 2
    new-instance v0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    invoke-direct {v0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;-><init>()V

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 4
    const-string v2, "destination"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 5
    const-string p0, "position"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    const-string p0, "eir"

    invoke-virtual {v1, p0, p3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 7
    const-string p0, "eir_type"

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    const-string p0, "solicitation"

    invoke-virtual {v1, p0, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static synthetic l(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->lambda$onCreateDialog$2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Ljava/lang/CharSequence;)Landroid/database/Cursor;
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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->mServicesCursor:Landroid/database/Cursor;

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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->mServicesCursor:Landroid/database/Cursor;

    .line 19
    .line 20
    return-object p1
.end method

.method private static synthetic lambda$onCreateDialog$1(Landroid/database/Cursor;)Ljava/lang/CharSequence;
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

.method private synthetic lambda$onCreateDialog$2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1, p5, p6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getServiceUuid(J)Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->mUuidView:Landroid/widget/AutoCompleteTextView;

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

.method private synthetic lambda$onCreateDialog$3(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->mUuidView:Landroid/widget/AutoCompleteTextView;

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

.method public static synthetic m(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Ljava/lang/CharSequence;)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->lambda$onCreateDialog$0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Ljava/lang/CharSequence;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroid/database/Cursor;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->lambda$onCreateDialog$1(Landroid/database/Cursor;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->lambda$onCreateDialog$3(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic p(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->mPreviewContainer:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic q(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->mPreviewView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic r(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->mResult:[B

    return-void
.end method

.method static bridge synthetic s(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->mType:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/advertiser/ItemEditedListener;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "destination"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "position"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->mType:I

    .line 24
    .line 25
    iget-object v3, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->mResult:[B

    .line 26
    .line 27
    invoke-interface {p1, v1, v0, v2, v3}, Lno/nordicsemi/android/mcp/advertiser/ItemEditedListener;->onItemEdited(ZII[B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/m;->dismiss()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_advertisement_edit_service_uuid:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget v0, Lno/nordicsemi/android/mcp/R$id;->uuid:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 19
    .line 20
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->mUuidView:Landroid/widget/AutoCompleteTextView;

    .line 21
    .line 22
    sget v0, Lno/nordicsemi/android/mcp/R$id;->preview_container:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->mPreviewContainer:Landroid/view/View;

    .line 29
    .line 30
    sget v0, Lno/nordicsemi/android/mcp/R$id;->preview:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->mPreviewView:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "solicitation"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    new-instance v3, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v3, v4}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Landroid/widget/SimpleCursorAdapter;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/4 v5, 0x1

    .line 66
    new-array v9, v5, [Ljava/lang/String;

    .line 67
    .line 68
    const-string v5, "name"

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    aput-object v5, v9, v12

    .line 72
    .line 73
    const v5, 0x1020014

    .line 74
    .line 75
    .line 76
    filled-new-array {v5}, [I

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const/4 v11, 0x0

    .line 81
    const v7, 0x1090003

    .line 82
    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    move-object v5, v4

    .line 86
    invoke-direct/range {v5 .. v11}, Landroid/widget/SimpleCursorAdapter;-><init>(Landroid/content/Context;ILandroid/database/Cursor;[Ljava/lang/String;[II)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Lno/nordicsemi/android/mcp/advertiser/D;

    .line 90
    .line 91
    invoke-direct {v5, p0, v3}, Lno/nordicsemi/android/mcp/advertiser/D;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Landroid/widget/CursorAdapter;->setFilterQueryProvider(Landroid/widget/FilterQueryProvider;)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Lno/nordicsemi/android/mcp/advertiser/E;

    .line 98
    .line 99
    invoke-direct {v5}, Lno/nordicsemi/android/mcp/advertiser/E;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Landroid/widget/SimpleCursorAdapter;->setCursorToStringConverter(Landroid/widget/SimpleCursorAdapter$CursorToStringConverter;)V

    .line 103
    .line 104
    .line 105
    iget-object v5, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->mUuidView:Landroid/widget/AutoCompleteTextView;

    .line 106
    .line 107
    invoke-virtual {v5, v4}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->mUuidView:Landroid/widget/AutoCompleteTextView;

    .line 111
    .line 112
    new-instance v5, Lno/nordicsemi/android/mcp/advertiser/F;

    .line 113
    .line 114
    invoke-direct {v5, p0, v3}, Lno/nordicsemi/android/mcp/advertiser/F;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 118
    .line 119
    .line 120
    sget v3, Lno/nordicsemi/android/mcp/R$id;->action_clear_uuid:I

    .line 121
    .line 122
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v4, Lno/nordicsemi/android/mcp/advertiser/G;

    .line 127
    .line 128
    invoke-direct {v4, p0}, Lno/nordicsemi/android/mcp/advertiser/G;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Landroidx/appcompat/app/c$a;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-direct {v3, v4}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    if-eqz v2, :cond_0

    .line 144
    .line 145
    sget v4, Lno/nordicsemi/android/mcp/R$string;->adv_new_service_solicitation_uuid:I

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    sget v4, Lno/nordicsemi/android/mcp/R$string;->adv_new_service_uuid:I

    .line 149
    .line 150
    :goto_0
    invoke-virtual {v3, v4}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3, p1}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    sget v3, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 159
    .line 160
    invoke-virtual {p1, v3, v1}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget v3, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 165
    .line 166
    invoke-virtual {p1, v3, v1}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const/4 v1, -0x1

    .line 175
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/c;->j(I)Landroid/widget/Button;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    iget-object v3, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->mUuidView:Landroid/widget/AutoCompleteTextView;

    .line 183
    .line 184
    new-instance v4, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;

    .line 185
    .line 186
    invoke-direct {v4, p0, v2, v1}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;ZLandroid/widget/Button;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 190
    .line 191
    .line 192
    const-string v2, "eir"

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-string v3, "eir_type"

    .line 199
    .line 200
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v2, :cond_2

    .line 205
    .line 206
    array-length v3, v2

    .line 207
    const/4 v4, 0x2

    .line 208
    if-eq v3, v4, :cond_1

    .line 209
    .line 210
    array-length v3, v2

    .line 211
    const/4 v4, 0x4

    .line 212
    if-eq v3, v4, :cond_1

    .line 213
    .line 214
    array-length v3, v2

    .line 215
    const/16 v4, 0x10

    .line 216
    .line 217
    if-ne v3, v4, :cond_2

    .line 218
    .line 219
    :cond_1
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/parser/AdvertisingDataParser;->parseUuid(I[B)Ljava/util/UUID;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_3

    .line 224
    .line 225
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->mUuidView:Landroid/widget/AutoCompleteTextView;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_2
    invoke-virtual {v1, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 236
    .line 237
    .line 238
    :cond_3
    :goto_1
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->mServicesCursor:Landroid/database/Cursor;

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
