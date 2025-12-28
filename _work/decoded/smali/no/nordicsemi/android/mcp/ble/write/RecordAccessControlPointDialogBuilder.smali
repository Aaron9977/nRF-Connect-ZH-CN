.class public Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;
.super Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;
    }
.end annotation


# instance fields
.field private mNumberofReconrdsSelected:Z

.field private mResponseCodesSelected:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lno/nordicsemi/android/mcp/ble/write/WriteDialogBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;->mNumberofReconrdsSelected:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;->mResponseCodesSelected:Z

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic r(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;->mNumberofReconrdsSelected:Z

    return p0
.end method

.method static bridge synthetic s(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;->mResponseCodesSelected:Z

    return p0
.end method

.method private setUnit16([BII)V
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

.method static bridge synthetic t(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;->mNumberofReconrdsSelected:Z

    return-void
.end method

.method static bridge synthetic u(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;->mResponseCodesSelected:Z

    return-void
.end method


# virtual methods
.method protected createView(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_record_access_control_point:I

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
    new-instance v0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;-><init>(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;Lno/nordicsemi/android/mcp/ble/write/I;)V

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
    invoke-static {v0, v1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->t(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/widget/Spinner;)V

    .line 26
    .line 27
    .line 28
    sget v2, Lno/nordicsemi/android/mcp/R$id;->operator:I

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/widget/Spinner;

    .line 35
    .line 36
    invoke-static {v0, v2}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->z(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/widget/Spinner;)V

    .line 37
    .line 38
    .line 39
    sget v3, Lno/nordicsemi/android/mcp/R$id;->filter_predefined:I

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/widget/Spinner;

    .line 46
    .line 47
    invoke-static {v0, v3}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->s(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/widget/Spinner;)V

    .line 48
    .line 49
    .line 50
    sget v4, Lno/nordicsemi/android/mcp/R$id;->request_opcode:I

    .line 51
    .line 52
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Landroid/widget/Spinner;

    .line 57
    .line 58
    invoke-static {v0, v4}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->A(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/widget/Spinner;)V

    .line 59
    .line 60
    .line 61
    sget v5, Lno/nordicsemi/android/mcp/R$id;->status_codes:I

    .line 62
    .line 63
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Landroid/widget/Spinner;

    .line 68
    .line 69
    invoke-static {v0, v5}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->D(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/widget/Spinner;)V

    .line 70
    .line 71
    .line 72
    sget v6, Lno/nordicsemi/android/mcp/R$id;->filter_label:I

    .line 73
    .line 74
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v0, v6}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->r(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    sget v6, Lno/nordicsemi/android/mcp/R$id;->filter_container:I

    .line 82
    .line 83
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v0, v6}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->q(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    sget v6, Lno/nordicsemi/android/mcp/R$id;->filter:I

    .line 91
    .line 92
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Landroid/widget/EditText;

    .line 97
    .line 98
    invoke-static {v0, v6}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->p(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 99
    .line 100
    .line 101
    sget v6, Lno/nordicsemi/android/mcp/R$id;->operand_label:I

    .line 102
    .line 103
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v0, v6}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->y(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    sget v6, Lno/nordicsemi/android/mcp/R$id;->operand1_container:I

    .line 111
    .line 112
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v0, v6}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->v(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    sget v6, Lno/nordicsemi/android/mcp/R$id;->operand1:I

    .line 120
    .line 121
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Landroid/widget/EditText;

    .line 126
    .line 127
    invoke-static {v0, v6}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->u(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 128
    .line 129
    .line 130
    sget v6, Lno/nordicsemi/android/mcp/R$id;->operand2_container:I

    .line 131
    .line 132
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v0, v6}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->x(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    sget v6, Lno/nordicsemi/android/mcp/R$id;->operand2:I

    .line 140
    .line 141
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Landroid/widget/EditText;

    .line 146
    .line 147
    invoke-static {v0, v6}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->w(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/widget/EditText;)V

    .line 148
    .line 149
    .line 150
    sget v6, Lno/nordicsemi/android/mcp/R$id;->request_opcode_label:I

    .line 151
    .line 152
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v0, v6}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->B(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    sget v6, Lno/nordicsemi/android/mcp/R$id;->status_label:I

    .line 160
    .line 161
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {v0, v6}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->C(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v6, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$1;

    .line 172
    .line 173
    invoke-direct {v6, p0}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$1;-><init>(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v6}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 177
    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    invoke-virtual {v1, v6}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$2;

    .line 187
    .line 188
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$2;-><init>(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 192
    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    invoke-virtual {v2, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$3;

    .line 202
    .line 203
    invoke-direct {v1, p0}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$3;-><init>(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v6}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v6}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object p1
.end method

.method protected getValueFromView(Landroid/view/View;)[B
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->e(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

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
    add-int/2addr v0, v1

    .line 17
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->k(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x5

    .line 26
    const/4 v4, 0x3

    .line 27
    const/4 v5, 0x2

    .line 28
    if-eq v2, v5, :cond_1

    .line 29
    .line 30
    if-ne v2, v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v6, 0x5

    .line 36
    :goto_1
    const/4 v7, 0x4

    .line 37
    if-ne v2, v7, :cond_2

    .line 38
    .line 39
    const/4 v6, 0x7

    .line 40
    :cond_2
    const/4 v8, 0x6

    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    if-eq v0, v3, :cond_3

    .line 44
    .line 45
    if-ne v0, v8, :cond_4

    .line 46
    .line 47
    :cond_3
    const/4 v6, 0x4

    .line 48
    :cond_4
    new-array v6, v6, [B

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    int-to-byte v10, v0

    .line 52
    aput-byte v10, v6, v9

    .line 53
    .line 54
    int-to-byte v9, v2

    .line 55
    aput-byte v9, v6, v1

    .line 56
    .line 57
    if-eq v2, v5, :cond_5

    .line 58
    .line 59
    if-eq v2, v4, :cond_5

    .line 60
    .line 61
    if-ne v2, v7, :cond_7

    .line 62
    .line 63
    :cond_5
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v9}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-lez v9, :cond_6

    .line 72
    .line 73
    int-to-byte v9, v9

    .line 74
    aput-byte v9, v6, v5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_6
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    int-to-byte v9, v9

    .line 98
    aput-byte v9, v6, v5

    .line 99
    .line 100
    :goto_2
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->f(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-direct {p0, v6, v9, v4}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;->setUnit16([BII)V

    .line 121
    .line 122
    .line 123
    :cond_7
    if-ne v2, v7, :cond_8

    .line 124
    .line 125
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->h(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-direct {p0, v6, v7, v3}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;->setUnit16([BII)V

    .line 146
    .line 147
    .line 148
    :cond_8
    if-ne v0, v3, :cond_9

    .line 149
    .line 150
    if-nez v2, :cond_9

    .line 151
    .line 152
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->f(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-direct {p0, v6, v3, v5}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;->setUnit16([BII)V

    .line 173
    .line 174
    .line 175
    :cond_9
    if-ne v0, v8, :cond_a

    .line 176
    .line 177
    if-nez v2, :cond_a

    .line 178
    .line 179
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->l(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    add-int/2addr v0, v1

    .line 188
    int-to-byte v0, v0

    .line 189
    aput-byte v0, v6, v5

    .line 190
    .line 191
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->o(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    add-int/2addr p1, v1

    .line 200
    int-to-byte p1, p1

    .line 201
    aput-byte p1, v6, v4

    .line 202
    .line 203
    :cond_a
    return-object v6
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
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;

    .line 6
    .line 7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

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
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "Enter filter value"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    const/16 v2, -0x100

    .line 55
    .line 56
    and-int/2addr v0, v2

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    if-ne v0, v2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    :cond_1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->a(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v0, "Value does not match UINT8"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_2
    :goto_0
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->g(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const-string v2, "Value does not match UINT16"

    .line 81
    .line 82
    const-string v3, "Enter value"

    .line 83
    .line 84
    const/high16 v4, -0x10000

    .line 85
    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->f(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->f(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    return v1

    .line 118
    :cond_3
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 122
    and-int/2addr v0, v4

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    if-ne v0, v4, :cond_4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_1
    :cond_4
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->f(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    return v1

    .line 136
    :cond_5
    :goto_1
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->i(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_8

    .line 145
    .line 146
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->h(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_6

    .line 167
    .line 168
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->h(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    return v1

    .line 176
    :cond_6
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 180
    and-int/2addr v0, v4

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    if-ne v0, v4, :cond_7

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :catch_2
    :cond_7
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->h(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    return v1

    .line 194
    :cond_8
    :goto_2
    const/4 p1, 0x1

    .line 195
    return p1
.end method
