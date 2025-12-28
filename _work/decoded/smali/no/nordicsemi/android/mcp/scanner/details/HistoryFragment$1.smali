.class Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCreateMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    sget v0, Lno/nordicsemi/android/mcp/R$menu;->graph_export:I

    .line 2
    .line 3
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onMenuClosed(Landroid/view/Menu;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/core/view/x;->a(Landroidx/core/view/y;Landroid/view/Menu;)V

    return-void
.end method

.method public onMenuItemSelected(Landroid/view/MenuItem;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->q(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_save:I

    .line 22
    .line 23
    const-string v2, "text/csv"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const-string v4, "Nordic Semiconductor"

    .line 27
    .line 28
    const/16 v5, 0x13

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-ne p1, v1, :cond_3

    .line 32
    .line 33
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, " - %1$tF %1$tT.txt"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-array v7, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v1, v7, v6

    .line 59
    .line 60
    invoke-static {p1, v0, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    if-lt v0, v5, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 69
    .line 70
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->y(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)Landroidx/activity/result/c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 94
    .line 95
    .line 96
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 97
    .line 98
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 102
    .line 103
    .line 104
    new-instance p1, Ljava/io/FileOutputStream;

    .line 105
    .line 106
    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 110
    .line 111
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->C(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;Ljava/io/OutputStream;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1, v1}, Lno/nordicsemi/android/mcp/util/FileHelper;->getContentUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, p1, v2}, Lno/nordicsemi/android/mcp/util/FileHelper;->showFileNotification(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget v0, Lno/nordicsemi/android/mcp/R$string;->export_log_failed:I

    .line 143
    .line 144
    invoke-static {p1, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_0
    return v3

    .line 152
    :cond_3
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_save_graph_csv:I

    .line 153
    .line 154
    if-ne p1, v1, :cond_7

    .line 155
    .line 156
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 157
    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, " - %1$tF %1$tT.csv"

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-array v7, v3, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object v1, v7, v6

    .line 182
    .line 183
    invoke-static {p1, v0, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    if-lt v0, v5, :cond_4

    .line 190
    .line 191
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 192
    .line 193
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->w(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)Landroidx/activity/result/c;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 202
    .line 203
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_5

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 217
    .line 218
    .line 219
    :cond_5
    new-instance v1, Ljava/io/File;

    .line 220
    .line 221
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 225
    .line 226
    .line 227
    new-instance p1, Ljava/io/FileOutputStream;

    .line 228
    .line 229
    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 233
    .line 234
    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->B(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;Ljava/io/OutputStream;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 238
    .line 239
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1, v1}, Lno/nordicsemi/android/mcp/util/FileHelper;->getContentUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-eqz p1, :cond_6

    .line 248
    .line 249
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0, p1, v2}, Lno/nordicsemi/android/mcp/util/FileHelper;->showFileNotification(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :catch_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 260
    .line 261
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    sget v0, Lno/nordicsemi/android/mcp/R$string;->export_log_failed:I

    .line 266
    .line 267
    invoke-static {p1, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 272
    .line 273
    .line 274
    :cond_6
    :goto_1
    return v3

    .line 275
    :cond_7
    sget v1, Lno/nordicsemi/android/mcp/R$id;->action_save_graph_excel:I

    .line 276
    .line 277
    if-ne p1, v1, :cond_b

    .line 278
    .line 279
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 280
    .line 281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v0, "  - %1$tF %1$tT.xls"

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-array v2, v3, [Ljava/lang/Object;

    .line 303
    .line 304
    aput-object v1, v2, v6

    .line 305
    .line 306
    invoke-static {p1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 311
    .line 312
    if-lt v0, v5, :cond_8

    .line 313
    .line 314
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 315
    .line 316
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->x(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)Landroidx/activity/result/c;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_8
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 325
    .line 326
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_9

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 340
    .line 341
    .line 342
    :cond_9
    new-instance v1, Ljava/io/File;

    .line 343
    .line 344
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 348
    .line 349
    .line 350
    new-instance p1, Ljava/io/FileOutputStream;

    .line 351
    .line 352
    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 353
    .line 354
    .line 355
    invoke-static {p1}, LH0/j;->c(Ljava/io/OutputStream;)LP0/l;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 360
    .line 361
    invoke-virtual {v0, p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->exportToExcel(LP0/l;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1}, LP0/l;->f()V

    .line 365
    .line 366
    .line 367
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 368
    .line 369
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-static {p1, v1}, Lno/nordicsemi/android/mcp/util/FileHelper;->getContentUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    if-eqz p1, :cond_a

    .line 378
    .line 379
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 380
    .line 381
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const-string v1, "vnd/vnd.ms-excel"

    .line 386
    .line 387
    invoke-static {v0, p1, v1}, Lno/nordicsemi/android/mcp/util/FileHelper;->showFileNotification(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 388
    .line 389
    .line 390
    goto :goto_2

    .line 391
    :catch_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 392
    .line 393
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    sget v0, Lno/nordicsemi/android/mcp/R$string;->export_log_failed:I

    .line 398
    .line 399
    invoke-static {p1, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 404
    .line 405
    .line 406
    :cond_a
    :goto_2
    return v3

    .line 407
    :cond_b
    return v6
.end method

.method public bridge synthetic onPrepareMenu(Landroid/view/Menu;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/core/view/x;->b(Landroidx/core/view/y;Landroid/view/Menu;)V

    return-void
.end method
