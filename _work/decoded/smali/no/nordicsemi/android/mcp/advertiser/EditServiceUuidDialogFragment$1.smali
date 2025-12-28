.class Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

.field final synthetic val$okButton:Landroid/widget/Button;

.field final synthetic val$solicitation:Z


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;ZLandroid/widget/Button;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->val$solicitation:Z

    .line 4
    .line 5
    iput-object p3, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->val$okButton:Landroid/widget/Button;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "^[a-fA-F0-9]{8}-[a-fA-F0-9]{4}-[a-fA-F0-9]{4}-[a-fA-F0-9]{4}-[a-fA-F0-9]{12}$"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const v2, -0x777778

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    const-wide v8, -0xffff00000001L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v8, v6

    .line 41
    const-wide v10, -0x7fffff7fa064cb05L    # -2.724079460785E-312

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide/16 v12, 0x1000

    .line 47
    .line 48
    cmp-long v1, v8, v12

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    cmp-long v1, v8, v10

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v1, 0x4

    .line 65
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_0
    const-wide v8, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v6, v8

    .line 77
    cmp-long v1, v6, v12

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    cmp-long v1, v6, v10

    .line 86
    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    .line 99
    .line 100
    invoke-static {v1}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->p(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->val$solicitation:Z

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    const-string v1, "List of 128-bit Service Solicitation UUIDs"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const-string v1, "Complete list of 128-bit Service UUIDs"

    .line 115
    .line 116
    :goto_0
    new-instance v3, Landroid/text/SpannableString;

    .line 117
    .line 118
    iget-object v6, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    .line 119
    .line 120
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget v7, Lno/nordicsemi/android/mcp/R$string;->key_value:I

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    new-array v0, v0, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v1, v0, v5

    .line 133
    .line 134
    aput-object v8, v0, v4

    .line 135
    .line 136
    invoke-virtual {v6, v7, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 144
    .line 145
    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/2addr v1, v4

    .line 153
    invoke-virtual {v3, v0, v5, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    .line 157
    .line 158
    invoke-static {v0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->q(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;)Landroid/widget/TextView;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->val$okButton:Landroid/widget/Button;

    .line 166
    .line 167
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    .line 171
    .line 172
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid(Ljava/util/UUID;)[B

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->r(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;[B)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    .line 180
    .line 181
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->val$solicitation:Z

    .line 182
    .line 183
    if-eqz v0, :cond_3

    .line 184
    .line 185
    const/16 v0, 0x15

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    const/4 v0, 0x7

    .line 189
    :goto_1
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->s(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    :goto_2
    const-string v1, "^[a-fA-F0-9]{4}$"

    .line 194
    .line 195
    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    const-string v6, "0x"

    .line 200
    .line 201
    if-eqz v1, :cond_7

    .line 202
    .line 203
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    .line 204
    .line 205
    invoke-static {v1}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->p(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->val$solicitation:Z

    .line 213
    .line 214
    if-eqz v1, :cond_5

    .line 215
    .line 216
    const-string v1, "List of 16-bit Service Solicitation UUIDs"

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_5
    const-string v1, "Complete list of 16-bit Service UUIDs"

    .line 220
    .line 221
    :goto_3
    new-instance v3, Landroid/text/SpannableString;

    .line 222
    .line 223
    iget-object v7, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    .line 224
    .line 225
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    sget v8, Lno/nordicsemi/android/mcp/R$string;->key_value:I

    .line 230
    .line 231
    new-instance v9, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    new-array v0, v0, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object v1, v0, v5

    .line 249
    .line 250
    aput-object v6, v0, v4

    .line 251
    .line 252
    invoke-virtual {v7, v8, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 260
    .line 261
    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    add-int/2addr v1, v4

    .line 269
    invoke-virtual {v3, v0, v5, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    .line 273
    .line 274
    invoke-static {v0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->q(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;)Landroid/widget/TextView;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    .line 282
    .line 283
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid(Ljava/lang/String;)[B

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->r(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;[B)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->val$okButton:Landroid/widget/Button;

    .line 291
    .line 292
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    .line 296
    .line 297
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->val$solicitation:Z

    .line 298
    .line 299
    if-eqz v0, :cond_6

    .line 300
    .line 301
    const/16 v0, 0x14

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_6
    const/4 v0, 0x3

    .line 305
    :goto_4
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->s(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;I)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_7

    .line 309
    .line 310
    :cond_7
    const-string v1, "^[a-fA-F0-9]{8}$"

    .line 311
    .line 312
    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_a

    .line 317
    .line 318
    iget-object v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    .line 319
    .line 320
    invoke-static {v1}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->p(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    iget-boolean v1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->val$solicitation:Z

    .line 328
    .line 329
    if-eqz v1, :cond_8

    .line 330
    .line 331
    const-string v1, "List of 32-bit Service Solicitation UUIDs"

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_8
    const-string v1, "Complete list of 32-bit Service UUIDs"

    .line 335
    .line 336
    :goto_5
    new-instance v3, Landroid/text/SpannableString;

    .line 337
    .line 338
    iget-object v7, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    .line 339
    .line 340
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    sget v8, Lno/nordicsemi/android/mcp/R$string;->key_value:I

    .line 345
    .line 346
    new-instance v9, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    new-array v0, v0, [Ljava/lang/Object;

    .line 362
    .line 363
    aput-object v1, v0, v5

    .line 364
    .line 365
    aput-object v6, v0, v4

    .line 366
    .line 367
    invoke-virtual {v7, v8, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 375
    .line 376
    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    add-int/2addr v1, v4

    .line 384
    invoke-virtual {v3, v0, v5, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 385
    .line 386
    .line 387
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    .line 388
    .line 389
    invoke-static {v0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->q(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;)Landroid/widget/TextView;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->val$okButton:Landroid/widget/Button;

    .line 397
    .line 398
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 399
    .line 400
    .line 401
    iget-object v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    .line 402
    .line 403
    invoke-static {p1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->decodeUuid(Ljava/lang/String;)[B

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->r(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;[B)V

    .line 408
    .line 409
    .line 410
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    .line 411
    .line 412
    iget-boolean v0, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->val$solicitation:Z

    .line 413
    .line 414
    if-eqz v0, :cond_9

    .line 415
    .line 416
    const/16 v0, 0x1f

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_9
    const/4 v0, 0x5

    .line 420
    :goto_6
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->s(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;I)V

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_a
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    .line 425
    .line 426
    invoke-static {p1}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->p(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;)Landroid/view/View;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->val$okButton:Landroid/widget/Button;

    .line 434
    .line 435
    invoke-virtual {p1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 436
    .line 437
    .line 438
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    .line 439
    .line 440
    const/4 v0, 0x0

    .line 441
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->r(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;[B)V

    .line 442
    .line 443
    .line 444
    iget-object p1, p0, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment$1;->this$0:Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;

    .line 445
    .line 446
    invoke-static {p1, v5}, Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;->s(Lno/nordicsemi/android/mcp/advertiser/EditServiceUuidDialogFragment;I)V

    .line 447
    .line 448
    .line 449
    :goto_7
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
