.class public Lno/nordicsemi/android/mcp/ble/write/GenderDialogBuilder;
.super Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;
.source "SourceFile"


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
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_3_options:I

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
    sget v0, Lno/nordicsemi/android/mcp/R$id;->option_1:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/RadioButton;

    .line 19
    .line 20
    sget v1, Lno/nordicsemi/android/mcp/R$string;->gender_male:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 27
    .line 28
    .line 29
    sget v0, Lno/nordicsemi/android/mcp/R$id;->option_2:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/RadioButton;

    .line 36
    .line 37
    sget v1, Lno/nordicsemi/android/mcp/R$string;->gender_female:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 40
    .line 41
    .line 42
    sget v0, Lno/nordicsemi/android/mcp/R$id;->option_3:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/RadioButton;

    .line 49
    .line 50
    sget v1, Lno/nordicsemi/android/mcp/R$string;->gender_unspecified:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method protected getValueFromView(Landroid/view/View;)[B
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    check-cast p1, Landroid/widget/RadioGroup;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget v2, Lno/nordicsemi/android/mcp/R$id;->option_1:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne p1, v2, :cond_0

    .line 14
    .line 15
    aput-byte v3, v1, v3

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget v2, Lno/nordicsemi/android/mcp/R$id;->option_2:I

    .line 19
    .line 20
    if-ne p1, v2, :cond_1

    .line 21
    .line 22
    aput-byte v0, v1, v3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->option_3:I

    .line 26
    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-byte p1, v1, v3

    .line 31
    .line 32
    :cond_2
    :goto_0
    return-object v1
.end method

.method protected isValueValid(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
