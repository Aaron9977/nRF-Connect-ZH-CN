.class public Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder;
.super Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;
    }
.end annotation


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

.method private setNumberOfPackets([BI)V
    .locals 2

    .line 1
    and-int/lit16 v0, p2, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    const/4 v1, 0x1

    .line 5
    aput-byte v0, p1, v1

    .line 6
    .line 7
    shr-int/lit8 p2, p2, 0x8

    .line 8
    .line 9
    and-int/lit16 p2, p2, 0xff

    .line 10
    .line 11
    int-to-byte p2, p2

    .line 12
    const/4 v0, 0x2

    .line 13
    aput-byte p2, p1, v0

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected createView(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_dfu_control_point:I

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
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/ble/write/n;)V

    .line 15
    .line 16
    .line 17
    sget v1, Lno/nordicsemi/android/mcp/R$id;->value:I

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/Spinner;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->s(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;Landroid/widget/Spinner;)V

    .line 26
    .line 27
    .line 28
    sget v2, Lno/nordicsemi/android/mcp/R$id;->size_info:I

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->q(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    sget v2, Lno/nordicsemi/android/mcp/R$id;->size:I

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->r(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 46
    .line 47
    .line 48
    sget v2, Lno/nordicsemi/android/mcp/R$id;->upload_mode_info:I

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->u(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    sget v2, Lno/nordicsemi/android/mcp/R$id;->soft_device:I

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroid/widget/CheckBox;

    .line 64
    .line 65
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->t(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;Landroid/widget/CheckBox;)V

    .line 66
    .line 67
    .line 68
    sget v2, Lno/nordicsemi/android/mcp/R$id;->bootloader:I

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/widget/CheckBox;

    .line 75
    .line 76
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->l(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;Landroid/widget/CheckBox;)V

    .line 77
    .line 78
    .line 79
    sget v2, Lno/nordicsemi/android/mcp/R$id;->application:I

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/widget/CheckBox;

    .line 86
    .line 87
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->k(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;Landroid/widget/CheckBox;)V

    .line 88
    .line 89
    .line 90
    sget v2, Lno/nordicsemi/android/mcp/R$id;->init_mode:I

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroid/widget/RadioGroup;

    .line 97
    .line 98
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->n(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;Landroid/widget/RadioGroup;)V

    .line 99
    .line 100
    .line 101
    sget v2, Lno/nordicsemi/android/mcp/R$id;->init_mode_none:I

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Landroid/widget/RadioButton;

    .line 108
    .line 109
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->o(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;Landroid/widget/RadioButton;)V

    .line 110
    .line 111
    .line 112
    sget v2, Lno/nordicsemi/android/mcp/R$id;->init_mode_start:I

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Landroid/widget/RadioButton;

    .line 119
    .line 120
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->p(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;Landroid/widget/RadioButton;)V

    .line 121
    .line 122
    .line 123
    sget v2, Lno/nordicsemi/android/mcp/R$id;->init_mode_complete:I

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Landroid/widget/RadioButton;

    .line 130
    .line 131
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->m(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;Landroid/widget/RadioButton;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object p1
.end method

.method protected getValueFromView(Landroid/view/View;)[B
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;

    .line 9
    .line 10
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->h(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    if-eq v3, v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x7

    .line 23
    if-eq v3, v0, :cond_0

    .line 24
    .line 25
    add-int/2addr v3, v1

    .line 26
    int-to-byte p1, v3

    .line 27
    new-array v0, v1, [B

    .line 28
    .line 29
    aput-byte p1, v0, v2

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    const/4 v0, 0x3

    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    aput-byte v1, v0, v2

    .line 38
    .line 39
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->g(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-direct {p0, v0, p1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder;->setNumberOfPackets([BI)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/RadioButton;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    add-int/2addr v3, v1

    .line 70
    int-to-byte p1, v3

    .line 71
    new-array v0, v1, [B

    .line 72
    .line 73
    aput-byte p1, v0, v2

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/RadioButton;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    add-int/2addr v3, v1

    .line 85
    int-to-byte v3, v3

    .line 86
    new-array v0, v0, [B

    .line 87
    .line 88
    aput-byte v3, v0, v2

    .line 89
    .line 90
    aput-byte p1, v0, v1

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->i(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/CheckBox;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    int-to-byte v4, v1

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const/4 v4, 0x0

    .line 106
    :goto_0
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/CheckBox;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    or-int/2addr v4, v0

    .line 117
    int-to-byte v4, v4

    .line 118
    :cond_5
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/CheckBox;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    or-int/lit8 p1, v4, 0x4

    .line 129
    .line 130
    int-to-byte v4, p1

    .line 131
    :cond_6
    add-int/2addr v3, v1

    .line 132
    int-to-byte p1, v3

    .line 133
    new-array v0, v0, [B

    .line 134
    .line 135
    aput-byte p1, v0, v2

    .line 136
    .line 137
    aput-byte v4, v0, v1

    .line 138
    .line 139
    return-object v0
.end method

.method protected isValueValid(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->h(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x7

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->g(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ltz v0, :cond_0

    .line 36
    .line 37
    const v2, 0xffff

    .line 38
    .line 39
    .line 40
    if-le v0, v2, :cond_1

    .line 41
    .line 42
    :cond_0
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->g(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "Number out of range"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :catch_0
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->g(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "Number not valid"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_1
    const/4 p1, 0x1

    .line 63
    return p1
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;

    .line 6
    .line 7
    const/4 p2, 0x7

    .line 8
    const/4 p4, 0x1

    .line 9
    const/4 p5, 0x0

    .line 10
    if-ne p3, p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->f(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/16 v2, 0x8

    .line 26
    .line 27
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->g(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 p2, 0x8

    .line 39
    .line 40
    :goto_2
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    if-nez p3, :cond_3

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/4 p2, 0x0

    .line 48
    :goto_3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->j(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    const/16 v2, 0x8

    .line 57
    .line 58
    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->i(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/CheckBox;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    const/16 v2, 0x8

    .line 70
    .line 71
    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/CheckBox;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz p2, :cond_6

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    goto :goto_6

    .line 82
    :cond_6
    const/16 v2, 0x8

    .line 83
    .line 84
    :goto_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/CheckBox;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    goto :goto_7

    .line 95
    :cond_7
    const/16 p2, 0x8

    .line 96
    .line 97
    :goto_7
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/RadioGroup;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p3, p4, :cond_8

    .line 105
    .line 106
    goto :goto_8

    .line 107
    :cond_8
    const/16 p5, 0x8

    .line 108
    .line 109
    :goto_8
    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->f(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->g(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/DfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/RadioGroup;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
