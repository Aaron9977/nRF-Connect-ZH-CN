.class Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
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
    const/4 p1, 0x1

    .line 2
    const/4 p2, 0x0

    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p4, 0x0

    .line 8
    :goto_0
    const/16 p5, 0xc

    .line 9
    .line 10
    if-ne p3, p5, :cond_1

    .line 11
    .line 12
    const/4 p5, 0x1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p5, 0x0

    .line 15
    :goto_1
    const/4 v0, 0x7

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-eq p3, v0, :cond_3

    .line 19
    .line 20
    if-ne p3, v1, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    goto :goto_3

    .line 25
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 26
    :goto_3
    if-ne p3, v1, :cond_4

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    goto :goto_4

    .line 30
    :cond_4
    const/4 v2, 0x0

    .line 31
    :goto_4
    const/16 v3, 0xd

    .line 32
    .line 33
    if-ne p3, v3, :cond_5

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_5

    .line 37
    :cond_5
    const/4 v3, 0x0

    .line 38
    :goto_5
    const/4 v4, 0x3

    .line 39
    if-ne p3, v4, :cond_6

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_6

    .line 43
    :cond_6
    const/4 v4, 0x0

    .line 44
    :goto_6
    const/16 v5, 0xf

    .line 45
    .line 46
    if-ne p3, v5, :cond_7

    .line 47
    .line 48
    goto :goto_7

    .line 49
    :cond_7
    const/4 p1, 0x0

    .line 50
    :goto_7
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 51
    .line 52
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->r(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/widget/EditText;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    if-eqz p4, :cond_8

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    goto :goto_8

    .line 60
    :cond_8
    const/16 v5, 0x8

    .line 61
    .line 62
    :goto_8
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 66
    .line 67
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->s(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-eqz p4, :cond_9

    .line 72
    .line 73
    const/4 p4, 0x0

    .line 74
    goto :goto_9

    .line 75
    :cond_9
    const/16 p4, 0x8

    .line 76
    .line 77
    :goto_9
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 81
    .line 82
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->z(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/widget/EditText;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-eqz v0, :cond_a

    .line 87
    .line 88
    const/4 p4, 0x0

    .line 89
    goto :goto_a

    .line 90
    :cond_a
    const/16 p4, 0x8

    .line 91
    .line 92
    :goto_a
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 96
    .line 97
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->A(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/widget/TextView;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-eqz v2, :cond_b

    .line 102
    .line 103
    sget p4, Lno/nordicsemi/android/mcp/R$string;->mcumgr_hash_confirm:I

    .line 104
    .line 105
    goto :goto_b

    .line 106
    :cond_b
    sget p4, Lno/nordicsemi/android/mcp/R$string;->mcumgr_hash:I

    .line 107
    .line 108
    :goto_b
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(I)V

    .line 109
    .line 110
    .line 111
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 112
    .line 113
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->A(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/widget/TextView;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-eqz v0, :cond_c

    .line 118
    .line 119
    const/4 p4, 0x0

    .line 120
    goto :goto_c

    .line 121
    :cond_c
    const/16 p4, 0x8

    .line 122
    .line 123
    :goto_c
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 127
    .line 128
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->x(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/widget/EditText;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    if-eqz p5, :cond_d

    .line 133
    .line 134
    const/4 p4, 0x0

    .line 135
    goto :goto_d

    .line 136
    :cond_d
    const/16 p4, 0x8

    .line 137
    .line 138
    :goto_d
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 142
    .line 143
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->y(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    if-eqz p5, :cond_e

    .line 148
    .line 149
    const/4 p4, 0x0

    .line 150
    goto :goto_e

    .line 151
    :cond_e
    const/16 p4, 0x8

    .line 152
    .line 153
    :goto_e
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 157
    .line 158
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->t(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/widget/EditText;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    if-eqz v3, :cond_f

    .line 163
    .line 164
    const/4 p4, 0x0

    .line 165
    goto :goto_f

    .line 166
    :cond_f
    const/16 p4, 0x8

    .line 167
    .line 168
    :goto_f
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 172
    .line 173
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->u(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    if-eqz v3, :cond_10

    .line 178
    .line 179
    const/4 p4, 0x0

    .line 180
    goto :goto_10

    .line 181
    :cond_10
    const/16 p4, 0x8

    .line 182
    .line 183
    :goto_10
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 187
    .line 188
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->v(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/widget/EditText;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    if-eqz v4, :cond_11

    .line 193
    .line 194
    const/4 p4, 0x0

    .line 195
    goto :goto_11

    .line 196
    :cond_11
    const/16 p4, 0x8

    .line 197
    .line 198
    :goto_11
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 202
    .line 203
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->w(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    if-eqz v4, :cond_12

    .line 208
    .line 209
    const/4 p4, 0x0

    .line 210
    goto :goto_12

    .line 211
    :cond_12
    const/16 p4, 0x8

    .line 212
    .line 213
    :goto_12
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 217
    .line 218
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->B(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/widget/EditText;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    if-eqz p1, :cond_13

    .line 223
    .line 224
    const/4 p4, 0x0

    .line 225
    goto :goto_13

    .line 226
    :cond_13
    const/16 p4, 0x8

    .line 227
    .line 228
    :goto_13
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    iget-object p3, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 232
    .line 233
    invoke-static {p3}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->C(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    if-eqz p1, :cond_14

    .line 238
    .line 239
    goto :goto_14

    .line 240
    :cond_14
    const/16 p2, 0x8

    .line 241
    .line 242
    :goto_14
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->r(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 13
    .line 14
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->s(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 22
    .line 23
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->x(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/widget/EditText;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 31
    .line 32
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->y(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 40
    .line 41
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->t(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/widget/EditText;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 49
    .line 50
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->u(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 58
    .line 59
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->v(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/widget/EditText;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 67
    .line 68
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->w(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 76
    .line 77
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->B(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/widget/EditText;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;

    .line 85
    .line 86
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;->C(Lno/nordicsemi/android/mcp/ble/write/McuMgrSmpDialogBuilder;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
