.class public Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;
.super Landroidx/fragment/app/m;
.source "SourceFile"


# static fields
.field private static final ARG_CHARACTERISTIC:Ljava/lang/String; = "characteristic"

.field private static final ARG_SERVICE_INTERNAL_ID:Ljava/lang/String; = "service_internal_id"


# instance fields
.field private mCharacteristicsCursor:Landroid/database/Cursor;

.field private mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

.field private mNameView:Landroid/widget/AutoCompleteTextView;

.field private mPermissionRead:Landroid/widget/CheckBox;

.field private mPermissionReadEncrypted:Landroid/widget/CheckBox;

.field private mPermissionReadEncryptedMitm:Landroid/widget/CheckBox;

.field private mPermissionWrite:Landroid/widget/CheckBox;

.field private mPermissionWriteEncrypted:Landroid/widget/CheckBox;

.field private mPermissionWriteEncryptedMitm:Landroid/widget/CheckBox;

.field private mPermissionWriteSigned:Landroid/widget/CheckBox;

.field private mPermissionWriteSignedMitm:Landroid/widget/CheckBox;

.field private mPropertyBroadcast:Landroid/widget/CheckBox;

.field private mPropertyIndicate:Landroid/widget/CheckBox;

.field private mPropertyNotify:Landroid/widget/CheckBox;

.field private mPropertyRead:Landroid/widget/CheckBox;

.field private mPropertyReliableWrite:Landroid/widget/CheckBox;

.field private mPropertySignedWrite:Landroid/widget/CheckBox;

.field private mPropertyWriteAuxiliary:Landroid/widget/CheckBox;

.field private mPropertyWriteCommand:Landroid/widget/CheckBox;

.field private mPropertyWriteRequest:Landroid/widget/CheckBox;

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

.method public static getInstance(Lno/nordicsemi/android/mcp/server/domain/Service;Lno/nordicsemi/android/mcp/server/domain/Characteristic;)Landroidx/fragment/app/m;
    .locals 3

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;-><init>()V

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
    const-string v2, "service_internal_id"

    .line 12
    .line 13
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/server/domain/Service;->getInternalId()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string p0, "characteristic"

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

.method public static synthetic l(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->lambda$onCreateDialog$7(Landroid/view/View;Z)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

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
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mUuidView:Landroid/widget/EditText;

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

.method private synthetic lambda$onCreateDialog$10(Landroid/view/View;)V
    .locals 1

    .line 1
    sget p1, Lno/nordicsemi/android/mcp/R$id;->option_value_bytes:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->setValueOption(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mValueBytesView:Landroid/widget/EditText;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mValueBytesView:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic lambda$onCreateDialog$11(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    .line 1
    sget p2, Lno/nordicsemi/android/mcp/R$id;->option_value_empty:I

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->setValueOption(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mValueTextView:Landroid/widget/EditText;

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
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mValueBytesView:Landroid/widget/EditText;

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
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private synthetic lambda$onCreateDialog$12(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lno/nordicsemi/android/mcp/R$id;->option_value_text:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->setValueOption(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onCreateDialog$13(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lno/nordicsemi/android/mcp/R$id;->option_value_bytes:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->setValueOption(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onCreateDialog$14(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->onOkClick()V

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
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getAllCharacteristics()Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mCharacteristicsCursor:Landroid/database/Cursor;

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
    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getCharacteristics(Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mCharacteristicsCursor:Landroid/database/Cursor;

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
    invoke-virtual {p1, p5, p6}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getCharacteristicUuid(J)Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mUuidView:Landroid/widget/EditText;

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

.method private synthetic lambda$onCreateDialog$5(Landroid/view/View;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p2, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object p3, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyBroadcast:Landroid/widget/CheckBox;

    .line 8
    .line 9
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertySignedWrite:Landroid/widget/CheckBox;

    .line 13
    .line 14
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyReliableWrite:Landroid/widget/CheckBox;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyWriteAuxiliary:Landroid/widget/CheckBox;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic lambda$onCreateDialog$6(Landroid/widget/CompoundButton;Z)V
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
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionReadEncrypted:Landroid/widget/CheckBox;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionReadEncryptedMitm:Landroid/widget/CheckBox;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionWriteEncrypted:Landroid/widget/CheckBox;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionWriteEncryptedMitm:Landroid/widget/CheckBox;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionWriteSigned:Landroid/widget/CheckBox;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionWriteSignedMitm:Landroid/widget/CheckBox;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private synthetic lambda$onCreateDialog$7(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget p1, Lno/nordicsemi/android/mcp/R$id;->option_value_text:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->setValueOption(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreateDialog$8(Landroid/view/View;)V
    .locals 1

    .line 1
    sget p1, Lno/nordicsemi/android/mcp/R$id;->option_value_text:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->setValueOption(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mValueTextView:Landroid/widget/EditText;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mValueTextView:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic lambda$onCreateDialog$9(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget p1, Lno/nordicsemi/android/mcp/R$id;->option_value_bytes:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->setValueOption(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic m(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->lambda$onCreateDialog$11(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->lambda$onCreateDialog$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->lambda$onCreateDialog$14(Landroid/view/View;)V

    return-void
.end method

.method private onOkClick()V
    .locals 15

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mUuidView:Landroid/widget/EditText;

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
    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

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
    if-nez v2, :cond_1f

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
    goto/16 :goto_1a

    .line 60
    .line 61
    :cond_0
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->propertiesValid()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyRead:Landroid/widget/CheckBox;

    .line 68
    .line 69
    sget v1, Lno/nordicsemi/android/mcp/R$string;->server_alert_characteristic_properties_error:I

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
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mValueBytesView:Landroid/widget/EditText;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v4, 0x0

    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    iget-object v3, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mValueBytesOption:Landroid/widget/RadioButton;

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move-object v13, v2

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    :goto_0
    move-object v13, v4

    .line 112
    :goto_1
    if-eqz v13, :cond_5

    .line 113
    .line 114
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    rem-int/lit8 v2, v2, 0x2

    .line 119
    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    const-string v2, "^[0-9a-fA-F]+$"

    .line 123
    .line 124
    invoke-virtual {v13, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mValueBytesView:Landroid/widget/EditText;

    .line 132
    .line 133
    sget v1, Lno/nordicsemi/android/mcp/R$string;->server_alert_value_bytes_error:I

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    :goto_2
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mValueTextView:Landroid/widget/EditText;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_7

    .line 158
    .line 159
    iget-object v3, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mValueTextOption:Landroid/widget/RadioButton;

    .line 160
    .line 161
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_6

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    move-object v12, v2

    .line 169
    goto :goto_4

    .line 170
    :cond_7
    :goto_3
    move-object v12, v4

    .line 171
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    const-string v3, "-0000-1000-8000-00805F9B34FB"

    .line 176
    .line 177
    const/4 v5, 0x4

    .line 178
    if-ne v2, v5, :cond_8

    .line 179
    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v6, "0000"

    .line 186
    .line 187
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    goto :goto_5

    .line 201
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const/16 v6, 0x8

    .line 206
    .line 207
    if-ne v2, v6, :cond_9

    .line 208
    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :cond_9
    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_a

    .line 229
    .line 230
    move-object v1, v4

    .line 231
    :cond_a
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    if-eqz v1, :cond_c

    .line 236
    .line 237
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

    .line 238
    .line 239
    invoke-virtual {v0, v9}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getCharacteristic(Ljava/util/UUID;)Landroid/database/Cursor;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_b

    .line 248
    .line 249
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    if-eqz v2, :cond_b

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :catchall_0
    move-exception v1

    .line 261
    goto :goto_7

    .line 262
    :cond_b
    move-object v4, v1

    .line 263
    :goto_6
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 264
    .line 265
    .line 266
    move-object v8, v4

    .line 267
    goto :goto_8

    .line 268
    :goto_7
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 269
    .line 270
    .line 271
    throw v1

    .line 272
    :cond_c
    move-object v8, v1

    .line 273
    :goto_8
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyBroadcast:Landroid/widget/CheckBox;

    .line 274
    .line 275
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    const/4 v1, 0x0

    .line 280
    if-eqz v0, :cond_d

    .line 281
    .line 282
    sget-object v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->BROADCAST:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 283
    .line 284
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    goto :goto_9

    .line 289
    :cond_d
    const/4 v0, 0x0

    .line 290
    :goto_9
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyRead:Landroid/widget/CheckBox;

    .line 291
    .line 292
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_e

    .line 297
    .line 298
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->READ:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 299
    .line 300
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    goto :goto_a

    .line 305
    :cond_e
    const/4 v2, 0x0

    .line 306
    :goto_a
    or-int/2addr v0, v2

    .line 307
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyWriteCommand:Landroid/widget/CheckBox;

    .line 308
    .line 309
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_f

    .line 314
    .line 315
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->WRITE_WITHOUT_RESPONSE:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 316
    .line 317
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    goto :goto_b

    .line 322
    :cond_f
    const/4 v2, 0x0

    .line 323
    :goto_b
    or-int/2addr v0, v2

    .line 324
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyWriteRequest:Landroid/widget/CheckBox;

    .line 325
    .line 326
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_10

    .line 331
    .line 332
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->WRITE:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 333
    .line 334
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    goto :goto_c

    .line 339
    :cond_10
    const/4 v2, 0x0

    .line 340
    :goto_c
    or-int/2addr v0, v2

    .line 341
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyNotify:Landroid/widget/CheckBox;

    .line 342
    .line 343
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_11

    .line 348
    .line 349
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->NOTIFY:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 350
    .line 351
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    goto :goto_d

    .line 356
    :cond_11
    const/4 v2, 0x0

    .line 357
    :goto_d
    or-int/2addr v0, v2

    .line 358
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyIndicate:Landroid/widget/CheckBox;

    .line 359
    .line 360
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_12

    .line 365
    .line 366
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->INDICATE:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 367
    .line 368
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    goto :goto_e

    .line 373
    :cond_12
    const/4 v2, 0x0

    .line 374
    :goto_e
    or-int/2addr v0, v2

    .line 375
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertySignedWrite:Landroid/widget/CheckBox;

    .line 376
    .line 377
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_13

    .line 382
    .line 383
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->SIGNED_WRITE:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 384
    .line 385
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    goto :goto_f

    .line 390
    :cond_13
    const/4 v2, 0x0

    .line 391
    :goto_f
    or-int/2addr v0, v2

    .line 392
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyReliableWrite:Landroid/widget/CheckBox;

    .line 393
    .line 394
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_14

    .line 399
    .line 400
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->RELIABLE_WRITE:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 401
    .line 402
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    goto :goto_10

    .line 407
    :cond_14
    const/4 v2, 0x0

    .line 408
    :goto_10
    or-int/2addr v0, v2

    .line 409
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyWriteAuxiliary:Landroid/widget/CheckBox;

    .line 410
    .line 411
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_15

    .line 416
    .line 417
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->WRITE_AUXILIARY:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 418
    .line 419
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    goto :goto_11

    .line 424
    :cond_15
    const/4 v2, 0x0

    .line 425
    :goto_11
    or-int v10, v0, v2

    .line 426
    .line 427
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionRead:Landroid/widget/CheckBox;

    .line 428
    .line 429
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_16

    .line 434
    .line 435
    sget-object v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->READ:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 436
    .line 437
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    goto :goto_12

    .line 442
    :cond_16
    const/4 v0, 0x0

    .line 443
    :goto_12
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionReadEncrypted:Landroid/widget/CheckBox;

    .line 444
    .line 445
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_17

    .line 450
    .line 451
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->READ_ENCRYPTED:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 452
    .line 453
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    goto :goto_13

    .line 458
    :cond_17
    const/4 v2, 0x0

    .line 459
    :goto_13
    or-int/2addr v0, v2

    .line 460
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionReadEncryptedMitm:Landroid/widget/CheckBox;

    .line 461
    .line 462
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_18

    .line 467
    .line 468
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->READ_ENCRYPTED_MITM:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 469
    .line 470
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    goto :goto_14

    .line 475
    :cond_18
    const/4 v2, 0x0

    .line 476
    :goto_14
    or-int/2addr v0, v2

    .line 477
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionWrite:Landroid/widget/CheckBox;

    .line 478
    .line 479
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_19

    .line 484
    .line 485
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 486
    .line 487
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    goto :goto_15

    .line 492
    :cond_19
    const/4 v2, 0x0

    .line 493
    :goto_15
    or-int/2addr v0, v2

    .line 494
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionWriteEncrypted:Landroid/widget/CheckBox;

    .line 495
    .line 496
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_1a

    .line 501
    .line 502
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE_ENCRYPTED:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 503
    .line 504
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    goto :goto_16

    .line 509
    :cond_1a
    const/4 v2, 0x0

    .line 510
    :goto_16
    or-int/2addr v0, v2

    .line 511
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionWriteEncryptedMitm:Landroid/widget/CheckBox;

    .line 512
    .line 513
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_1b

    .line 518
    .line 519
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE_ENCRYPTED_MITM:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 520
    .line 521
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    goto :goto_17

    .line 526
    :cond_1b
    const/4 v2, 0x0

    .line 527
    :goto_17
    or-int/2addr v0, v2

    .line 528
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionWriteSigned:Landroid/widget/CheckBox;

    .line 529
    .line 530
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_1c

    .line 535
    .line 536
    sget-object v2, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE_SIGNED:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 537
    .line 538
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    goto :goto_18

    .line 543
    :cond_1c
    const/4 v2, 0x0

    .line 544
    :goto_18
    or-int/2addr v0, v2

    .line 545
    iget-object v2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionWriteSignedMitm:Landroid/widget/CheckBox;

    .line 546
    .line 547
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-eqz v2, :cond_1d

    .line 552
    .line 553
    sget-object v1, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE_SIGNED_MITM:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 554
    .line 555
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    :cond_1d
    or-int v11, v0, v1

    .line 560
    .line 561
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    const-string v1, "characteristic"

    .line 566
    .line 567
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Lno/nordicsemi/android/mcp/server/domain/Characteristic;

    .line 572
    .line 573
    if-eqz v1, :cond_1e

    .line 574
    .line 575
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getInternalId()I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    move v7, v1

    .line 580
    goto :goto_19

    .line 581
    :cond_1e
    const/4 v1, -0x1

    .line 582
    const/4 v7, -0x1

    .line 583
    :goto_19
    const-string v1, "service_internal_id"

    .line 584
    .line 585
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    move-object v5, v0

    .line 594
    check-cast v5, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;

    .line 595
    .line 596
    invoke-interface {v5}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;->onPrepareConfigurationChange()V

    .line 597
    .line 598
    .line 599
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mSwitchView:Landroidx/appcompat/widget/SwitchCompat;

    .line 600
    .line 601
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 602
    .line 603
    .line 604
    move-result v14

    .line 605
    invoke-interface/range {v5 .. v14}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;->onCharacteristicChanged(IILjava/lang/String;Ljava/util/UUID;IILjava/lang/String;Ljava/lang/String;Z)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {p0}, Landroidx/fragment/app/m;->dismiss()V

    .line 609
    .line 610
    .line 611
    return-void

    .line 612
    :cond_1f
    :goto_1a
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mUuidView:Landroid/widget/EditText;

    .line 613
    .line 614
    sget v1, Lno/nordicsemi/android/mcp/R$string;->server_alert_service_uuid_error:I

    .line 615
    .line 616
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 621
    .line 622
    .line 623
    return-void
.end method

.method public static synthetic p(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->lambda$onCreateDialog$9(Landroid/view/View;Z)V

    return-void
.end method

.method private propertiesValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyBroadcast:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyRead:Landroid/widget/CheckBox;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyWriteCommand:Landroid/widget/CheckBox;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyWriteRequest:Landroid/widget/CheckBox;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyNotify:Landroid/widget/CheckBox;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyIndicate:Landroid/widget/CheckBox;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertySignedWrite:Landroid/widget/CheckBox;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyReliableWrite:Landroid/widget/CheckBox;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyWriteAuxiliary:Landroid/widget/CheckBox;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v0, 0x0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 77
    :goto_1
    return v0
.end method

.method public static synthetic q(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Ljava/lang/CharSequence;)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->lambda$onCreateDialog$2(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Ljava/lang/CharSequence;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->lambda$onCreateDialog$4(Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic s(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->lambda$onCreateDialog$12(Landroid/view/View;)V

    return-void
.end method

.method private setValueOption(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mValueEmptyOption:Landroid/widget/RadioButton;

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
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mValueTextOption:Landroid/widget/RadioButton;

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
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mValueBytesOption:Landroid/widget/RadioButton;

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

.method public static synthetic t(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->lambda$onCreateDialog$10(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->lambda$onCreateDialog$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->lambda$onCreateDialog$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Landroid/database/Cursor;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->lambda$onCreateDialog$3(Landroid/database/Cursor;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->lambda$onCreateDialog$13(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->lambda$onCreateDialog$6(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic z(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;Landroid/view/View;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->lambda$onCreateDialog$5(Landroid/view/View;Landroid/widget/CompoundButton;Z)V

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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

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
    const-string v1, "characteristic"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lno/nordicsemi/android/mcp/server/domain/Characteristic;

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
    sget v5, Lno/nordicsemi/android/mcp/R$string;->server_alert_characteristic_title_edit:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget v5, Lno/nordicsemi/android/mcp/R$string;->server_alert_characteristic_title_add:I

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
    iput-object v2, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mSwitchView:Landroidx/appcompat/widget/SwitchCompat;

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
    sget v5, Lno/nordicsemi/android/mcp/R$layout;->dialog_server_edit_characteristic:I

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
    iput-object v5, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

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
    iput-object v5, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mUuidView:Landroid/widget/EditText;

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
    new-instance v6, Lno/nordicsemi/android/mcp/server/a;

    .line 110
    .line 111
    invoke-direct {v6, p0}, Lno/nordicsemi/android/mcp/server/a;-><init>(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;)V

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
    new-instance v6, Lno/nordicsemi/android/mcp/server/l;

    .line 124
    .line 125
    invoke-direct {v6, p0}, Lno/nordicsemi/android/mcp/server/l;-><init>(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mDatabaseHelper:Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;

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
    new-instance v6, Lno/nordicsemi/android/mcp/server/m;

    .line 162
    .line 163
    invoke-direct {v6, p0, v5}, Lno/nordicsemi/android/mcp/server/m;-><init>(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v6}, Landroid/widget/CursorAdapter;->setFilterQueryProvider(Landroid/widget/FilterQueryProvider;)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Lno/nordicsemi/android/mcp/server/n;

    .line 170
    .line 171
    invoke-direct {v6}, Lno/nordicsemi/android/mcp/server/n;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13, v6}, Landroid/widget/SimpleCursorAdapter;->setCursorToStringConverter(Landroid/widget/SimpleCursorAdapter$CursorToStringConverter;)V

    .line 175
    .line 176
    .line 177
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

    .line 178
    .line 179
    invoke-virtual {v6, v13}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 180
    .line 181
    .line 182
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

    .line 183
    .line 184
    new-instance v7, Lno/nordicsemi/android/mcp/server/o;

    .line 185
    .line 186
    invoke-direct {v7, p0, v5}, Lno/nordicsemi/android/mcp/server/o;-><init>(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v7}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 190
    .line 191
    .line 192
    sget v6, Lno/nordicsemi/android/mcp/R$id;->property_broadcast:I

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
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyBroadcast:Landroid/widget/CheckBox;

    .line 201
    .line 202
    sget v6, Lno/nordicsemi/android/mcp/R$id;->property_read:I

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
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyRead:Landroid/widget/CheckBox;

    .line 211
    .line 212
    sget v6, Lno/nordicsemi/android/mcp/R$id;->property_write_command:I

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
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyWriteCommand:Landroid/widget/CheckBox;

    .line 221
    .line 222
    sget v6, Lno/nordicsemi/android/mcp/R$id;->property_write_request:I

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
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyWriteRequest:Landroid/widget/CheckBox;

    .line 231
    .line 232
    sget v6, Lno/nordicsemi/android/mcp/R$id;->property_notify:I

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
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyNotify:Landroid/widget/CheckBox;

    .line 241
    .line 242
    sget v6, Lno/nordicsemi/android/mcp/R$id;->property_indicate:I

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
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyIndicate:Landroid/widget/CheckBox;

    .line 251
    .line 252
    sget v6, Lno/nordicsemi/android/mcp/R$id;->property_signed_write:I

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
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertySignedWrite:Landroid/widget/CheckBox;

    .line 261
    .line 262
    sget v6, Lno/nordicsemi/android/mcp/R$id;->extended_properties:I

    .line 263
    .line 264
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    sget v7, Lno/nordicsemi/android/mcp/R$id;->property_reliable_write:I

    .line 269
    .line 270
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    check-cast v7, Landroid/widget/CheckBox;

    .line 275
    .line 276
    iput-object v7, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyReliableWrite:Landroid/widget/CheckBox;

    .line 277
    .line 278
    sget v7, Lno/nordicsemi/android/mcp/R$id;->property_write_auxiliary:I

    .line 279
    .line 280
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Landroid/widget/CheckBox;

    .line 285
    .line 286
    iput-object v7, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyWriteAuxiliary:Landroid/widget/CheckBox;

    .line 287
    .line 288
    sget v7, Lno/nordicsemi/android/mcp/R$id;->action_expand_properties:I

    .line 289
    .line 290
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    check-cast v7, Landroid/widget/CheckBox;

    .line 295
    .line 296
    new-instance v8, Lno/nordicsemi/android/mcp/server/b;

    .line 297
    .line 298
    invoke-direct {v8, p0, v6}, Lno/nordicsemi/android/mcp/server/b;-><init>(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 302
    .line 303
    .line 304
    sget v6, Lno/nordicsemi/android/mcp/R$id;->permission_read:I

    .line 305
    .line 306
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Landroid/widget/CheckBox;

    .line 311
    .line 312
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionRead:Landroid/widget/CheckBox;

    .line 313
    .line 314
    sget v6, Lno/nordicsemi/android/mcp/R$id;->permission_read_encrypted:I

    .line 315
    .line 316
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    check-cast v6, Landroid/widget/CheckBox;

    .line 321
    .line 322
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionReadEncrypted:Landroid/widget/CheckBox;

    .line 323
    .line 324
    sget v6, Lno/nordicsemi/android/mcp/R$id;->permission_read_encrypted_mitm:I

    .line 325
    .line 326
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Landroid/widget/CheckBox;

    .line 331
    .line 332
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionReadEncryptedMitm:Landroid/widget/CheckBox;

    .line 333
    .line 334
    sget v6, Lno/nordicsemi/android/mcp/R$id;->permission_write:I

    .line 335
    .line 336
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    check-cast v6, Landroid/widget/CheckBox;

    .line 341
    .line 342
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionWrite:Landroid/widget/CheckBox;

    .line 343
    .line 344
    sget v6, Lno/nordicsemi/android/mcp/R$id;->permission_write_encrypted:I

    .line 345
    .line 346
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    check-cast v6, Landroid/widget/CheckBox;

    .line 351
    .line 352
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionWriteEncrypted:Landroid/widget/CheckBox;

    .line 353
    .line 354
    sget v6, Lno/nordicsemi/android/mcp/R$id;->permission_write_encrypted_mitm:I

    .line 355
    .line 356
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    check-cast v6, Landroid/widget/CheckBox;

    .line 361
    .line 362
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionWriteEncryptedMitm:Landroid/widget/CheckBox;

    .line 363
    .line 364
    sget v6, Lno/nordicsemi/android/mcp/R$id;->permission_write_signed:I

    .line 365
    .line 366
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    check-cast v6, Landroid/widget/CheckBox;

    .line 371
    .line 372
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionWriteSigned:Landroid/widget/CheckBox;

    .line 373
    .line 374
    sget v6, Lno/nordicsemi/android/mcp/R$id;->permission_write_signed_mitm:I

    .line 375
    .line 376
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Landroid/widget/CheckBox;

    .line 381
    .line 382
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionWriteSignedMitm:Landroid/widget/CheckBox;

    .line 383
    .line 384
    sget v6, Lno/nordicsemi/android/mcp/R$id;->action_expand_permissions:I

    .line 385
    .line 386
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    check-cast v6, Landroid/widget/CheckBox;

    .line 391
    .line 392
    new-instance v7, Lno/nordicsemi/android/mcp/server/c;

    .line 393
    .line 394
    invoke-direct {v7, p0}, Lno/nordicsemi/android/mcp/server/c;-><init>(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 398
    .line 399
    .line 400
    sget v6, Lno/nordicsemi/android/mcp/R$id;->value_string:I

    .line 401
    .line 402
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    check-cast v6, Landroid/widget/EditText;

    .line 407
    .line 408
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mValueTextView:Landroid/widget/EditText;

    .line 409
    .line 410
    new-instance v7, Lno/nordicsemi/android/mcp/server/d;

    .line 411
    .line 412
    invoke-direct {v7, p0}, Lno/nordicsemi/android/mcp/server/d;-><init>(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 416
    .line 417
    .line 418
    sget v6, Lno/nordicsemi/android/mcp/R$id;->action_clear_value_string:I

    .line 419
    .line 420
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    new-instance v7, Lno/nordicsemi/android/mcp/server/e;

    .line 425
    .line 426
    invoke-direct {v7, p0}, Lno/nordicsemi/android/mcp/server/e;-><init>(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 430
    .line 431
    .line 432
    sget v6, Lno/nordicsemi/android/mcp/R$id;->value:I

    .line 433
    .line 434
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    check-cast v6, Landroid/widget/EditText;

    .line 439
    .line 440
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mValueBytesView:Landroid/widget/EditText;

    .line 441
    .line 442
    new-instance v7, Lno/nordicsemi/android/mcp/server/f;

    .line 443
    .line 444
    invoke-direct {v7, p0}, Lno/nordicsemi/android/mcp/server/f;-><init>(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 448
    .line 449
    .line 450
    sget v6, Lno/nordicsemi/android/mcp/R$id;->action_clear_value:I

    .line 451
    .line 452
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    new-instance v7, Lno/nordicsemi/android/mcp/server/g;

    .line 457
    .line 458
    invoke-direct {v7, p0}, Lno/nordicsemi/android/mcp/server/g;-><init>(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 462
    .line 463
    .line 464
    sget v6, Lno/nordicsemi/android/mcp/R$id;->option_value_empty:I

    .line 465
    .line 466
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    check-cast v6, Landroid/widget/RadioButton;

    .line 471
    .line 472
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mValueEmptyOption:Landroid/widget/RadioButton;

    .line 473
    .line 474
    new-instance v7, Lno/nordicsemi/android/mcp/server/h;

    .line 475
    .line 476
    invoke-direct {v7, p0, v2}, Lno/nordicsemi/android/mcp/server/h;-><init>(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;Landroid/view/ViewGroup;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 480
    .line 481
    .line 482
    sget v6, Lno/nordicsemi/android/mcp/R$id;->option_value_text:I

    .line 483
    .line 484
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    check-cast v6, Landroid/widget/RadioButton;

    .line 489
    .line 490
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mValueTextOption:Landroid/widget/RadioButton;

    .line 491
    .line 492
    new-instance v7, Lno/nordicsemi/android/mcp/server/i;

    .line 493
    .line 494
    invoke-direct {v7, p0}, Lno/nordicsemi/android/mcp/server/i;-><init>(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 498
    .line 499
    .line 500
    sget v6, Lno/nordicsemi/android/mcp/R$id;->option_value_bytes:I

    .line 501
    .line 502
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    check-cast v6, Landroid/widget/RadioButton;

    .line 507
    .line 508
    iput-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mValueBytesOption:Landroid/widget/RadioButton;

    .line 509
    .line 510
    new-instance v7, Lno/nordicsemi/android/mcp/server/j;

    .line 511
    .line 512
    invoke-direct {v7, p0}, Lno/nordicsemi/android/mcp/server/j;-><init>(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 516
    .line 517
    .line 518
    if-eqz v0, :cond_15

    .line 519
    .line 520
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/domain/common/HasName;->getName()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getUuid()Ljava/util/UUID;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    iget-object v8, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mUuidView:Landroid/widget/EditText;

    .line 529
    .line 530
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    iget-object v8, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mSwitchView:Landroidx/appcompat/widget/SwitchCompat;

    .line 538
    .line 539
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->isEnabled()Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    invoke-virtual {v8, v9}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 544
    .line 545
    .line 546
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    if-eqz v8, :cond_2

    .line 551
    .line 552
    invoke-virtual {v5, v7}, Lno/nordicsemi/android/mcp/database/provider/DatabaseHelper;->getCharacteristic(Ljava/util/UUID;)Landroid/database/Cursor;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    :try_start_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-eqz v6, :cond_1

    .line 561
    .line 562
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

    .line 563
    .line 564
    const/4 v7, 0x4

    .line 565
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 570
    .line 571
    .line 572
    goto :goto_1

    .line 573
    :catchall_0
    move-exception p1

    .line 574
    goto :goto_2

    .line 575
    :cond_1
    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 576
    .line 577
    .line 578
    goto :goto_3

    .line 579
    :goto_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 580
    .line 581
    .line 582
    throw p1

    .line 583
    :cond_2
    iget-object v5, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mNameView:Landroid/widget/AutoCompleteTextView;

    .line 584
    .line 585
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 586
    .line 587
    .line 588
    :goto_3
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getProperties()I

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyBroadcast:Landroid/widget/CheckBox;

    .line 593
    .line 594
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->BROADCAST:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 595
    .line 596
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    and-int/2addr v7, v5

    .line 601
    if-lez v7, :cond_3

    .line 602
    .line 603
    const/4 v7, 0x1

    .line 604
    goto :goto_4

    .line 605
    :cond_3
    const/4 v7, 0x0

    .line 606
    :goto_4
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 607
    .line 608
    .line 609
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyRead:Landroid/widget/CheckBox;

    .line 610
    .line 611
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->READ:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 612
    .line 613
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    and-int/2addr v7, v5

    .line 618
    if-lez v7, :cond_4

    .line 619
    .line 620
    const/4 v7, 0x1

    .line 621
    goto :goto_5

    .line 622
    :cond_4
    const/4 v7, 0x0

    .line 623
    :goto_5
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 624
    .line 625
    .line 626
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyWriteCommand:Landroid/widget/CheckBox;

    .line 627
    .line 628
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->WRITE_WITHOUT_RESPONSE:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 629
    .line 630
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    and-int/2addr v7, v5

    .line 635
    if-lez v7, :cond_5

    .line 636
    .line 637
    const/4 v7, 0x1

    .line 638
    goto :goto_6

    .line 639
    :cond_5
    const/4 v7, 0x0

    .line 640
    :goto_6
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 641
    .line 642
    .line 643
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyWriteRequest:Landroid/widget/CheckBox;

    .line 644
    .line 645
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->WRITE:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 646
    .line 647
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    and-int/2addr v7, v5

    .line 652
    if-lez v7, :cond_6

    .line 653
    .line 654
    const/4 v7, 0x1

    .line 655
    goto :goto_7

    .line 656
    :cond_6
    const/4 v7, 0x0

    .line 657
    :goto_7
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 658
    .line 659
    .line 660
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyNotify:Landroid/widget/CheckBox;

    .line 661
    .line 662
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->NOTIFY:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 663
    .line 664
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    and-int/2addr v7, v5

    .line 669
    if-lez v7, :cond_7

    .line 670
    .line 671
    const/4 v7, 0x1

    .line 672
    goto :goto_8

    .line 673
    :cond_7
    const/4 v7, 0x0

    .line 674
    :goto_8
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 675
    .line 676
    .line 677
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyIndicate:Landroid/widget/CheckBox;

    .line 678
    .line 679
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->INDICATE:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 680
    .line 681
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    and-int/2addr v7, v5

    .line 686
    if-lez v7, :cond_8

    .line 687
    .line 688
    const/4 v7, 0x1

    .line 689
    goto :goto_9

    .line 690
    :cond_8
    const/4 v7, 0x0

    .line 691
    :goto_9
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 692
    .line 693
    .line 694
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertySignedWrite:Landroid/widget/CheckBox;

    .line 695
    .line 696
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->SIGNED_WRITE:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 697
    .line 698
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    and-int/2addr v7, v5

    .line 703
    if-lez v7, :cond_9

    .line 704
    .line 705
    const/4 v7, 0x1

    .line 706
    goto :goto_a

    .line 707
    :cond_9
    const/4 v7, 0x0

    .line 708
    :goto_a
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 709
    .line 710
    .line 711
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyReliableWrite:Landroid/widget/CheckBox;

    .line 712
    .line 713
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->RELIABLE_WRITE:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 714
    .line 715
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    and-int/2addr v7, v5

    .line 720
    if-lez v7, :cond_a

    .line 721
    .line 722
    const/4 v7, 0x1

    .line 723
    goto :goto_b

    .line 724
    :cond_a
    const/4 v7, 0x0

    .line 725
    :goto_b
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 726
    .line 727
    .line 728
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPropertyWriteAuxiliary:Landroid/widget/CheckBox;

    .line 729
    .line 730
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->WRITE_AUXILIARY:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;

    .line 731
    .line 732
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Property$Name;->getMask()I

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    and-int/2addr v5, v7

    .line 737
    if-lez v5, :cond_b

    .line 738
    .line 739
    const/4 v5, 0x1

    .line 740
    goto :goto_c

    .line 741
    :cond_b
    const/4 v5, 0x0

    .line 742
    :goto_c
    invoke-virtual {v6, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getPermissions()I

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionRead:Landroid/widget/CheckBox;

    .line 750
    .line 751
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->READ:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 752
    .line 753
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    and-int/2addr v7, v5

    .line 758
    if-lez v7, :cond_c

    .line 759
    .line 760
    const/4 v7, 0x1

    .line 761
    goto :goto_d

    .line 762
    :cond_c
    const/4 v7, 0x0

    .line 763
    :goto_d
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 764
    .line 765
    .line 766
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionReadEncrypted:Landroid/widget/CheckBox;

    .line 767
    .line 768
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->READ_ENCRYPTED:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 769
    .line 770
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 771
    .line 772
    .line 773
    move-result v7

    .line 774
    and-int/2addr v7, v5

    .line 775
    if-lez v7, :cond_d

    .line 776
    .line 777
    const/4 v7, 0x1

    .line 778
    goto :goto_e

    .line 779
    :cond_d
    const/4 v7, 0x0

    .line 780
    :goto_e
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 781
    .line 782
    .line 783
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionReadEncryptedMitm:Landroid/widget/CheckBox;

    .line 784
    .line 785
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->READ_ENCRYPTED_MITM:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 786
    .line 787
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 788
    .line 789
    .line 790
    move-result v7

    .line 791
    and-int/2addr v7, v5

    .line 792
    if-lez v7, :cond_e

    .line 793
    .line 794
    const/4 v7, 0x1

    .line 795
    goto :goto_f

    .line 796
    :cond_e
    const/4 v7, 0x0

    .line 797
    :goto_f
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 798
    .line 799
    .line 800
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionWrite:Landroid/widget/CheckBox;

    .line 801
    .line 802
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 803
    .line 804
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    and-int/2addr v7, v5

    .line 809
    if-lez v7, :cond_f

    .line 810
    .line 811
    const/4 v7, 0x1

    .line 812
    goto :goto_10

    .line 813
    :cond_f
    const/4 v7, 0x0

    .line 814
    :goto_10
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 815
    .line 816
    .line 817
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionWriteEncrypted:Landroid/widget/CheckBox;

    .line 818
    .line 819
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE_ENCRYPTED:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 820
    .line 821
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 822
    .line 823
    .line 824
    move-result v7

    .line 825
    and-int/2addr v7, v5

    .line 826
    if-lez v7, :cond_10

    .line 827
    .line 828
    const/4 v7, 0x1

    .line 829
    goto :goto_11

    .line 830
    :cond_10
    const/4 v7, 0x0

    .line 831
    :goto_11
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 832
    .line 833
    .line 834
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionWriteEncryptedMitm:Landroid/widget/CheckBox;

    .line 835
    .line 836
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE_ENCRYPTED_MITM:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 837
    .line 838
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 839
    .line 840
    .line 841
    move-result v7

    .line 842
    and-int/2addr v7, v5

    .line 843
    if-lez v7, :cond_11

    .line 844
    .line 845
    const/4 v7, 0x1

    .line 846
    goto :goto_12

    .line 847
    :cond_11
    const/4 v7, 0x0

    .line 848
    :goto_12
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 849
    .line 850
    .line 851
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionWriteSigned:Landroid/widget/CheckBox;

    .line 852
    .line 853
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE_SIGNED:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 854
    .line 855
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 856
    .line 857
    .line 858
    move-result v7

    .line 859
    and-int/2addr v7, v5

    .line 860
    if-lez v7, :cond_12

    .line 861
    .line 862
    const/4 v7, 0x1

    .line 863
    goto :goto_13

    .line 864
    :cond_12
    const/4 v7, 0x0

    .line 865
    :goto_13
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 866
    .line 867
    .line 868
    iget-object v6, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mPermissionWriteSignedMitm:Landroid/widget/CheckBox;

    .line 869
    .line 870
    sget-object v7, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->WRITE_SIGNED_MITM:Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;

    .line 871
    .line 872
    invoke-virtual {v7}, Lno/nordicsemi/android/mcp/server/domain/Characteristic$Permission$Name;->getMask()I

    .line 873
    .line 874
    .line 875
    move-result v7

    .line 876
    and-int/2addr v5, v7

    .line 877
    if-lez v5, :cond_13

    .line 878
    .line 879
    goto :goto_14

    .line 880
    :cond_13
    const/4 p1, 0x0

    .line 881
    :goto_14
    invoke-virtual {v6, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getRawStringValue()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object p1

    .line 888
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    if-nez v4, :cond_14

    .line 893
    .line 894
    iget-object v4, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mValueTextView:Landroid/widget/EditText;

    .line 895
    .line 896
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 897
    .line 898
    .line 899
    sget p1, Lno/nordicsemi/android/mcp/R$id;->option_value_text:I

    .line 900
    .line 901
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->setValueOption(I)V

    .line 902
    .line 903
    .line 904
    :cond_14
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/server/domain/Characteristic;->getRawValue()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object p1

    .line 908
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    if-nez v0, :cond_15

    .line 913
    .line 914
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mValueBytesView:Landroid/widget/EditText;

    .line 915
    .line 916
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 917
    .line 918
    .line 919
    sget p1, Lno/nordicsemi/android/mcp/R$id;->option_value_bytes:I

    .line 920
    .line 921
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->setValueOption(I)V

    .line 922
    .line 923
    .line 924
    :cond_15
    new-instance p1, Landroidx/appcompat/app/c$a;

    .line 925
    .line 926
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-direct {p1, v0}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/c$a;->e(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 934
    .line 935
    .line 936
    move-result-object p1

    .line 937
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/c$a;->v(Landroid/view/View;)Landroidx/appcompat/app/c$a;

    .line 938
    .line 939
    .line 940
    move-result-object p1

    .line 941
    sget v0, Lno/nordicsemi/android/mcp/R$string;->cancel:I

    .line 942
    .line 943
    invoke-virtual {p1, v0, v3}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 944
    .line 945
    .line 946
    move-result-object p1

    .line 947
    sget v0, Lno/nordicsemi/android/mcp/R$string;->ok:I

    .line 948
    .line 949
    invoke-virtual {p1, v0, v3}, Landroidx/appcompat/app/c$a;->o(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 950
    .line 951
    .line 952
    move-result-object p1

    .line 953
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->w()Landroidx/appcompat/app/c;

    .line 954
    .line 955
    .line 956
    move-result-object p1

    .line 957
    const/4 v0, -0x1

    .line 958
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/c;->j(I)Landroid/widget/Button;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    new-instance v1, Lno/nordicsemi/android/mcp/server/k;

    .line 963
    .line 964
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/server/k;-><init>(Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 968
    .line 969
    .line 970
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/EditCharacteristicDialogFragment;->mCharacteristicsCursor:Landroid/database/Cursor;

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
