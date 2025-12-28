.class Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->p(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Lcom/androidplot/xy/XYPlot;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->x()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 16
    .line 17
    invoke-static {v2}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->l(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;->j(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x1

    .line 33
    if-ge v4, v6, :cond_b

    .line 34
    .line 35
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    .line 41
    :try_start_1
    invoke-static {}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->x()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    monitor-enter v8
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    :try_start_2
    iget-object v9, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 47
    .line 48
    invoke-static {v9}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->l(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-static {v9}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;->k(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXSeries;

    .line 61
    .line 62
    monitor-exit v8

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v9

    .line 65
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    :try_start_3
    throw v9
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :catch_0
    :try_start_4
    invoke-virtual {v6}, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    new-instance v9, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXSeries;

    .line 75
    .line 76
    invoke-direct {v9, v8}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXSeries;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->x()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    monitor-enter v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 84
    :try_start_5
    iget-object v10, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 85
    .line 86
    invoke-static {v10}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->l(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v10}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;->k(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$DataFragment;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 98
    :goto_1
    const/4 v8, 0x0

    .line 99
    :try_start_6
    iget-object v10, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 100
    .line 101
    invoke-static {v10}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->n(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v6}, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->getAddress()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_7

    .line 114
    .line 115
    iget-object v10, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 116
    .line 117
    invoke-static {v10}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->r(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    if-eqz v10, :cond_4

    .line 122
    .line 123
    iget-object v10, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 124
    .line 125
    invoke-static {v10}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->r(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v6}, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->getAddress()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_1
    iget-object v10, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 141
    .line 142
    invoke-static {v10}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->m(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Lcom/androidplot/xy/LineAndPointFormatter;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    if-nez v10, :cond_2

    .line 147
    .line 148
    iget-object v10, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 149
    .line 150
    new-instance v11, Lcom/androidplot/xy/LineAndPointFormatter;

    .line 151
    .line 152
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    sget v13, Lno/nordicsemi/android/mcp/R$color;->deselected_color:I

    .line 157
    .line 158
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-direct {v11, v12, v8, v8, v8}, Lcom/androidplot/xy/LineAndPointFormatter;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/androidplot/xy/PointLabelFormatter;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v10, v11}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->u(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;Lcom/androidplot/xy/LineAndPointFormatter;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catch_1
    move-exception v7

    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :cond_2
    :goto_2
    const-class v10, Lcom/androidplot/xy/LineAndPointRenderer;

    .line 177
    .line 178
    invoke-virtual {v0, v9, v10}, Lcom/androidplot/Plot;->getFormatter(Lcom/androidplot/Series;Ljava/lang/Class;)Lcom/androidplot/ui/Formatter;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    iget-object v11, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 183
    .line 184
    invoke-static {v11}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->m(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Lcom/androidplot/xy/LineAndPointFormatter;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    if-eq v10, v11, :cond_3

    .line 189
    .line 190
    const-class v10, Lcom/androidplot/xy/LineAndPointRenderer;

    .line 191
    .line 192
    invoke-virtual {v0, v9, v10}, Lcom/androidplot/Plot;->removeSeries(Lcom/androidplot/Series;Ljava/lang/Class;)Z

    .line 193
    .line 194
    .line 195
    :cond_3
    iget-object v10, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 196
    .line 197
    invoke-static {v10}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->m(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Lcom/androidplot/xy/LineAndPointFormatter;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v0, v9, v10}, Lcom/androidplot/Plot;->addSeries(Lcom/androidplot/Series;Lcom/androidplot/ui/Formatter;)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_8

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_4
    :goto_3
    iget-object v10, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 209
    .line 210
    invoke-static {v10}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->m(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Lcom/androidplot/xy/LineAndPointFormatter;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    if-eqz v10, :cond_5

    .line 215
    .line 216
    const-class v10, Lcom/androidplot/xy/LineAndPointRenderer;

    .line 217
    .line 218
    invoke-virtual {v0, v9, v10}, Lcom/androidplot/Plot;->getFormatter(Lcom/androidplot/Series;Ljava/lang/Class;)Lcom/androidplot/ui/Formatter;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    iget-object v11, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 223
    .line 224
    invoke-static {v11}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->m(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Lcom/androidplot/xy/LineAndPointFormatter;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    if-ne v10, v11, :cond_5

    .line 229
    .line 230
    const-class v10, Lcom/androidplot/xy/LineAndPointRenderer;

    .line 231
    .line 232
    invoke-virtual {v0, v9, v10}, Lcom/androidplot/Plot;->removeSeries(Lcom/androidplot/Series;Ljava/lang/Class;)Z

    .line 233
    .line 234
    .line 235
    :cond_5
    iget-object v10, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 236
    .line 237
    invoke-static {v10}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->o(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Landroid/util/SparseArray;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v10, v4, v8}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    check-cast v10, Lcom/androidplot/xy/LineAndPointFormatter;

    .line 246
    .line 247
    if-nez v10, :cond_6

    .line 248
    .line 249
    new-instance v10, Lcom/androidplot/xy/LineAndPointFormatter;

    .line 250
    .line 251
    iget-object v11, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 252
    .line 253
    invoke-static {v11, v4}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->w(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;I)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-direct {v10, v11, v8, v8, v8}, Lcom/androidplot/xy/LineAndPointFormatter;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/androidplot/xy/PointLabelFormatter;)V

    .line 262
    .line 263
    .line 264
    iget-object v11, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 265
    .line 266
    invoke-static {v11}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->o(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Landroid/util/SparseArray;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-virtual {v11, v4, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_6
    invoke-virtual {v0, v9, v10}, Lcom/androidplot/Plot;->addSeries(Lcom/androidplot/Series;Lcom/androidplot/ui/Formatter;)Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-eqz v10, :cond_8

    .line 278
    .line 279
    :goto_4
    const/4 v5, 0x1

    .line 280
    goto :goto_6

    .line 281
    :cond_7
    const-class v10, Lcom/androidplot/xy/LineAndPointRenderer;

    .line 282
    .line 283
    invoke-virtual {v0, v9, v10}, Lcom/androidplot/Plot;->removeSeries(Lcom/androidplot/Series;Ljava/lang/Class;)Z

    .line 284
    .line 285
    .line 286
    move-result v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 287
    if-eqz v10, :cond_8

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :goto_5
    :try_start_7
    const-string v10, "RssiGraphFragment"

    .line 291
    .line 292
    const-string v11, "Setting formatters failed"

    .line 293
    .line 294
    invoke-static {v10, v11, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 295
    .line 296
    .line 297
    :cond_8
    :goto_6
    iget-object v7, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 298
    .line 299
    invoke-static {v7}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->t(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_a

    .line 304
    .line 305
    invoke-virtual {v6}, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->getName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v9, v7}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXSeries;->setTitle(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6}, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->isRecent()Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-eqz v7, :cond_9

    .line 317
    .line 318
    invoke-virtual {v6}, Lno/nordicsemi/android/mcp/scanner/graph/RssiAccumulator;->getAverage()F

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v9, v6}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXSeries;->addFirst(Ljava/lang/Float;)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_9
    invoke-virtual {v9, v8}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXSeries;->addFirst(Ljava/lang/Float;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 331
    .line 332
    .line 333
    :cond_a
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :catchall_2
    move-exception v0

    .line 338
    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 339
    :try_start_9
    throw v0

    .line 340
    :cond_b
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 341
    if-eqz v5, :cond_d

    .line 342
    .line 343
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 344
    .line 345
    invoke-static {v1}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->p(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Lcom/androidplot/xy/XYPlot;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const-class v2, Lcom/androidplot/xy/LineAndPointRenderer;

    .line 350
    .line 351
    invoke-virtual {v1, v2}, Lcom/androidplot/Plot;->getSeriesListForRenderer(Ljava/lang/Class;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-eqz v1, :cond_c

    .line 356
    .line 357
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment$1;->this$0:Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;

    .line 358
    .line 359
    invoke-static {v2}, Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;->s(Lno/nordicsemi/android/mcp/scanner/graph/RssiGraphFragment;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_c

    .line 364
    .line 365
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    :cond_c
    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getLegendWidget()Lcom/androidplot/xy/XYLegendWidget;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    new-instance v2, Lcom/androidplot/ui/DynamicTableModel;

    .line 374
    .line 375
    invoke-direct {v2, v7, v3}, Lcom/androidplot/ui/DynamicTableModel;-><init>(II)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v2}, Lcom/androidplot/xy/XYLegendWidget;->setTableModel(Lcom/androidplot/ui/TableModel;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getLegendWidget()Lcom/androidplot/xy/XYLegendWidget;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    new-instance v2, Lcom/androidplot/ui/SizeMetrics;

    .line 386
    .line 387
    mul-int/lit8 v3, v3, 0x12

    .line 388
    .line 389
    int-to-float v3, v3

    .line 390
    invoke-static {v3}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    sget-object v4, Lcom/androidplot/ui/SizeLayoutType;->ABSOLUTE:Lcom/androidplot/ui/SizeLayoutType;

    .line 395
    .line 396
    const/high16 v5, 0x43020000    # 130.0f

    .line 397
    .line 398
    invoke-static {v5}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    invoke-direct {v2, v3, v4, v5, v4}, Lcom/androidplot/ui/SizeMetrics;-><init>(FLcom/androidplot/ui/SizeLayoutType;FLcom/androidplot/ui/SizeLayoutType;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v2}, Lcom/androidplot/ui/widget/Widget;->setSize(Lcom/androidplot/ui/SizeMetrics;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getLegendWidget()Lcom/androidplot/xy/XYLegendWidget;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v1}, Lcom/androidplot/ui/widget/Widget;->refreshLayout()V

    .line 413
    .line 414
    .line 415
    :cond_d
    invoke-virtual {v0}, Lcom/androidplot/Plot;->redraw()V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :goto_8
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 420
    goto :goto_a

    .line 421
    :goto_9
    throw v0

    .line 422
    :goto_a
    goto :goto_9
.end method
