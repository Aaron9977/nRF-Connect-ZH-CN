.class Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;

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
    .locals 1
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
    check-cast p1, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    const/4 p4, 0x0

    .line 9
    const/16 p5, 0x8

    .line 10
    .line 11
    if-ne p3, p2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->k(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2, p4}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->k(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p4}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->j(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->g(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->i(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->m(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->l(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->n(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->o(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_0
    const/4 p2, 0x4

    .line 100
    const/4 v0, 0x1

    .line 101
    if-ne p3, p2, :cond_1

    .line 102
    .line 103
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->k(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2, p4}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->j(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->i(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->m(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->l(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->n(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->o(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->g(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->f(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/EditText;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    sget p3, Lno/nordicsemi/android/mcp/R$string;->racp_number_store_records_hint:I

    .line 185
    .line 186
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setHint(I)V

    .line 187
    .line 188
    .line 189
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;

    .line 190
    .line 191
    invoke-static {p2, v0}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;->t(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;Z)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->k(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1, p4}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_1
    const/4 p2, 0x5

    .line 203
    if-ne p3, p2, :cond_2

    .line 204
    .line 205
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->k(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2, p4}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->c(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->d(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->b(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->j(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->g(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->i(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->m(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->l(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->n(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->o(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    iget-object p2, p0, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$1;->this$0:Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;

    .line 283
    .line 284
    invoke-static {p2, v0}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;->u(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder;Z)V

    .line 285
    .line 286
    .line 287
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->k(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p1, p4}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_2
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->k(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-virtual {p2, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 300
    .line 301
    .line 302
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;->k(Lno/nordicsemi/android/mcp/ble/write/RecordAccessControlPointDialogBuilder$ViewHolder;)Landroid/widget/Spinner;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 307
    .line 308
    .line 309
    :goto_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
