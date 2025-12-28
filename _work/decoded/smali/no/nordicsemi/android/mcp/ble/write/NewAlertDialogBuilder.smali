.class public Lno/nordicsemi/android/mcp/ble/write/NewAlertDialogBuilder;
.super Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;
.source "SourceFile"


# instance fields
.field private mCategoriesSpinner:Landroid/widget/Spinner;

.field private mMessageView:Landroid/widget/EditText;

.field private mNumberView:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected createView(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_new_alert:I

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
    sget v0, Lno/nordicsemi/android/mcp/R$id;->category:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/Spinner;

    .line 19
    .line 20
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/NewAlertDialogBuilder;->mCategoriesSpinner:Landroid/widget/Spinner;

    .line 21
    .line 22
    sget v0, Lno/nordicsemi/android/mcp/R$id;->number:I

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/NewAlertDialogBuilder;->mNumberView:Landroid/widget/EditText;

    .line 31
    .line 32
    sget v0, Lno/nordicsemi/android/mcp/R$id;->text:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/EditText;

    .line 39
    .line 40
    iput-object v0, p0, Lno/nordicsemi/android/mcp/ble/write/NewAlertDialogBuilder;->mMessageView:Landroid/widget/EditText;

    .line 41
    .line 42
    return-object p1
.end method

.method protected getValueFromView(Landroid/view/View;)[B
    .locals 5

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/NewAlertDialogBuilder;->mMessageView:Landroid/widget/EditText;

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
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    array-length v0, p1

    .line 16
    const/4 v1, 0x2

    .line 17
    add-int/2addr v0, v1

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/write/NewAlertDialogBuilder;->mCategoriesSpinner:Landroid/widget/Spinner;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    if-lt v2, v3, :cond_0

    .line 29
    .line 30
    add-int/lit16 v2, v2, 0xf1

    .line 31
    .line 32
    :cond_0
    int-to-byte v2, v2

    .line 33
    const/4 v3, 0x0

    .line 34
    aput-byte v2, v0, v3

    .line 35
    .line 36
    iget-object v2, p0, Lno/nordicsemi/android/mcp/ble/write/NewAlertDialogBuilder;->mNumberView:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Integer;->byteValue()B

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v4, 0x1

    .line 59
    aput-byte v2, v0, v4

    .line 60
    .line 61
    array-length v2, p1

    .line 62
    if-lez v2, :cond_1

    .line 63
    .line 64
    array-length v2, p1

    .line 65
    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-object v0
.end method

.method protected isValueValid(Landroid/view/View;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/NewAlertDialogBuilder;->mNumberView:Landroid/widget/EditText;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    const/16 v0, 0xff

    .line 26
    .line 27
    if-gt p1, v0, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/NumberFormatException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/NewAlertDialogBuilder;->mNumberView:Landroid/widget/EditText;

    .line 38
    .line 39
    sget v0, Lno/nordicsemi/android/mcp/R$string;->alert_number_error:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return p1
.end method
