.class public Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;
.super Landroidx/fragment/app/m;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final ARG_DESTINATION:Ljava/lang/String; = "destination"

.field private static final ARG_EIR:Ljava/lang/String; = "eir"

.field private static final ARG_EIR_TYPE:Ljava/lang/String; = "eir_type"

.field private static final ARG_POSITION:Ljava/lang/String; = "position"

.field private static final SIS_UUID:Ljava/lang/String; = "uuid"


# instance fields
.field private final hexKeyListener:Landroid/text/method/KeyListener;

.field private mBugInfoView:Landroid/view/View;

.field private mDataView:Landroid/widget/EditText;

.field private mOkButton:Landroid/widget/Button;

.field private mPreviewContainer:Landroid/view/View;

.field private mPreviewView:Landroid/widget/TextView;

.field private mResult:[B

.field private mServicesCursor:Landroid/database/Cursor;

.field private mType:I

.field private mUuid:Ljava/lang/String;

.field private mUuidView:Landroid/widget/AutoCompleteTextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/m;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$3;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$3;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->hexKeyListener:Landroid/text/method/KeyListener;

    .line 10
    .line 11
    return-void
.end method

.method public static getInstance(ZII[B)Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;-><init>()V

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
    const-string v2, "destination"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    const-string p0, "position"

    .line 17
    .line 18
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string p0, "eir"

    .line 22
    .line 23
    invoke-virtual {v1, p0, p3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 24
    .line 25
    .line 26
    const-string p0, "eir_type"

    .line 27
    .line 28
    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private isDataValid()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mDataView:Landroid/widget/EditText;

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
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public static synthetic l(Landroid/database/Cursor;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->lambda$onCreateDialog$1(Landroid/database/Cursor;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mServicesCursor:Landroid/database/Cursor;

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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mServicesCursor:Landroid/database/Cursor;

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
    iget-object p2, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mUuidView:Landroid/widget/AutoCompleteTextView;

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
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mUuidView:Landroid/widget/AutoCompleteTextView;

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

.method private synthetic lambda$onCreateDialog$4(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mDataView:Landroid/widget/EditText;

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

.method public static synthetic m(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->lambda$onCreateDialog$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->lambda$onCreateDialog$2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic o(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Ljava/lang/CharSequence;)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->lambda$onCreateDialog$0(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Ljava/lang/CharSequence;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->lambda$onCreateDialog$3(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic q(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mUuid:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic r(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mResult:[B

    return-void
.end method

.method static bridge synthetic s(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mType:I

    return-void
.end method

.method static bridge synthetic t(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mUuid:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic u(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->updatePreview(Ljava/lang/String;)V

    return-void
.end method

.method private updatePreview(Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->isDataValid()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    iget-object v3, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mDataView:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, 0x10

    .line 34
    .line 35
    if-ge v5, v6, :cond_0

    .line 36
    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v6, "0x"

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v4, p1

    .line 60
    :goto_0
    new-instance v5, Landroid/text/SpannableString;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget v7, Lno/nordicsemi/android/mcp/R$string;->key_value:I

    .line 67
    .line 68
    new-instance v8, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v9, "UUID: "

    .line 74
    .line 75
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v4, " Data: 0x"

    .line 82
    .line 83
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v4, 0x2

    .line 94
    new-array v4, v4, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string v8, "Service Data"

    .line 97
    .line 98
    aput-object v8, v4, v2

    .line 99
    .line 100
    aput-object v3, v4, v0

    .line 101
    .line 102
    invoke-virtual {v6, v7, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-direct {v5, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 110
    .line 111
    const v4, -0x777778

    .line 112
    .line 113
    .line 114
    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const/16 v4, 0xd

    .line 118
    .line 119
    invoke-virtual {v5, v3, v2, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mPreviewView:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mPreviewContainer:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mBugInfoView:Landroid/view/View;

    .line 133
    .line 134
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 135
    .line 136
    const/16 v5, 0x1a

    .line 137
    .line 138
    if-ge v4, v5, :cond_1

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    const/4 v4, 0x4

    .line 145
    if-le p1, v4, :cond_1

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mOkButton:Landroid/widget/Button;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mPreviewContainer:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mOkButton:Landroid/widget/Button;

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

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
    iget-object v2, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mDataView:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mResult:[B

    .line 34
    .line 35
    array-length v3, v3

    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    div-int/lit8 v4, v4, 0x2

    .line 41
    .line 42
    add-int/2addr v3, v4

    .line 43
    new-array v3, v3, [B

    .line 44
    .line 45
    iget-object v4, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mResult:[B

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    array-length v6, v4

    .line 49
    invoke-static {v4, v5, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mResult:[B

    .line 53
    .line 54
    array-length v4, v4

    .line 55
    invoke-static {v3, v4, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setByteArrayValue([BILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    iget v2, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mType:I

    .line 59
    .line 60
    invoke-interface {p1, v1, v0, v2, v3}, Lno/nordicsemi/android/mcp/advertiser/ItemEditedListener;->onItemEdited(ZII[B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/m;->dismiss()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "uuid"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mUuid:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_advertisement_edit_service_data:I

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mUuidView:Landroid/widget/AutoCompleteTextView;

    .line 21
    .line 22
    sget v0, Lno/nordicsemi/android/mcp/R$id;->data:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/EditText;

    .line 29
    .line 30
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mDataView:Landroid/widget/EditText;

    .line 31
    .line 32
    sget v0, Lno/nordicsemi/android/mcp/R$id;->preview_container:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mPreviewContainer:Landroid/view/View;

    .line 39
    .line 40
    sget v0, Lno/nordicsemi/android/mcp/R$id;->preview:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mPreviewView:Landroid/widget/TextView;

    .line 49
    .line 50
    sget v0, Lno/nordicsemi/android/mcp/R$id;->adv_bug_service_data_16:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mBugInfoView:Landroid/view/View;

    .line 57
    .line 58
    new-instance v0, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v0, v2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Landroid/widget/SimpleCursorAdapter;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v3, 0x1

    .line 74
    new-array v7, v3, [Ljava/lang/String;

    .line 75
    .line 76
    const-string v3, "name"

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    aput-object v3, v7, v10

    .line 80
    .line 81
    const v3, 0x1020014

    .line 82
    .line 83
    .line 84
    filled-new-array {v3}, [I

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const/4 v9, 0x0

    .line 89
    const v5, 0x1090003

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    move-object v3, v2

    .line 94
    invoke-direct/range {v3 .. v9}, Landroid/widget/SimpleCursorAdapter;-><init>(Landroid/content/Context;ILandroid/database/Cursor;[Ljava/lang/String;[II)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lno/nordicsemi/android/mcp/advertiser/y;

    .line 98
    .line 99
    invoke-direct {v3, p0, v0}, Lno/nordicsemi/android/mcp/advertiser/y;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/widget/CursorAdapter;->setFilterQueryProvider(Landroid/widget/FilterQueryProvider;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lno/nordicsemi/android/mcp/advertiser/z;

    .line 106
    .line 107
    invoke-direct {v3}, Lno/nordicsemi/android/mcp/advertiser/z;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/widget/SimpleCursorAdapter;->setCursorToStringConverter(Landroid/widget/SimpleCursorAdapter$CursorToStringConverter;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mUuidView:Landroid/widget/AutoCompleteTextView;

    .line 114
    .line 115
    invoke-virtual {v3, v2}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mUuidView:Landroid/widget/AutoCompleteTextView;

    .line 119
    .line 120
    new-instance v3, Lno/nordicsemi/android/mcp/advertiser/A;

    .line 121
    .line 122
    invoke-direct {v3, p0, v0}, Lno/nordicsemi/android/mcp/advertiser/A;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 126
    .line 127
    .line 128
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_clear_uuid:I

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v2, Lno/nordicsemi/android/mcp/advertiser/B;

    .line 135
    .line 136
    invoke-direct {v2, p0}, Lno/nordicsemi/android/mcp/advertiser/B;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_clear_data:I

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v2, Lno/nordicsemi/android/mcp/advertiser/C;

    .line 149
    .line 150
    invoke-direct {v2, p0}, Lno/nordicsemi/android/mcp/advertiser/C;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-direct {v0, v2}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    sget v2, Lno/nordicsemi/android/mcp/R$string;->adv_new_service_data:I

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget v0, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 176
    .line 177
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    sget v0, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 182
    .line 183
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const/4 v0, -0x1

    .line 192
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c;->j(I)Landroid/widget/Button;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mOkButton:Landroid/widget/Button;

    .line 197
    .line 198
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mDataView:Landroid/widget/EditText;

    .line 202
    .line 203
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->hexKeyListener:Landroid/text/method/KeyListener;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mDataView:Landroid/widget/EditText;

    .line 209
    .line 210
    new-instance v1, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$1;

    .line 211
    .line 212
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$1;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mUuidView:Landroid/widget/AutoCompleteTextView;

    .line 219
    .line 220
    new-instance v1, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$2;

    .line 221
    .line 222
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment$2;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string v1, "eir"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const-string v2, "eir_type"

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v1, :cond_0

    .line 245
    .line 246
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/AdvertisingDataParser;->parseUuid(I[B)Ljava/util/UUID;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/parser/AdvertisingDataParser;->copyServiceData(I[B)[B

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v2, :cond_1

    .line 255
    .line 256
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mUuidView:Landroid/widget/AutoCompleteTextView;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mDataView:Landroid/widget/EditText;

    .line 266
    .line 267
    invoke-static {v0, v10}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mOkButton:Landroid/widget/Button;

    .line 276
    .line 277
    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 278
    .line 279
    .line 280
    :cond_1
    :goto_0
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mServicesCursor:Landroid/database/Cursor;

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

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "uuid"

    .line 5
    .line 6
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceDataDialogFragment;->mUuid:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
