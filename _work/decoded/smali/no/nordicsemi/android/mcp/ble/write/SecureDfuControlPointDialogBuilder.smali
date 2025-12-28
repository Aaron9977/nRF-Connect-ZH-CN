.class public Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder;
.super Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;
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

.method private setObjectSize([BI)V
    .locals 2

    .line 1
    and-int/lit16 v0, p2, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    const/4 v1, 0x2

    .line 5
    aput-byte v0, p1, v1

    .line 6
    .line 7
    shr-int/lit8 v0, p2, 0x8

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    int-to-byte v0, v0

    .line 12
    const/4 v1, 0x3

    .line 13
    aput-byte v0, p1, v1

    .line 14
    .line 15
    shr-int/lit8 v0, p2, 0x10

    .line 16
    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    int-to-byte v0, v0

    .line 20
    const/4 v1, 0x4

    .line 21
    aput-byte v0, p1, v1

    .line 22
    .line 23
    shr-int/lit8 p2, p2, 0x18

    .line 24
    .line 25
    and-int/lit16 p2, p2, 0xff

    .line 26
    .line 27
    int-to-byte p2, p2

    .line 28
    const/4 v0, 0x5

    .line 29
    aput-byte p2, p1, v0

    .line 30
    .line 31
    return-void
.end method

.method private setUInt16([BII)V
    .locals 1

    .line 1
    and-int/lit16 v0, p2, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    aput-byte v0, p1, p3

    .line 5
    .line 6
    add-int/lit8 p3, p3, 0x1

    .line 7
    .line 8
    shr-int/lit8 p2, p2, 0x8

    .line 9
    .line 10
    and-int/lit16 p2, p2, 0xff

    .line 11
    .line 12
    int-to-byte p2, p2

    .line 13
    aput-byte p2, p1, p3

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
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_secure_dfu_control_point:I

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
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/ble/write/J;)V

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
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->x(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;Landroid/widget/Spinner;)V

    .line 26
    .line 27
    .line 28
    sget v2, Lno/nordicsemi/android/mcp/R$id;->object_size_info:I

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->t(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    sget v2, Lno/nordicsemi/android/mcp/R$id;->object_size:I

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
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->s(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 46
    .line 47
    .line 48
    sget v2, Lno/nordicsemi/android/mcp/R$id;->size_info:I

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->q(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    sget v2, Lno/nordicsemi/android/mcp/R$id;->prn_value:I

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroid/widget/EditText;

    .line 64
    .line 65
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->r(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 66
    .line 67
    .line 68
    sget v2, Lno/nordicsemi/android/mcp/R$id;->object_type_group:I

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/widget/RadioGroup;

    .line 75
    .line 76
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->w(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;Landroid/widget/RadioGroup;)V

    .line 77
    .line 78
    .line 79
    sget v2, Lno/nordicsemi/android/mcp/R$id;->object_type_command:I

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/widget/RadioButton;

    .line 86
    .line 87
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->u(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;Landroid/widget/RadioButton;)V

    .line 88
    .line 89
    .line 90
    sget v2, Lno/nordicsemi/android/mcp/R$id;->object_type_data:I

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroid/widget/RadioButton;

    .line 97
    .line 98
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->v(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;Landroid/widget/RadioButton;)V

    .line 99
    .line 100
    .line 101
    sget v2, Lno/nordicsemi/android/mcp/R$id;->image_type_group:I

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Landroid/widget/RadioGroup;

    .line 108
    .line 109
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->o(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;Landroid/widget/RadioGroup;)V

    .line 110
    .line 111
    .line 112
    sget v2, Lno/nordicsemi/android/mcp/R$id;->image_type_sd:I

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
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->p(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;Landroid/widget/RadioButton;)V

    .line 121
    .line 122
    .line 123
    sget v2, Lno/nordicsemi/android/mcp/R$id;->image_type_app:I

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
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->m(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;Landroid/widget/RadioButton;)V

    .line 132
    .line 133
    .line 134
    sget v2, Lno/nordicsemi/android/mcp/R$id;->image_type_bl:I

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Landroid/widget/RadioButton;

    .line 141
    .line 142
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->n(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;Landroid/widget/RadioButton;)V

    .line 143
    .line 144
    .line 145
    sget v2, Lno/nordicsemi/android/mcp/R$id;->ping_id_info:I

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->z(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    sget v2, Lno/nordicsemi/android/mcp/R$id;->ping_id:I

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Landroid/widget/EditText;

    .line 161
    .line 162
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->y(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object p1
.end method

.method protected getValueFromView(Landroid/view/View;)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;

    .line 9
    .line 10
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->j(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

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
    const/4 v4, 0x6

    .line 19
    if-eq v3, v1, :cond_8

    .line 20
    .line 21
    if-eq v3, v2, :cond_7

    .line 22
    .line 23
    const/4 v4, 0x5

    .line 24
    if-eq v3, v4, :cond_5

    .line 25
    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    if-eq v3, v5, :cond_4

    .line 29
    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    if-eq v3, v5, :cond_1

    .line 33
    .line 34
    if-ge v3, v4, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    add-int/2addr v3, v1

    .line 38
    :goto_0
    int-to-byte p1, v3

    .line 39
    new-array v1, v1, [B

    .line 40
    .line 41
    aput-byte p1, v1, v0

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/RadioButton;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/RadioButton;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 p1, 0x2

    .line 69
    :goto_1
    int-to-byte p1, p1

    .line 70
    new-array v2, v2, [B

    .line 71
    .line 72
    const/16 v3, 0xb

    .line 73
    .line 74
    aput-byte v3, v2, v0

    .line 75
    .line 76
    aput-byte p1, v2, v1

    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_4
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->k(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    int-to-byte p1, p1

    .line 96
    new-array v2, v2, [B

    .line 97
    .line 98
    const/16 v3, 0x9

    .line 99
    .line 100
    aput-byte v3, v2, v0

    .line 101
    .line 102
    aput-byte p1, v2, v1

    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_5
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->h(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/RadioButton;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    new-array p1, v2, [B

    .line 116
    .line 117
    fill-array-data p1, :array_0

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_6
    new-array p1, v2, [B

    .line 122
    .line 123
    fill-array-data p1, :array_1

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_7
    const/4 v3, 0x3

    .line 128
    new-array v3, v3, [B

    .line 129
    .line 130
    aput-byte v2, v3, v0

    .line 131
    .line 132
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-direct {p0, v3, p1, v1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder;->setUInt16([BII)V

    .line 149
    .line 150
    .line 151
    return-object v3

    .line 152
    :cond_8
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->h(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/RadioButton;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_9

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    :cond_9
    new-array v3, v4, [B

    .line 164
    .line 165
    aput-byte v1, v3, v0

    .line 166
    .line 167
    int-to-byte v0, v2

    .line 168
    aput-byte v0, v3, v1

    .line 169
    .line 170
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->f(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-direct {p0, v3, p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder;->setObjectSize([BI)V

    .line 187
    .line 188
    .line 189
    return-object v3

    .line 190
    nop

    .line 191
    :array_0
    .array-data 1
        0x6t
        0x1t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    nop

    .line 197
    :array_1
    .array-data 1
        0x6t
        0x2t
    .end array-data
.end method

.method protected isValueValid(Landroid/view/View;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->j(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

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
    const/4 v1, 0x1

    .line 16
    const-string v2, "Number not valid"

    .line 17
    .line 18
    const-string v3, "Number out of range"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eq v0, v1, :cond_5

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    if-eq v0, v5, :cond_3

    .line 25
    .line 26
    const/4 v5, 0x7

    .line 27
    if-eq v0, v5, :cond_2

    .line 28
    .line 29
    const/16 v5, 0x8

    .line 30
    .line 31
    if-eq v0, v5, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->k(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ltz v0, :cond_1

    .line 51
    .line 52
    const/16 v5, 0xff

    .line 53
    .line 54
    if-le v0, v5, :cond_6

    .line 55
    .line 56
    :cond_1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return v4

    .line 64
    :catch_0
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return v4

    .line 72
    :cond_3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ltz v0, :cond_4

    .line 89
    .line 90
    const v5, 0xffff

    .line 91
    .line 92
    .line 93
    if-le v0, v5, :cond_6

    .line 94
    .line 95
    :cond_4
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    .line 101
    .line 102
    return v4

    .line 103
    :catch_1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    return v4

    .line 111
    :cond_5
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->f(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-gtz v0, :cond_6

    .line 128
    .line 129
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 134
    .line 135
    .line 136
    return v4

    .line 137
    :cond_6
    :goto_0
    return v1

    .line 138
    :catch_2
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    return v4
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
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 p4, 0x1

    .line 9
    if-ne p3, p4, :cond_0

    .line 10
    .line 11
    const/4 p5, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p5, 0x0

    .line 14
    :goto_0
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->g(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-eqz p5, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/16 v2, 0x8

    .line 25
    .line 26
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->f(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz p5, :cond_2

    .line 34
    .line 35
    const/4 p5, 0x0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 p5, 0x8

    .line 38
    .line 39
    :goto_2
    invoke-virtual {v0, p5}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    const/4 p5, 0x2

    .line 43
    if-ne p3, p5, :cond_3

    .line 44
    .line 45
    const/4 p5, 0x1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/4 p5, 0x0

    .line 48
    :goto_3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz p5, :cond_4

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
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz p5, :cond_5

    .line 66
    .line 67
    const/4 p5, 0x0

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    const/16 p5, 0x8

    .line 70
    .line 71
    :goto_5
    invoke-virtual {v0, p5}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    if-eq p3, p4, :cond_7

    .line 75
    .line 76
    const/4 p5, 0x5

    .line 77
    if-ne p3, p5, :cond_6

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_6
    const/4 p5, 0x0

    .line 81
    goto :goto_7

    .line 82
    :cond_7
    :goto_6
    const/4 p5, 0x1

    .line 83
    :goto_7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->i(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/RadioGroup;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz p5, :cond_8

    .line 88
    .line 89
    const/4 p5, 0x0

    .line 90
    goto :goto_8

    .line 91
    :cond_8
    const/16 p5, 0x8

    .line 92
    .line 93
    :goto_8
    invoke-virtual {v0, p5}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    const/16 p5, 0xa

    .line 97
    .line 98
    if-ne p3, p5, :cond_9

    .line 99
    .line 100
    const/4 p5, 0x1

    .line 101
    goto :goto_9

    .line 102
    :cond_9
    const/4 p5, 0x0

    .line 103
    :goto_9
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/RadioGroup;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz p5, :cond_a

    .line 108
    .line 109
    const/4 p5, 0x0

    .line 110
    goto :goto_a

    .line 111
    :cond_a
    const/16 p5, 0x8

    .line 112
    .line 113
    :goto_a
    invoke-virtual {v0, p5}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    if-ne p3, v1, :cond_b

    .line 117
    .line 118
    goto :goto_b

    .line 119
    :cond_b
    const/4 p4, 0x0

    .line 120
    :goto_b
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->l(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-eqz p4, :cond_c

    .line 125
    .line 126
    const/4 p5, 0x0

    .line 127
    goto :goto_c

    .line 128
    :cond_c
    const/16 p5, 0x8

    .line 129
    .line 130
    :goto_c
    invoke-virtual {p3, p5}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->k(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p4, :cond_d

    .line 138
    .line 139
    goto :goto_d

    .line 140
    :cond_d
    const/16 p2, 0x8

    .line 141
    .line 142
    :goto_d
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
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
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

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
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->l(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->k(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->i(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/RadioGroup;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/SecureDfuControlPointDialogBuilder$ViewHolder;)Landroid/widget/RadioGroup;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
