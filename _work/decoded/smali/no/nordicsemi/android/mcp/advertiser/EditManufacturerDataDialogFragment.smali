.class public Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;
.super Landroidx/fragment/app/m;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final ARG_DESTINATION:Ljava/lang/String; = "destination"

.field private static final ARG_EIR:Ljava/lang/String; = "eir"

.field private static final ARG_EIR_TYPE:Ljava/lang/String; = "eir_type"

.field private static final ARG_POSITION:Ljava/lang/String; = "position"


# instance fields
.field private final hexKeyListener:Landroid/text/method/KeyListener;

.field private mCompanyIdView:Landroid/widget/EditText;

.field private mDataView:Landroid/widget/EditText;

.field private mOkButton:Landroid/widget/Button;

.field private mPreviewContainer:Landroid/view/View;

.field private mPreviewView:Landroid/widget/TextView;

.field private mResult:[B

.field private mType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/m;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment$3;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment$3;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->hexKeyListener:Landroid/text/method/KeyListener;

    .line 10
    .line 11
    return-void
.end method

.method public static getInstance(ZII[B)Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;-><init>()V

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
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mDataView:Landroid/widget/EditText;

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

.method public static synthetic l(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->lambda$onCreateDialog$1(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mCompanyIdView:Landroid/widget/EditText;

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

.method private static synthetic lambda$onCreateDialog$1(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lno/nordicsemi/android/mcp/R$id;->info:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$onCreateDialog$2(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mDataView:Landroid/widget/EditText;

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

.method public static synthetic m(Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->lambda$onCreateDialog$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->lambda$onCreateDialog$2(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic o(Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mResult:[B

    return-void
.end method

.method static bridge synthetic p(Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mType:I

    return-void
.end method

.method static bridge synthetic q(Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->updatePreview()V

    return-void
.end method

.method private updatePreview()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mResult:[B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->isDataValid()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mDataView:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v3, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mResult:[B

    .line 30
    .line 31
    invoke-static {v3, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid16([BI)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/parser/utils/CompanyIdentifier2;->withId(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Landroid/text/SpannableString;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget v6, Lno/nordicsemi/android/mcp/R$string;->key_value:I

    .line 46
    .line 47
    new-instance v7, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v8, "Company: "

    .line 53
    .line 54
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, " 0x"

    .line 61
    .line 62
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v3, 0x2

    .line 73
    new-array v3, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string v7, "Manufacturer data (Bluetooth Core 4.1)"

    .line 76
    .line 77
    aput-object v7, v3, v2

    .line 78
    .line 79
    aput-object v1, v3, v0

    .line 80
    .line 81
    invoke-virtual {v5, v6, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v4, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 89
    .line 90
    const v3, -0x777778

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/16 v3, 0x27

    .line 97
    .line 98
    invoke-virtual {v4, v1, v2, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mPreviewView:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mPreviewContainer:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mOkButton:Landroid/widget/Button;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mPreviewContainer:Landroid/view/View;

    .line 118
    .line 119
    const/16 v1, 0x8

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mOkButton:Landroid/widget/Button;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 127
    .line 128
    .line 129
    :goto_0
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
    iget-object v2, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mDataView:Landroid/widget/EditText;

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
    iget-object v3, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mResult:[B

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
    iget-object v4, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mResult:[B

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
    iget-object v4, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mResult:[B

    .line 53
    .line 54
    array-length v4, v4

    .line 55
    invoke-static {v3, v4, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->setByteArrayValue([BILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    iget v2, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mType:I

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

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_advertisement_edit_manufacturer_data:I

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
    sget v0, Lno/nordicsemi/android/mcp/R$id;->company_id:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/EditText;

    .line 19
    .line 20
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mCompanyIdView:Landroid/widget/EditText;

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mDataView:Landroid/widget/EditText;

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mPreviewContainer:Landroid/view/View;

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mPreviewView:Landroid/widget/TextView;

    .line 49
    .line 50
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_clear_company_id:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Lno/nordicsemi/android/mcp/advertiser/r;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lno/nordicsemi/android/mcp/advertiser/r;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_info:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v2, Lno/nordicsemi/android/mcp/advertiser/s;

    .line 71
    .line 72
    invoke-direct {v2, p1}, Lno/nordicsemi/android/mcp/advertiser/s;-><init>(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    sget v0, Lno/nordicsemi/android/mcp/R$id;->action_clear_data:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v2, Lno/nordicsemi/android/mcp/advertiser/t;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Lno/nordicsemi/android/mcp/advertiser/t;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {v0, v2}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    sget v2, Lno/nordicsemi/android/mcp/R$string;->adv_new_manufacturer_data:I

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/c$a;->t(I)Landroidx/appcompat/app/c$a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget v0, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget v0, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 v0, -0x1

    .line 128
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c;->j(I)Landroid/widget/Button;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mOkButton:Landroid/widget/Button;

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mCompanyIdView:Landroid/widget/EditText;

    .line 138
    .line 139
    iget-object v2, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->hexKeyListener:Landroid/text/method/KeyListener;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mDataView:Landroid/widget/EditText;

    .line 145
    .line 146
    iget-object v2, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->hexKeyListener:Landroid/text/method/KeyListener;

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mDataView:Landroid/widget/EditText;

    .line 152
    .line 153
    new-instance v2, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment$1;

    .line 154
    .line 155
    invoke-direct {v2, p0}, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment$1;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mCompanyIdView:Landroid/widget/EditText;

    .line 162
    .line 163
    new-instance v2, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment$2;

    .line 164
    .line 165
    invoke-direct {v2, p0}, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment$2;-><init>(Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v2, "eir"

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/4 v2, 0x0

    .line 182
    if-eqz v1, :cond_0

    .line 183
    .line 184
    invoke-static {v1, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid16([BI)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    array-length v3, v1

    .line 189
    const/4 v4, 0x2

    .line 190
    sub-int/2addr v3, v4

    .line 191
    invoke-static {v1, v4, v3, v2}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BIIZ)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object v3, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mCompanyIdView:Landroid/widget/EditText;

    .line 196
    .line 197
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 198
    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/4 v5, 0x1

    .line 204
    new-array v5, v5, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v0, v5, v2

    .line 207
    .line 208
    const-string v0, "%04X"

    .line 209
    .line 210
    invoke-static {v4, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditManufacturerDataDialogFragment;->mDataView:Landroid/widget/EditText;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 224
    .line 225
    .line 226
    :goto_0
    return-object p1
.end method
