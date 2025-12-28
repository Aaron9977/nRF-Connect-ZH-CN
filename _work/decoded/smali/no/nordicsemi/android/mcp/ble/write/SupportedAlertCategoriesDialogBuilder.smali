.class public Lno/nordicsemi/android/mcp/ble/write/SupportedAlertCategoriesDialogBuilder;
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
    sget v0, Lno/nordicsemi/android/mcp/R$layout;->dialog_write_supported_alert_categories:I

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
    return-object p1
.end method

.method protected getValueFromView(Landroid/view/View;)[B
    .locals 13

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$id;->alert_category_0:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/CheckBox;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v1, Lno/nordicsemi/android/mcp/R$id;->alert_category_1:I

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/CheckBox;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget v2, Lno/nordicsemi/android/mcp/R$id;->alert_category_2:I

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/widget/CheckBox;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sget v3, Lno/nordicsemi/android/mcp/R$id;->alert_category_3:I

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroid/widget/CheckBox;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sget v4, Lno/nordicsemi/android/mcp/R$id;->alert_category_4:I

    .line 50
    .line 51
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Landroid/widget/CheckBox;

    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    sget v5, Lno/nordicsemi/android/mcp/R$id;->alert_category_5:I

    .line 62
    .line 63
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Landroid/widget/CheckBox;

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    sget v6, Lno/nordicsemi/android/mcp/R$id;->alert_category_6:I

    .line 74
    .line 75
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Landroid/widget/CheckBox;

    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    sget v7, Lno/nordicsemi/android/mcp/R$id;->alert_category_7:I

    .line 86
    .line 87
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Landroid/widget/CheckBox;

    .line 92
    .line 93
    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    sget v8, Lno/nordicsemi/android/mcp/R$id;->alert_category_8:I

    .line 98
    .line 99
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Landroid/widget/CheckBox;

    .line 104
    .line 105
    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    sget v9, Lno/nordicsemi/android/mcp/R$id;->alert_category_9:I

    .line 110
    .line 111
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/widget/CheckBox;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const/4 v9, 0x2

    .line 122
    const/4 v10, 0x1

    .line 123
    if-nez v8, :cond_1

    .line 124
    .line 125
    if-eqz p1, :cond_0

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    const/4 v11, 0x1

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    :goto_0
    const/4 v11, 0x2

    .line 131
    :goto_1
    new-array v11, v11, [B

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    aget-byte v0, v11, v12

    .line 137
    .line 138
    or-int/2addr v0, v10

    .line 139
    int-to-byte v0, v0

    .line 140
    aput-byte v0, v11, v12

    .line 141
    .line 142
    :cond_2
    if-eqz v1, :cond_3

    .line 143
    .line 144
    aget-byte v0, v11, v12

    .line 145
    .line 146
    or-int/2addr v0, v9

    .line 147
    int-to-byte v0, v0

    .line 148
    aput-byte v0, v11, v12

    .line 149
    .line 150
    :cond_3
    if-eqz v2, :cond_4

    .line 151
    .line 152
    aget-byte v0, v11, v12

    .line 153
    .line 154
    or-int/lit8 v0, v0, 0x4

    .line 155
    .line 156
    int-to-byte v0, v0

    .line 157
    aput-byte v0, v11, v12

    .line 158
    .line 159
    :cond_4
    if-eqz v3, :cond_5

    .line 160
    .line 161
    aget-byte v0, v11, v12

    .line 162
    .line 163
    or-int/lit8 v0, v0, 0x8

    .line 164
    .line 165
    int-to-byte v0, v0

    .line 166
    aput-byte v0, v11, v12

    .line 167
    .line 168
    :cond_5
    if-eqz v4, :cond_6

    .line 169
    .line 170
    aget-byte v0, v11, v12

    .line 171
    .line 172
    or-int/lit8 v0, v0, 0x10

    .line 173
    .line 174
    int-to-byte v0, v0

    .line 175
    aput-byte v0, v11, v12

    .line 176
    .line 177
    :cond_6
    if-eqz v5, :cond_7

    .line 178
    .line 179
    aget-byte v0, v11, v12

    .line 180
    .line 181
    or-int/lit8 v0, v0, 0x20

    .line 182
    .line 183
    int-to-byte v0, v0

    .line 184
    aput-byte v0, v11, v12

    .line 185
    .line 186
    :cond_7
    if-eqz v6, :cond_8

    .line 187
    .line 188
    aget-byte v0, v11, v12

    .line 189
    .line 190
    or-int/lit8 v0, v0, 0x40

    .line 191
    .line 192
    int-to-byte v0, v0

    .line 193
    aput-byte v0, v11, v12

    .line 194
    .line 195
    :cond_8
    if-eqz v7, :cond_9

    .line 196
    .line 197
    aget-byte v0, v11, v12

    .line 198
    .line 199
    or-int/lit16 v0, v0, 0x80

    .line 200
    .line 201
    int-to-byte v0, v0

    .line 202
    aput-byte v0, v11, v12

    .line 203
    .line 204
    :cond_9
    if-eqz v8, :cond_a

    .line 205
    .line 206
    aget-byte v0, v11, v10

    .line 207
    .line 208
    or-int/2addr v0, v10

    .line 209
    int-to-byte v0, v0

    .line 210
    aput-byte v0, v11, v10

    .line 211
    .line 212
    :cond_a
    if-eqz p1, :cond_b

    .line 213
    .line 214
    aget-byte p1, v11, v10

    .line 215
    .line 216
    or-int/2addr p1, v9

    .line 217
    int-to-byte p1, p1

    .line 218
    aput-byte p1, v11, v10

    .line 219
    .line 220
    :cond_b
    return-object v11
.end method
