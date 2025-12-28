.class public Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$FlingAnimation;,
        Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;
    }
.end annotation


# static fields
.field private static final DEVICE_INDEX:Ljava/lang/String; = "device_index"

.field private static final GRAPH_SPAN:F = 10000.0f

.field private static final SCANNER_TIMESPANS:Ljava/lang/String; = "scanner_timespans"

.field private static final SIS_OFFSET:Ljava/lang/String; = "offset"

.field private static final UNION_INDEX:Ljava/lang/String; = "index"


# instance fields
.field private mColors:[I

.field private mDateFormat:Ljava/text/DateFormat;

.field private mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

.field private mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$FlingAnimation;

.field private mHorizontalScrollListener:Lno/nordicsemi/android/mcp/scanner/details/HorizontalScrollListener;

.field private mLastX:F

.field private mMaxFlingVelocity:I

.field private mMaxValue:I

.field private mPlot:Lcom/androidplot/xy/XYPlot;

.field private mRangeMax:F

.field private mRangeMin:F

.field private mScannerTimespans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/util/ParcelableTimespan;",
            ">;"
        }
    .end annotation
.end field

.field private mScrollOffset:F

.field private mSelectionIndicator:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

.field private mUnionIndex:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private configureLists(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x102000a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroidx/recyclerview/widget/d;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, p1, v2}, Landroidx/recyclerview/widget/d;-><init>(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;-><init>(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private configurePlots(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 4
    .line 5
    sget v2, Lno/nordicsemi/android/mcp/R$id;->plot:I

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/androidplot/xy/XYPlot;

    .line 14
    .line 15
    iput-object v2, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 16
    .line 17
    iget v3, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mScrollOffset:F

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget v4, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mScrollOffset:F

    .line 24
    .line 25
    const v5, 0x461c4000    # 10000.0f

    .line 26
    .line 27
    .line 28
    sub-float/2addr v4, v5

    .line 29
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v5, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4, v5}, Lcom/androidplot/xy/XYPlot;->setDomainBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 36
    .line 37
    .line 38
    const-wide/high16 v3, 0x4026000000000000L    # 11.0

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Lcom/androidplot/xy/XYPlot;->setDomainStepValue(D)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Ljava/text/DecimalFormat;

    .line 44
    .line 45
    const-string v4, "0"

    .line 46
    .line 47
    invoke-direct {v3, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/androidplot/xy/XYPlot;->setDomainValueFormat(Ljava/text/Format;)V

    .line 51
    .line 52
    .line 53
    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    .line 54
    .line 55
    invoke-virtual {v2, v5, v6}, Lcom/androidplot/xy/XYPlot;->setRangeStepValue(D)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/androidplot/xy/XYPlot;->getGraphWidget()Lcom/androidplot/xy/XYGraphWidget;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const v5, 0x3a83126f    # 0.001f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5}, Lcom/androidplot/xy/XYGraphWidget;->setDomainScale(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/androidplot/xy/XYPlot;->getLegendWidget()Lcom/androidplot/xy/XYLegendWidget;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-virtual {v3, v5}, Lcom/androidplot/ui/widget/Widget;->setVisible(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 77
    .line 78
    .line 79
    iget v3, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mUnionIndex:I

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lno/nordicsemi/android/mcp/ble/model/Device;->getInfo(I)Lno/nordicsemi/android/mcp/ble/model/DataUnion;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->getSelectedData()Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v7, v6, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->key:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2, v7}, Lcom/androidplot/xy/XYPlot;->setRangeLabel(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget v7, v6, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->format:I

    .line 95
    .line 96
    and-int/lit16 v7, v7, 0xf0

    .line 97
    .line 98
    const/16 v8, 0x30

    .line 99
    .line 100
    if-ge v7, v8, :cond_0

    .line 101
    .line 102
    iget v6, v6, Lno/nordicsemi/android/mcp/ble/model/DataUnion$Data;->divider:F

    .line 103
    .line 104
    const/high16 v7, 0x3f800000    # 1.0f

    .line 105
    .line 106
    cmpl-float v6, v6, v7

    .line 107
    .line 108
    if-nez v6, :cond_0

    .line 109
    .line 110
    new-instance v6, Ljava/text/DecimalFormat;

    .line 111
    .line 112
    invoke-direct {v6, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v6}, Lcom/androidplot/xy/XYPlot;->setRangeValueFormat(Ljava/text/Format;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsMetaData()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 127
    .line 128
    iget-wide v6, v6, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    .line 129
    .line 130
    const-wide/32 v8, 0xf4240

    .line 131
    .line 132
    .line 133
    div-long/2addr v6, v8

    .line 134
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsHistory()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const v10, -0x800001

    .line 143
    .line 144
    .line 145
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 146
    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v13, 0x0

    .line 150
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    const-string v15, ""

    .line 155
    .line 156
    if-eqz v14, :cond_7

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 163
    .line 164
    invoke-virtual {v14}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getRawData()[B

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v3, v5}, Lno/nordicsemi/android/mcp/ble/model/DataUnion;->getSelectedValueFromPacket([B)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-nez v5, :cond_1

    .line 173
    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 181
    .line 182
    cmpl-float v16, v16, v10

    .line 183
    .line 184
    if-lez v16, :cond_2

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    cmpl-float v16, v16, v17

    .line 191
    .line 192
    if-eqz v16, :cond_2

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    const/high16 v18, -0x800000    # Float.NEGATIVE_INFINITY

    .line 203
    .line 204
    cmpg-float v16, v16, v11

    .line 205
    .line 206
    if-gez v16, :cond_3

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    cmpl-float v16, v16, v18

    .line 213
    .line 214
    if-eqz v16, :cond_3

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    :cond_3
    new-instance v8, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 221
    .line 222
    invoke-direct {v8, v15}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move v9, v12

    .line 226
    :goto_1
    invoke-virtual {v14}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->getCount()I

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    add-int/2addr v15, v12

    .line 231
    if-ge v9, v15, :cond_5

    .line 232
    .line 233
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    check-cast v15, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 238
    .line 239
    move-object/from16 v16, v3

    .line 240
    .line 241
    move-object/from16 v21, v4

    .line 242
    .line 243
    iget-wide v3, v15, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    .line 244
    .line 245
    const-wide/32 v19, 0xf4240

    .line 246
    .line 247
    .line 248
    div-long v3, v3, v19

    .line 249
    .line 250
    sub-long v3, v6, v3

    .line 251
    .line 252
    long-to-int v4, v3

    .line 253
    iput v4, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mMaxValue:I

    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    cmpl-float v3, v3, v18

    .line 260
    .line 261
    if-eqz v3, :cond_4

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    cmpl-float v3, v3, v17

    .line 268
    .line 269
    if-eqz v3, :cond_4

    .line 270
    .line 271
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v8, v3, v5}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->addLast(Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 276
    .line 277
    .line 278
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 279
    .line 280
    move-object/from16 v3, v16

    .line 281
    .line 282
    move-object/from16 v4, v21

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_5
    move-object/from16 v16, v3

    .line 286
    .line 287
    move-object/from16 v21, v4

    .line 288
    .line 289
    const-wide/32 v19, 0xf4240

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->size()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-lez v3, :cond_6

    .line 297
    .line 298
    new-instance v3, Lcom/androidplot/xy/LineAndPointFormatter;

    .line 299
    .line 300
    iget-object v4, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mColors:[I

    .line 301
    .line 302
    aget v4, v4, v13

    .line 303
    .line 304
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    const/4 v5, 0x0

    .line 309
    invoke-direct {v3, v5, v4, v5, v5}, Lcom/androidplot/xy/LineAndPointFormatter;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/androidplot/xy/PointLabelFormatter;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v8, v3}, Lcom/androidplot/Plot;->addSeries(Lcom/androidplot/Series;Lcom/androidplot/ui/Formatter;)Z

    .line 313
    .line 314
    .line 315
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 316
    .line 317
    iget-object v3, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mColors:[I

    .line 318
    .line 319
    array-length v3, v3

    .line 320
    rem-int/2addr v13, v3

    .line 321
    invoke-virtual {v14}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->getCount()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    add-int/2addr v12, v3

    .line 326
    move-object/from16 v3, v16

    .line 327
    .line 328
    move-wide/from16 v8, v19

    .line 329
    .line 330
    move-object/from16 v4, v21

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_7
    :goto_2
    invoke-virtual {v2}, Lcom/androidplot/Plot;->getSeriesSet()Ljava/util/Set;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_8

    .line 344
    .line 345
    const/16 v1, 0x8

    .line 346
    .line 347
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_8
    sub-float v1, v10, v11

    .line 352
    .line 353
    const/high16 v3, 0x41200000    # 10.0f

    .line 354
    .line 355
    div-float/2addr v1, v3

    .line 356
    const/high16 v3, 0x40000000    # 2.0f

    .line 357
    .line 358
    add-float/2addr v1, v3

    .line 359
    add-float/2addr v10, v1

    .line 360
    sub-float/2addr v11, v1

    .line 361
    cmpl-float v1, v10, v11

    .line 362
    .line 363
    if-nez v1, :cond_9

    .line 364
    .line 365
    const/high16 v1, 0x42c80000    # 100.0f

    .line 366
    .line 367
    div-float v3, v11, v1

    .line 368
    .line 369
    sub-float/2addr v11, v3

    .line 370
    div-float v1, v10, v1

    .line 371
    .line 372
    add-float/2addr v10, v1

    .line 373
    :cond_9
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 374
    .line 375
    const-wide/16 v3, 0xa

    .line 376
    .line 377
    cmpg-float v1, v10, v1

    .line 378
    .line 379
    if-gez v1, :cond_a

    .line 380
    .line 381
    const/high16 v1, -0x3b860000    # -1000.0f

    .line 382
    .line 383
    cmpl-float v1, v11, v1

    .line 384
    .line 385
    if-lez v1, :cond_a

    .line 386
    .line 387
    float-to-long v8, v10

    .line 388
    mul-long v8, v8, v3

    .line 389
    .line 390
    div-long/2addr v8, v3

    .line 391
    long-to-float v1, v8

    .line 392
    const/high16 v5, 0x3f000000    # 0.5f

    .line 393
    .line 394
    add-float/2addr v1, v5

    .line 395
    float-to-double v8, v1

    .line 396
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 397
    .line 398
    .line 399
    move-result-wide v8

    .line 400
    double-to-float v10, v8

    .line 401
    iput v10, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mRangeMax:F

    .line 402
    .line 403
    float-to-long v8, v11

    .line 404
    mul-long v8, v8, v3

    .line 405
    .line 406
    div-long/2addr v8, v3

    .line 407
    long-to-float v1, v8

    .line 408
    sub-float/2addr v1, v5

    .line 409
    float-to-double v8, v1

    .line 410
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 411
    .line 412
    .line 413
    move-result-wide v8

    .line 414
    double-to-float v11, v8

    .line 415
    iput v11, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mRangeMin:F

    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_a
    iput v10, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mRangeMax:F

    .line 419
    .line 420
    iput v11, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mRangeMin:F

    .line 421
    .line 422
    :goto_3
    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    const/4 v5, 0x1

    .line 443
    sub-int/2addr v1, v5

    .line 444
    mul-int/lit8 v1, v1, 0xa

    .line 445
    .line 446
    int-to-float v1, v1

    .line 447
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-static {v5, v1, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-virtual {v2}, Lcom/androidplot/xy/XYPlot;->getGraphWidget()Lcom/androidplot/xy/XYGraphWidget;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v5, v1}, Lcom/androidplot/ui/widget/Widget;->setMarginLeft(F)V

    .line 464
    .line 465
    .line 466
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    sget-object v8, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 475
    .line 476
    invoke-virtual {v2, v1, v5, v8}, Lcom/androidplot/xy/XYPlot;->setRangeBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 477
    .line 478
    .line 479
    new-instance v1, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 480
    .line 481
    invoke-direct {v1, v15}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iget-object v5, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mScannerTimespans:Ljava/util/List;

    .line 485
    .line 486
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    const-wide/32 v8, 0x7fffffff

    .line 491
    .line 492
    .line 493
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    if-eqz v11, :cond_b

    .line 498
    .line 499
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    check-cast v11, Lno/nordicsemi/android/mcp/util/ParcelableTimespan;

    .line 504
    .line 505
    long-to-int v9, v8

    .line 506
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    invoke-virtual {v1, v8, v9}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->addLast(Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 515
    .line 516
    .line 517
    iget-wide v8, v11, Lno/nordicsemi/android/mcp/util/ParcelableTimespan;->start:J

    .line 518
    .line 519
    sub-long v8, v6, v8

    .line 520
    .line 521
    sub-long/2addr v8, v3

    .line 522
    long-to-int v9, v8

    .line 523
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    invoke-virtual {v1, v8, v9}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->addLast(Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 532
    .line 533
    .line 534
    iget-wide v8, v11, Lno/nordicsemi/android/mcp/util/ParcelableTimespan;->start:J

    .line 535
    .line 536
    sub-long v8, v6, v8

    .line 537
    .line 538
    const-wide/16 v12, 0xb

    .line 539
    .line 540
    sub-long/2addr v8, v12

    .line 541
    long-to-int v9, v8

    .line 542
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    const/4 v9, 0x0

    .line 547
    invoke-virtual {v1, v8, v9}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->addLast(Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 548
    .line 549
    .line 550
    iget-wide v11, v11, Lno/nordicsemi/android/mcp/util/ParcelableTimespan;->end:J

    .line 551
    .line 552
    sub-long v11, v6, v11

    .line 553
    .line 554
    move-wide v8, v11

    .line 555
    goto :goto_4

    .line 556
    :cond_b
    const/4 v9, 0x0

    .line 557
    new-instance v3, Lcom/androidplot/xy/LineAndPointFormatter;

    .line 558
    .line 559
    const/4 v4, 0x0

    .line 560
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    const/high16 v5, 0x7f000000

    .line 565
    .line 566
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-direct {v3, v4, v9, v5, v9}, Lcom/androidplot/xy/LineAndPointFormatter;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/androidplot/xy/PointLabelFormatter;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v1, v3}, Lcom/androidplot/Plot;->addSeries(Lcom/androidplot/Series;Lcom/androidplot/ui/Formatter;)Z

    .line 574
    .line 575
    .line 576
    return-void
.end method

.method public static getInstance(Lno/nordicsemi/android/mcp/ble/model/Device;ILjava/util/ArrayList;)Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            "I",
            "Ljava/util/ArrayList<",
            "Lno/nordicsemi/android/mcp/util/ParcelableTimespan;",
            ">;)",
            "Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;"
        }
    .end annotation

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "device_index"

    .line 12
    .line 13
    invoke-virtual {p0}, Lno/nordicsemi/android/mcp/ble/model/Device;->getDeviceIndex()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string p0, "index"

    .line 21
    .line 22
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const-string p0, "scanner_timespans"

    .line 26
    .line 27
    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method static bridge synthetic j(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mColors:[I

    return-object p0
.end method

.method static bridge synthetic k(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Ljava/text/DateFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mDateFormat:Ljava/text/DateFormat;

    return-object p0
.end method

.method static bridge synthetic l(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Lno/nordicsemi/android/mcp/ble/model/Device;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    return-object p0
.end method

.method static bridge synthetic m(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$FlingAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$FlingAnimation;

    return-object p0
.end method

.method static bridge synthetic n(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mMaxValue:I

    return p0
.end method

.method static bridge synthetic o(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Lcom/androidplot/xy/XYPlot;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    return-object p0
.end method

.method static bridge synthetic p(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)F
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mRangeMax:F

    return p0
.end method

.method static bridge synthetic q(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)F
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mRangeMin:F

    return p0
.end method

.method static bridge synthetic r(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)F
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mScrollOffset:F

    return p0
.end method

.method static bridge synthetic s(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mSelectionIndicator:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    return-object p0
.end method

.method private scroll(F)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const v1, 0x461c4000    # 10000.0f

    .line 9
    .line 10
    .line 11
    div-float v0, v1, v0

    .line 12
    .line 13
    mul-float p1, p1, v0

    .line 14
    .line 15
    iget v0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mScrollOffset:F

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    cmpl-float v3, v0, v1

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    cmpg-float v3, p1, v2

    .line 23
    .line 24
    if-ltz v3, :cond_1

    .line 25
    .line 26
    :cond_0
    iget v3, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mMaxValue:I

    .line 27
    .line 28
    int-to-float v4, v3

    .line 29
    cmpl-float v4, v0, v4

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    cmpl-float v2, p1, v2

    .line 34
    .line 35
    if-lez v2, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :cond_2
    add-float/2addr v0, p1

    .line 40
    iput v0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mScrollOffset:F

    .line 41
    .line 42
    cmpg-float p1, v0, v1

    .line 43
    .line 44
    if-gez p1, :cond_3

    .line 45
    .line 46
    iput v1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mScrollOffset:F

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    int-to-float p1, v3

    .line 50
    cmpl-float p1, v0, p1

    .line 51
    .line 52
    if-lez p1, :cond_4

    .line 53
    .line 54
    int-to-float p1, v3

    .line 55
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mScrollOffset:F

    .line 56
    .line 57
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 58
    return p1
.end method

.method static bridge synthetic t(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mUnionIndex:I

    return p0
.end method

.method static bridge synthetic u(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;F)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mScrollOffset:F

    return-void
.end method

.method static bridge synthetic v(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mSelectionIndicator:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lno/nordicsemi/android/mcp/scanner/details/HorizontalScrollListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lno/nordicsemi/android/mcp/scanner/details/HorizontalScrollListener;

    .line 9
    .line 10
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mHorizontalScrollListener:Lno/nordicsemi/android/mcp/scanner/details/HorizontalScrollListener;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string v0, "Parent activity must derive from HorizontalScrollListener"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "device_index"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->getDevices(I)Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 19
    .line 20
    const-string v1, "scanner_timespans"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mScannerTimespans:Ljava/util/List;

    .line 27
    .line 28
    const-string v1, "index"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mUnionIndex:I

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v1, Lno/nordicsemi/android/mcp/R$array;->hover_colors:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mColors:[I

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/text/format/DateFormat;->getDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mDateFormat:Ljava/text/DateFormat;

    .line 57
    .line 58
    const v0, 0x461c4000    # 10000.0f

    .line 59
    .line 60
    .line 61
    iput v0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mScrollOffset:F

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    const-string v0, "offset"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mScrollOffset:F

    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lno/nordicsemi/android/mcp/R$layout;->device_details_history:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 13
    .line 14
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$FlingAnimation;

    .line 15
    .line 16
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mHorizontalScrollListener:Lno/nordicsemi/android/mcp/scanner/details/HorizontalScrollListener;

    .line 6
    .line 7
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "offset"

    .line 5
    .line 6
    iget v1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mScrollOffset:F

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mMaxValue:I

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    const v0, 0x461c4000    # 10000.0f

    .line 5
    .line 6
    .line 7
    cmpg-float p1, p1, v0

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    and-int/lit16 p1, p1, 0xff

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eq p1, v1, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq p1, v3, :cond_1

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    if-eq p1, p2, :cond_4

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mLastX:F

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mLastX:F

    .line 45
    .line 46
    sub-float/2addr p2, p1

    .line 47
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->scroll(F)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_8

    .line 52
    .line 53
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 54
    .line 55
    iget p2, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mScrollOffset:F

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget v2, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mScrollOffset:F

    .line 62
    .line 63
    sub-float/2addr v2, v0

    .line 64
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v2, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 69
    .line 70
    invoke-virtual {p1, p2, v0, v2}, Lcom/androidplot/xy/XYPlot;->setDomainBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/androidplot/Plot;->redraw()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mHorizontalScrollListener:Lno/nordicsemi/android/mcp/scanner/details/HorizontalScrollListener;

    .line 79
    .line 80
    if-eqz p1, :cond_8

    .line 81
    .line 82
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/scanner/details/HorizontalScrollListener;->onScroll()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 87
    .line 88
    iget p2, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mMaxFlingVelocity:I

    .line 89
    .line 90
    int-to-float p2, p2

    .line 91
    const/16 v0, 0x2710

    .line 92
    .line 93
    invoke-virtual {p1, v0, p2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$FlingAnimation;

    .line 97
    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    new-instance p1, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$FlingAnimation;

    .line 101
    .line 102
    invoke-direct {p1, p0, v2}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$FlingAnimation;-><init>(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;Lno/nordicsemi/android/mcp/scanner/details/n;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$FlingAnimation;

    .line 106
    .line 107
    :cond_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$FlingAnimation;

    .line 108
    .line 109
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    float-to-int p2, p2

    .line 116
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$FlingAnimation;->a(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$FlingAnimation;I)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 122
    .line 123
    .line 124
    iput-object v2, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 128
    .line 129
    if-nez p1, :cond_6

    .line 130
    .line 131
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 139
    .line 140
    .line 141
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$FlingAnimation;

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$FlingAnimation;->b(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$FlingAnimation;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mLastX:F

    .line 158
    .line 159
    :cond_8
    :goto_1
    return v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iput p2, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->mMaxFlingVelocity:I

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->configurePlots(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->configureLists(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
