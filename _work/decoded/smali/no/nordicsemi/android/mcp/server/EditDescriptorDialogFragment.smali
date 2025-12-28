.class public Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;
.super Landroidx/fragment/app/m;
.source "SourceFile"


# static fields
.field private static final ARG_CHARACTERISTIC_INTERNAL_ID:Ljava/lang/String; = "characteristic_internal_id"

.field private static final ARG_DESCRIPTOR:Ljava/lang/String; = "descriptor"


# instance fields
.field private mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field private mDescriptorsCursor:Landroid/database/Cursor;

.field private mNameView:Landroid/widget/AutoCompleteTextView;

.field private mPermissionRead:Landroid/widget/CheckBox;

.field private mPermissionReadEncrypted:Landroid/widget/CheckBox;

.field private mPermissionReadEncryptedMitm:Landroid/widget/CheckBox;

.field private mPermissionWrite:Landroid/widget/CheckBox;

.field private mPermissionWriteEncrypted:Landroid/widget/CheckBox;

.field private mPermissionWriteEncryptedMitm:Landroid/widget/CheckBox;

.field private mPermissionWriteSigned:Landroid/widget/CheckBox;

.field private mPermissionWriteSignedMitm:Landroid/widget/CheckBox;

.field private mSwitchView:Landroidx/appcompat/widget/SwitchCompat;

.field private mUuidView:Landroid/widget/EditText;

.field private mValueBytesOption:Landroid/widget/RadioButton;

.field private mValueBytesView:Landroid/widget/EditText;

.field private mValueEmptyOption:Landroid/widget/RadioButton;

.field private mValueTextOption:Landroid/widget/RadioButton;

.field private mValueTextView:Landroid/widget/EditText;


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

.method public static getInstance(Lno/nordicsemi/android/mcp/server/domain/Characteristic;Lno/nordicsemi/android/mcp/server/domain/Descriptor;)Landroidx/fragment/app/m;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;-><init>()V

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
    const-string v2, "characteristic_internal_id"

    .line 12
    .line 13
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getInternalId()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string p0, "descriptor"

    .line 21
    .line 22
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static synthetic l(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->lambda$onCreateDialog$10(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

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
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mUuidView:Landroid/widget/EditText;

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

.method private synthetic lambda$onCreateDialog$10(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lno/nordicsemi/android/mcp/R$id;->option_value_empty:I

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->setValueOption(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mValueTextView:Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mValueBytesView:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "input_method"

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p2, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private synthetic lambda$onCreateDialog$11(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lno/nordicsemi/android/mcp/R$id;->option_value_text:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->setValueOption(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onCreateDialog$12(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lno/nordicsemi/android/mcp/R$id;->option_value_bytes:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->setValueOption(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onCreateDialog$13(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->onOkClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onCreateDialog$2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Ljava/lang/CharSequence;)Landroid/database/Cursor;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getAllDescriptors()Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mDescriptorsCursor:Landroid/database/Cursor;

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
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getDescriptors(Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mDescriptorsCursor:Landroid/database/Cursor;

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
    invoke-virtual {p1, p5, p6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getDescriptorUuid(J)Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mUuidView:Landroid/widget/EditText;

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

.method private synthetic lambda$onCreateDialog$5(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionReadEncrypted:Landroid/widget/CheckBox;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionReadEncryptedMitm:Landroid/widget/CheckBox;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionWriteEncrypted:Landroid/widget/CheckBox;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionWriteEncryptedMitm:Landroid/widget/CheckBox;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionWriteSigned:Landroid/widget/CheckBox;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionWriteSignedMitm:Landroid/widget/CheckBox;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private synthetic lambda$onCreateDialog$6(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget p1, Lno/nordicsemi/android/mcp/R$id;->option_value_text:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->setValueOption(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreateDialog$7(Landroid/view/View;)V
    .locals 1

    .line 1
    sget p1, Lno/nordicsemi/android/mcp/R$id;->option_value_text:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->setValueOption(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mValueTextView:Landroid/widget/EditText;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mValueTextView:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic lambda$onCreateDialog$8(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget p1, Lno/nordicsemi/android/mcp/R$id;->option_value_bytes:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->setValueOption(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreateDialog$9(Landroid/view/View;)V
    .locals 1

    .line 1
    sget p1, Lno/nordicsemi/android/mcp/R$id;->option_value_bytes:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->setValueOption(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mValueBytesView:Landroid/widget/EditText;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mValueBytesView:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic m(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->lambda$onCreateDialog$6(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic n(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->lambda$onCreateDialog$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Landroid/database/Cursor;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->lambda$onCreateDialog$3(Landroid/database/Cursor;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private onOkClick()V
    .locals 14

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mUuidView:Landroid/widget/EditText;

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
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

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
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_15

    .line 34
    .line 35
    const-string v2, "[a-fA-F0-9]{8}-[a-fA-F0-9]{4}-[a-fA-F0-9]{4}-[a-fA-F0-9]{4}-[a-fA-F0-9]{12}"

    .line 36
    .line 37
    invoke-static {v2, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    const-string v2, "[a-fA-F0-9]{8}"

    .line 44
    .line 45
    invoke-static {v2, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    const-string v2, "[a-fA-F0-9]{4}"

    .line 52
    .line 53
    invoke-static {v2, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    goto/16 :goto_11

    .line 60
    .line 61
    :cond_0
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mValueBytesView:Landroid/widget/EditText;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/4 v4, 0x0

    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    iget-object v3, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mValueBytesOption:Landroid/widget/RadioButton;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object v12, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    :goto_0
    move-object v12, v4

    .line 94
    :goto_1
    if-eqz v12, :cond_4

    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    rem-int/lit8 v2, v2, 0x2

    .line 101
    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    const-string v2, "^[0-9a-fA-F]+$"

    .line 105
    .line 106
    invoke-virtual {v12, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mValueBytesView:Landroid/widget/EditText;

    .line 114
    .line 115
    sget v1, Lno/nordicsemi/android/mcp/R$string;->server_alert_value_bytes_error:I

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    :goto_2
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mValueTextView:Landroid/widget/EditText;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_6

    .line 140
    .line 141
    iget-object v3, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mValueTextOption:Landroid/widget/RadioButton;

    .line 142
    .line 143
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_5

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    move-object v11, v2

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    :goto_3
    move-object v11, v4

    .line 153
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const-string v3, "-0000-1000-8000-00805F9B34FB"

    .line 158
    .line 159
    const/4 v5, 0x4

    .line 160
    if-ne v2, v5, :cond_7

    .line 161
    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v6, "0000"

    .line 168
    .line 169
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    const/16 v6, 0x8

    .line 188
    .line 189
    if-ne v2, v6, :cond_8

    .line 190
    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :cond_8
    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_9

    .line 211
    .line 212
    move-object v1, v4

    .line 213
    :cond_9
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    if-eqz v1, :cond_b

    .line 218
    .line 219
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 220
    .line 221
    invoke-virtual {v0, v9}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getDescriptor(Ljava/util/UUID;)Landroid/database/Cursor;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_a

    .line 230
    .line 231
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    if-eqz v2, :cond_a

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :catchall_0
    move-exception v1

    .line 243
    goto :goto_7

    .line 244
    :cond_a
    move-object v4, v1

    .line 245
    :goto_6
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 246
    .line 247
    .line 248
    move-object v8, v4

    .line 249
    goto :goto_8

    .line 250
    :goto_7
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 251
    .line 252
    .line 253
    throw v1

    .line 254
    :cond_b
    move-object v8, v1

    .line 255
    :goto_8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionRead:Landroid/widget/CheckBox;

    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    const/4 v1, 0x0

    .line 262
    if-eqz v0, :cond_c

    .line 263
    .line 264
    sget-object v0, Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;->READ:Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;

    .line 265
    .line 266
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;->getMask()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    goto :goto_9

    .line 271
    :cond_c
    const/4 v0, 0x0

    .line 272
    :goto_9
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionReadEncrypted:Landroid/widget/CheckBox;

    .line 273
    .line 274
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_d

    .line 279
    .line 280
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;->READ_ENCRYPTED:Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;

    .line 281
    .line 282
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;->getMask()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    goto :goto_a

    .line 287
    :cond_d
    const/4 v2, 0x0

    .line 288
    :goto_a
    or-int/2addr v0, v2

    .line 289
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionReadEncryptedMitm:Landroid/widget/CheckBox;

    .line 290
    .line 291
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_e

    .line 296
    .line 297
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;->READ_ENCRYPTED_MITM:Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;

    .line 298
    .line 299
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;->getMask()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    goto :goto_b

    .line 304
    :cond_e
    const/4 v2, 0x0

    .line 305
    :goto_b
    or-int/2addr v0, v2

    .line 306
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionWrite:Landroid/widget/CheckBox;

    .line 307
    .line 308
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_f

    .line 313
    .line 314
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;->WRITE:Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;

    .line 315
    .line 316
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;->getMask()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    goto :goto_c

    .line 321
    :cond_f
    const/4 v2, 0x0

    .line 322
    :goto_c
    or-int/2addr v0, v2

    .line 323
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionWriteEncrypted:Landroid/widget/CheckBox;

    .line 324
    .line 325
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_10

    .line 330
    .line 331
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;->WRITE_ENCRYPTED:Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;

    .line 332
    .line 333
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;->getMask()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    goto :goto_d

    .line 338
    :cond_10
    const/4 v2, 0x0

    .line 339
    :goto_d
    or-int/2addr v0, v2

    .line 340
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionWriteEncryptedMitm:Landroid/widget/CheckBox;

    .line 341
    .line 342
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_11

    .line 347
    .line 348
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;->WRITE_ENCRYPTED_MITM:Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;

    .line 349
    .line 350
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;->getMask()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    goto :goto_e

    .line 355
    :cond_11
    const/4 v2, 0x0

    .line 356
    :goto_e
    or-int/2addr v0, v2

    .line 357
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionWriteSigned:Landroid/widget/CheckBox;

    .line 358
    .line 359
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_12

    .line 364
    .line 365
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;->WRITE_SIGNED:Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;

    .line 366
    .line 367
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;->getMask()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    goto :goto_f

    .line 372
    :cond_12
    const/4 v2, 0x0

    .line 373
    :goto_f
    or-int/2addr v0, v2

    .line 374
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionWriteSignedMitm:Landroid/widget/CheckBox;

    .line 375
    .line 376
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_13

    .line 381
    .line 382
    sget-object v1, Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;->WRITE_SIGNED_MITM:Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;

    .line 383
    .line 384
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/server/domain/Descriptor$Permission$Name;->getMask()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    :cond_13
    or-int v10, v0, v1

    .line 389
    .line 390
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const-string v1, "descriptor"

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lno/nordicsemi/android/mcp/server/domain/Descriptor;

    .line 401
    .line 402
    if-eqz v1, :cond_14

    .line 403
    .line 404
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->getInternalId()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    move v7, v1

    .line 409
    goto :goto_10

    .line 410
    :cond_14
    const/4 v1, -0x1

    .line 411
    const/4 v7, -0x1

    .line 412
    :goto_10
    const-string v1, "characteristic_internal_id"

    .line 413
    .line 414
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    move-object v5, v0

    .line 423
    check-cast v5, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;

    .line 424
    .line 425
    invoke-interface {v5}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;->onPrepareConfigurationChange()V

    .line 426
    .line 427
    .line 428
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mSwitchView:Landroidx/appcompat/widget/SwitchCompat;

    .line 429
    .line 430
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 431
    .line 432
    .line 433
    move-result v13

    .line 434
    invoke-interface/range {v5 .. v13}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;->onDescriptorChanged(IILjava/lang/String;Ljava/util/UUID;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Landroidx/fragment/app/m;->dismiss()V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_15
    :goto_11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mUuidView:Landroid/widget/EditText;

    .line 442
    .line 443
    sget v1, Lno/nordicsemi/android/mcp/R$string;->server_alert_service_uuid_error:I

    .line 444
    .line 445
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 450
    .line 451
    .line 452
    return-void
.end method

.method public static synthetic p(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->lambda$onCreateDialog$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->lambda$onCreateDialog$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->lambda$onCreateDialog$13(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Ljava/lang/CharSequence;)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->lambda$onCreateDialog$2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Ljava/lang/CharSequence;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method private setValueOption(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mValueEmptyOption:Landroid/widget/RadioButton;

    .line 2
    .line 3
    sget v1, Lno/nordicsemi/android/mcp/R$id;->option_value_empty:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mValueTextOption:Landroid/widget/RadioButton;

    .line 16
    .line 17
    sget v1, Lno/nordicsemi/android/mcp/R$id;->option_value_text:I

    .line 18
    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mValueBytesOption:Landroid/widget/RadioButton;

    .line 28
    .line 29
    sget v1, Lno/nordicsemi/android/mcp/R$id;->option_value_bytes:I

    .line 30
    .line 31
    if-ne p1, v1, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic t(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->lambda$onCreateDialog$11(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->lambda$onCreateDialog$4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic v(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->lambda$onCreateDialog$8(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic w(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->lambda$onCreateDialog$5(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic x(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->lambda$onCreateDialog$12(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->lambda$onCreateDialog$9(Landroid/view/View;)V

    return-void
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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 14
    .line 15
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 14

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "descriptor"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lno/nordicsemi/android/mcp/server/domain/Descriptor;

    .line 13
    .line 14
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget v3, Lno/nordicsemi/android/mcp/R$style;->AppTheme_DialogTheme:I

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget v2, Lno/nordicsemi/android/mcp/R$layout;->dialog_server_edit_title:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x1020016

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    sget v5, Lno/nordicsemi/android/mcp/R$string;->server_alert_descriptor_title_edit:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget v5, Lno/nordicsemi/android/mcp/R$string;->server_alert_descriptor_title_add:I

    .line 52
    .line 53
    :goto_0
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 54
    .line 55
    .line 56
    const v2, 0x1020001

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    .line 64
    .line 65
    iput-object v2, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mSwitchView:Landroidx/appcompat/widget/SwitchCompat;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget v5, Lno/nordicsemi/android/mcp/R$layout;->dialog_server_edit_descriptor:I

    .line 76
    .line 77
    invoke-virtual {v2, v5, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Landroid/view/ViewGroup;

    .line 82
    .line 83
    sget v5, Lno/nordicsemi/android/mcp/R$id;->display_name:I

    .line 84
    .line 85
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Landroid/widget/AutoCompleteTextView;

    .line 90
    .line 91
    iput-object v5, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

    .line 92
    .line 93
    sget v5, Lno/nordicsemi/android/mcp/R$id;->uuid:I

    .line 94
    .line 95
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Landroid/widget/EditText;

    .line 100
    .line 101
    iput-object v5, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mUuidView:Landroid/widget/EditText;

    .line 102
    .line 103
    sget v5, Lno/nordicsemi/android/mcp/R$id;->action_clear_name:I

    .line 104
    .line 105
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    new-instance v6, Lno/nordicsemi/android/mcp/server/p;

    .line 110
    .line 111
    invoke-direct {v6, p0}, Lno/nordicsemi/android/mcp/server/p;-><init>(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    sget v5, Lno/nordicsemi/android/mcp/R$id;->action_clear_uuid:I

    .line 118
    .line 119
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    new-instance v6, Lno/nordicsemi/android/mcp/server/y;

    .line 124
    .line 125
    invoke-direct {v6, p0}, Lno/nordicsemi/android/mcp/server/y;-><init>(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 132
    .line 133
    new-instance v13, Landroid/widget/SimpleCursorAdapter;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    new-array v10, p1, [Ljava/lang/String;

    .line 140
    .line 141
    const-string v6, "name"

    .line 142
    .line 143
    aput-object v6, v10, v4

    .line 144
    .line 145
    const v6, 0x1020014

    .line 146
    .line 147
    .line 148
    filled-new-array {v6}, [I

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    const/4 v12, 0x0

    .line 153
    const v8, 0x1090003

    .line 154
    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    move-object v6, v13

    .line 158
    invoke-direct/range {v6 .. v12}, Landroid/widget/SimpleCursorAdapter;-><init>(Landroid/content/Context;ILandroid/database/Cursor;[Ljava/lang/String;[II)V

    .line 159
    .line 160
    .line 161
    new-instance v6, Lno/nordicsemi/android/mcp/server/z;

    .line 162
    .line 163
    invoke-direct {v6, p0, v5}, Lno/nordicsemi/android/mcp/server/z;-><init>(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v6}, Landroid/widget/CursorAdapter;->setFilterQueryProvider(Landroid/widget/FilterQueryProvider;)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Lno/nordicsemi/android/mcp/server/A;

    .line 170
    .line 171
    invoke-direct {v6}, Lno/nordicsemi/android/mcp/server/A;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13, v6}, Landroid/widget/SimpleCursorAdapter;->setCursorToStringConverter(Landroid/widget/SimpleCursorAdapter$CursorToStringConverter;)V

    .line 175
    .line 176
    .line 177
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

    .line 178
    .line 179
    invoke-virtual {v6, v13}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 180
    .line 181
    .line 182
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

    .line 183
    .line 184
    new-instance v7, Lno/nordicsemi/android/mcp/server/B;

    .line 185
    .line 186
    invoke-direct {v7, p0, v5}, Lno/nordicsemi/android/mcp/server/B;-><init>(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v7}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 190
    .line 191
    .line 192
    sget v6, Lno/nordicsemi/android/mcp/R$id;->permission_read:I

    .line 193
    .line 194
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Landroid/widget/CheckBox;

    .line 199
    .line 200
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionRead:Landroid/widget/CheckBox;

    .line 201
    .line 202
    sget v6, Lno/nordicsemi/android/mcp/R$id;->permission_read_encrypted:I

    .line 203
    .line 204
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Landroid/widget/CheckBox;

    .line 209
    .line 210
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionReadEncrypted:Landroid/widget/CheckBox;

    .line 211
    .line 212
    sget v6, Lno/nordicsemi/android/mcp/R$id;->permission_read_encrypted_mitm:I

    .line 213
    .line 214
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Landroid/widget/CheckBox;

    .line 219
    .line 220
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionReadEncryptedMitm:Landroid/widget/CheckBox;

    .line 221
    .line 222
    sget v6, Lno/nordicsemi/android/mcp/R$id;->permission_write:I

    .line 223
    .line 224
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Landroid/widget/CheckBox;

    .line 229
    .line 230
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionWrite:Landroid/widget/CheckBox;

    .line 231
    .line 232
    sget v6, Lno/nordicsemi/android/mcp/R$id;->permission_write_encrypted:I

    .line 233
    .line 234
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Landroid/widget/CheckBox;

    .line 239
    .line 240
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionWriteEncrypted:Landroid/widget/CheckBox;

    .line 241
    .line 242
    sget v6, Lno/nordicsemi/android/mcp/R$id;->permission_write_encrypted_mitm:I

    .line 243
    .line 244
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Landroid/widget/CheckBox;

    .line 249
    .line 250
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionWriteEncryptedMitm:Landroid/widget/CheckBox;

    .line 251
    .line 252
    sget v6, Lno/nordicsemi/android/mcp/R$id;->permission_write_signed:I

    .line 253
    .line 254
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Landroid/widget/CheckBox;

    .line 259
    .line 260
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionWriteSigned:Landroid/widget/CheckBox;

    .line 261
    .line 262
    sget v6, Lno/nordicsemi/android/mcp/R$id;->permission_write_signed_mitm:I

    .line 263
    .line 264
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Landroid/widget/CheckBox;

    .line 269
    .line 270
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionWriteSignedMitm:Landroid/widget/CheckBox;

    .line 271
    .line 272
    sget v6, Lno/nordicsemi/android/mcp/R$id;->action_expand_permissions:I

    .line 273
    .line 274
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Landroid/widget/CheckBox;

    .line 279
    .line 280
    new-instance v7, Lno/nordicsemi/android/mcp/server/C;

    .line 281
    .line 282
    invoke-direct {v7, p0}, Lno/nordicsemi/android/mcp/server/C;-><init>(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 286
    .line 287
    .line 288
    sget v6, Lno/nordicsemi/android/mcp/R$id;->value_string:I

    .line 289
    .line 290
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Landroid/widget/EditText;

    .line 295
    .line 296
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mValueTextView:Landroid/widget/EditText;

    .line 297
    .line 298
    new-instance v7, Lno/nordicsemi/android/mcp/server/q;

    .line 299
    .line 300
    invoke-direct {v7, p0}, Lno/nordicsemi/android/mcp/server/q;-><init>(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 304
    .line 305
    .line 306
    sget v6, Lno/nordicsemi/android/mcp/R$id;->action_clear_value_string:I

    .line 307
    .line 308
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    new-instance v7, Lno/nordicsemi/android/mcp/server/r;

    .line 313
    .line 314
    invoke-direct {v7, p0}, Lno/nordicsemi/android/mcp/server/r;-><init>(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    .line 319
    .line 320
    sget v6, Lno/nordicsemi/android/mcp/R$id;->value:I

    .line 321
    .line 322
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Landroid/widget/EditText;

    .line 327
    .line 328
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mValueBytesView:Landroid/widget/EditText;

    .line 329
    .line 330
    new-instance v7, Lno/nordicsemi/android/mcp/server/s;

    .line 331
    .line 332
    invoke-direct {v7, p0}, Lno/nordicsemi/android/mcp/server/s;-><init>(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 336
    .line 337
    .line 338
    sget v6, Lno/nordicsemi/android/mcp/R$id;->action_clear_value:I

    .line 339
    .line 340
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    new-instance v7, Lno/nordicsemi/android/mcp/server/t;

    .line 345
    .line 346
    invoke-direct {v7, p0}, Lno/nordicsemi/android/mcp/server/t;-><init>(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    .line 351
    .line 352
    sget v6, Lno/nordicsemi/android/mcp/R$id;->option_value_empty:I

    .line 353
    .line 354
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Landroid/widget/RadioButton;

    .line 359
    .line 360
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mValueEmptyOption:Landroid/widget/RadioButton;

    .line 361
    .line 362
    new-instance v7, Lno/nordicsemi/android/mcp/server/u;

    .line 363
    .line 364
    invoke-direct {v7, p0, v2}, Lno/nordicsemi/android/mcp/server/u;-><init>(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;Landroid/view/ViewGroup;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 368
    .line 369
    .line 370
    sget v6, Lno/nordicsemi/android/mcp/R$id;->option_value_text:I

    .line 371
    .line 372
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    check-cast v6, Landroid/widget/RadioButton;

    .line 377
    .line 378
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mValueTextOption:Landroid/widget/RadioButton;

    .line 379
    .line 380
    new-instance v7, Lno/nordicsemi/android/mcp/server/v;

    .line 381
    .line 382
    invoke-direct {v7, p0}, Lno/nordicsemi/android/mcp/server/v;-><init>(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 386
    .line 387
    .line 388
    sget v6, Lno/nordicsemi/android/mcp/R$id;->option_value_bytes:I

    .line 389
    .line 390
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    check-cast v6, Landroid/widget/RadioButton;

    .line 395
    .line 396
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mValueBytesOption:Landroid/widget/RadioButton;

    .line 397
    .line 398
    new-instance v7, Lno/nordicsemi/android/mcp/server/w;

    .line 399
    .line 400
    invoke-direct {v7, p0}, Lno/nordicsemi/android/mcp/server/w;-><init>(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 404
    .line 405
    .line 406
    if-eqz v0, :cond_c

    .line 407
    .line 408
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/domain/common/HasName;->getName()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->getUuid()Ljava/util/UUID;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    iget-object v8, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mUuidView:Landroid/widget/EditText;

    .line 417
    .line 418
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 423
    .line 424
    .line 425
    iget-object v8, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mSwitchView:Landroidx/appcompat/widget/SwitchCompat;

    .line 426
    .line 427
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->isEnabled()Z

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    invoke-virtual {v8, v9}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 432
    .line 433
    .line 434
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    if-eqz v8, :cond_2

    .line 439
    .line 440
    invoke-virtual {v5, v7}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getDescriptor(Ljava/util/UUID;)Landroid/database/Cursor;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    :try_start_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_1

    .line 449
    .line 450
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

    .line 451
    .line 452
    const/4 v7, 0x4

    .line 453
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 458
    .line 459
    .line 460
    goto :goto_1

    .line 461
    :catchall_0
    move-exception p1

    .line 462
    goto :goto_2

    .line 463
    :cond_1
    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 464
    .line 465
    .line 466
    goto :goto_3

    .line 467
    :goto_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 468
    .line 469
    .line 470
    throw p1

    .line 471
    :cond_2
    iget-object v5, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

    .line 472
    .line 473
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 474
    .line 475
    .line 476
    :goto_3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->getPermissions()I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionRead:Landroid/widget/CheckBox;

    .line 481
    .line 482
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->READ:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 483
    .line 484
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    and-int/2addr v7, v5

    .line 489
    if-lez v7, :cond_3

    .line 490
    .line 491
    const/4 v7, 0x1

    .line 492
    goto :goto_4

    .line 493
    :cond_3
    const/4 v7, 0x0

    .line 494
    :goto_4
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 495
    .line 496
    .line 497
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionReadEncrypted:Landroid/widget/CheckBox;

    .line 498
    .line 499
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->READ_ENCRYPTED:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 500
    .line 501
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    and-int/2addr v7, v5

    .line 506
    if-lez v7, :cond_4

    .line 507
    .line 508
    const/4 v7, 0x1

    .line 509
    goto :goto_5

    .line 510
    :cond_4
    const/4 v7, 0x0

    .line 511
    :goto_5
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 512
    .line 513
    .line 514
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionReadEncryptedMitm:Landroid/widget/CheckBox;

    .line 515
    .line 516
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->READ_ENCRYPTED_MITM:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 517
    .line 518
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    and-int/2addr v7, v5

    .line 523
    if-lez v7, :cond_5

    .line 524
    .line 525
    const/4 v7, 0x1

    .line 526
    goto :goto_6

    .line 527
    :cond_5
    const/4 v7, 0x0

    .line 528
    :goto_6
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 529
    .line 530
    .line 531
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionWrite:Landroid/widget/CheckBox;

    .line 532
    .line 533
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 534
    .line 535
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    and-int/2addr v7, v5

    .line 540
    if-lez v7, :cond_6

    .line 541
    .line 542
    const/4 v7, 0x1

    .line 543
    goto :goto_7

    .line 544
    :cond_6
    const/4 v7, 0x0

    .line 545
    :goto_7
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 546
    .line 547
    .line 548
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionWriteEncrypted:Landroid/widget/CheckBox;

    .line 549
    .line 550
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE_ENCRYPTED:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 551
    .line 552
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    and-int/2addr v7, v5

    .line 557
    if-lez v7, :cond_7

    .line 558
    .line 559
    const/4 v7, 0x1

    .line 560
    goto :goto_8

    .line 561
    :cond_7
    const/4 v7, 0x0

    .line 562
    :goto_8
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 563
    .line 564
    .line 565
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionWriteEncryptedMitm:Landroid/widget/CheckBox;

    .line 566
    .line 567
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE_ENCRYPTED_MITM:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 568
    .line 569
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    and-int/2addr v7, v5

    .line 574
    if-lez v7, :cond_8

    .line 575
    .line 576
    const/4 v7, 0x1

    .line 577
    goto :goto_9

    .line 578
    :cond_8
    const/4 v7, 0x0

    .line 579
    :goto_9
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 580
    .line 581
    .line 582
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionWriteSigned:Landroid/widget/CheckBox;

    .line 583
    .line 584
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE_SIGNED:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 585
    .line 586
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    and-int/2addr v7, v5

    .line 591
    if-lez v7, :cond_9

    .line 592
    .line 593
    const/4 v7, 0x1

    .line 594
    goto :goto_a

    .line 595
    :cond_9
    const/4 v7, 0x0

    .line 596
    :goto_a
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 597
    .line 598
    .line 599
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mPermissionWriteSignedMitm:Landroid/widget/CheckBox;

    .line 600
    .line 601
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE_SIGNED_MITM:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 602
    .line 603
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    and-int/2addr v5, v7

    .line 608
    if-lez v5, :cond_a

    .line 609
    .line 610
    goto :goto_b

    .line 611
    :cond_a
    const/4 p1, 0x0

    .line 612
    :goto_b
    invoke-virtual {v6, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->getRawStringValue()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    if-nez v4, :cond_b

    .line 624
    .line 625
    iget-object v4, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mValueTextView:Landroid/widget/EditText;

    .line 626
    .line 627
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 628
    .line 629
    .line 630
    sget p1, Lno/nordicsemi/android/mcp/R$id;->option_value_text:I

    .line 631
    .line 632
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->setValueOption(I)V

    .line 633
    .line 634
    .line 635
    :cond_b
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Descriptor;->getRawValue()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-nez v0, :cond_c

    .line 644
    .line 645
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mValueBytesView:Landroid/widget/EditText;

    .line 646
    .line 647
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 648
    .line 649
    .line 650
    sget p1, Lno/nordicsemi/android/mcp/R$id;->option_value_bytes:I

    .line 651
    .line 652
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->setValueOption(I)V

    .line 653
    .line 654
    .line 655
    :cond_c
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 656
    .line 657
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-direct {p1, v0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/c$a;->e(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    sget v0, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 673
    .line 674
    invoke-virtual {p1, v0, v3}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    sget v0, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 679
    .line 680
    invoke-virtual {p1, v0, v3}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    const/4 v0, -0x1

    .line 689
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c;->j(I)Landroid/widget/Button;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    new-instance v1, Lno/nordicsemi/android/mcp/server/x;

    .line 694
    .line 695
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/server/x;-><init>(Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 699
    .line 700
    .line 701
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditDescriptorDialogFragment;->mDescriptorsCursor:Landroid/database/Cursor;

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
