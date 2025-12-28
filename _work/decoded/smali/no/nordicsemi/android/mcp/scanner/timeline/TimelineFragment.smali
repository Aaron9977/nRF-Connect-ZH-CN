.class public Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;,
        Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;
    }
.end annotation


# static fields
.field private static final GRAPH_SPAN:F = 10000.0f

.field private static final SIS_OFFSET:Ljava/lang/String; = "offset"


# instance fields
.field private mColors:[I

.field private mDateFormat:Ljava/text/DateFormat;

.field private mDevices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            ">;"
        }
    .end annotation
.end field

.field private mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;

.field private mLastX:F

.field private mMaxColors:I

.field private mMaxFlingVelocity:I

.field private mMaxValue:I

.field private mPlot:Lcom/androidplot/xy/XYPlot;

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

.field private mTimelineDevice:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineDevice;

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
    new-instance p1, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;-><init>(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lno/nordicsemi/android/mcp/scanner/timeline/c;

    .line 44
    .line 45
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/scanner/timeline/c;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private configurePlots(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget v2, Lno/nordicsemi/android/mcp/R$id;->plot:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/androidplot/xy/XYPlot;

    .line 12
    .line 13
    iput-object v2, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 14
    .line 15
    iget v3, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mScrollOffset:F

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mScrollOffset:F

    .line 22
    .line 23
    const v5, 0x461c4000    # 10000.0f

    .line 24
    .line 25
    .line 26
    sub-float/2addr v4, v5

    .line 27
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 32
    .line 33
    invoke-virtual {v2, v3, v4, v5}, Lcom/androidplot/xy/XYPlot;->setDomainBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 34
    .line 35
    .line 36
    const-wide/high16 v3, 0x4026000000000000L    # 11.0

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Lcom/androidplot/xy/XYPlot;->setDomainStepValue(D)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/text/DecimalFormat;

    .line 42
    .line 43
    const-string v4, "0"

    .line 44
    .line 45
    invoke-direct {v3, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcom/androidplot/xy/XYPlot;->setDomainValueFormat(Ljava/text/Format;)V

    .line 49
    .line 50
    .line 51
    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    .line 52
    .line 53
    invoke-virtual {v2, v6, v7}, Lcom/androidplot/xy/XYPlot;->setRangeStepValue(D)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/androidplot/xy/XYPlot;->getGraphWidget()Lcom/androidplot/xy/XYGraphWidget;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const v6, 0x3a83126f    # 0.001f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v6}, Lcom/androidplot/xy/XYGraphWidget;->setDomainScale(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/androidplot/xy/XYPlot;->getLegendWidget()Lcom/androidplot/xy/XYLegendWidget;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-virtual {v3, v6}, Lcom/androidplot/ui/widget/Widget;->setVisible(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lno/nordicsemi/android/mcp/scanner/timeline/b;

    .line 78
    .line 79
    invoke-direct {v3}, Lno/nordicsemi/android/mcp/scanner/timeline/b;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v3}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Ljava/text/DecimalFormat;

    .line 86
    .line 87
    invoke-direct {v1, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lcom/androidplot/xy/XYPlot;->setRangeValueFormat(Ljava/text/Format;)V

    .line 91
    .line 92
    .line 93
    const/high16 v1, -0x3d380000    # -100.0f

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v2, v3, v4, v5}, Lcom/androidplot/xy/XYPlot;->setRangeBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mDevices:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-wide/16 v7, 0x0

    .line 114
    .line 115
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    const-wide/32 v9, 0xf4240

    .line 120
    .line 121
    .line 122
    if-eqz v5, :cond_0

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 129
    .line 130
    invoke-virtual {v5}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsMetaData()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 139
    .line 140
    iget-wide v11, v11, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    .line 141
    .line 142
    div-long/2addr v11, v9

    .line 143
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    add-int/lit8 v11, v11, -0x1

    .line 152
    .line 153
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 158
    .line 159
    iget-wide v11, v5, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    .line 160
    .line 161
    div-long/2addr v11, v9

    .line 162
    sub-long v9, v7, v11

    .line 163
    .line 164
    iget v5, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mMaxValue:I

    .line 165
    .line 166
    int-to-long v11, v5

    .line 167
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    long-to-int v5, v9

    .line 172
    iput v5, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mMaxValue:I

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_0
    iget-object v3, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mDevices:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    const-string v11, ""

    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    if-eqz v5, :cond_2

    .line 189
    .line 190
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 195
    .line 196
    invoke-virtual {v5}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsMetaData()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    new-instance v14, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 201
    .line 202
    invoke-direct {v14, v11}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-eqz v13, :cond_1

    .line 214
    .line 215
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    check-cast v13, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 220
    .line 221
    move-object v15, v2

    .line 222
    iget-wide v1, v13, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    .line 223
    .line 224
    div-long/2addr v1, v9

    .line 225
    sub-long v1, v7, v1

    .line 226
    .line 227
    long-to-int v2, v1

    .line 228
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget v2, v13, Lno/nordicsemi/android/mcp/ble/model/PacketData;->rssi:I

    .line 233
    .line 234
    int-to-float v2, v2

    .line 235
    const/high16 v13, -0x3d380000    # -100.0f

    .line 236
    .line 237
    invoke-static {v2, v13}, Ljava/lang/Math;->max(FF)F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v14, v1, v2}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->addLast(Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 246
    .line 247
    .line 248
    move-object v2, v15

    .line 249
    const/high16 v1, -0x3d380000    # -100.0f

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_1
    move-object v15, v2

    .line 253
    const/high16 v13, -0x3d380000    # -100.0f

    .line 254
    .line 255
    new-instance v1, Lcom/androidplot/xy/LineAndPointFormatter;

    .line 256
    .line 257
    iget-object v2, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mColors:[I

    .line 258
    .line 259
    invoke-virtual {v5}, Lno/nordicsemi/android/mcp/ble/model/Device;->getDeviceIndex()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    iget v11, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mMaxColors:I

    .line 264
    .line 265
    rem-int/2addr v5, v11

    .line 266
    aget v2, v2, v5

    .line 267
    .line 268
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-direct {v1, v12, v2, v12, v12}, Lcom/androidplot/xy/LineAndPointFormatter;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/androidplot/xy/PointLabelFormatter;)V

    .line 273
    .line 274
    .line 275
    move-object v2, v15

    .line 276
    invoke-virtual {v2, v14, v1}, Lcom/androidplot/Plot;->addSeries(Lcom/androidplot/Series;Lcom/androidplot/ui/Formatter;)Z

    .line 277
    .line 278
    .line 279
    const/high16 v1, -0x3d380000    # -100.0f

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_2
    new-instance v1, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 283
    .line 284
    invoke-direct {v1, v11}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v3, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mScannerTimespans:Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    const-wide/32 v9, 0x7fffffff

    .line 294
    .line 295
    .line 296
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_3

    .line 301
    .line 302
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Lno/nordicsemi/android/mcp/util/ParcelableTimespan;

    .line 307
    .line 308
    long-to-int v10, v9

    .line 309
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v1, v9, v4}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->addLast(Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 314
    .line 315
    .line 316
    iget-wide v9, v5, Lno/nordicsemi/android/mcp/util/ParcelableTimespan;->start:J

    .line 317
    .line 318
    sub-long v9, v7, v9

    .line 319
    .line 320
    const-wide/16 v13, 0xa

    .line 321
    .line 322
    sub-long/2addr v9, v13

    .line 323
    long-to-int v10, v9

    .line 324
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v1, v9, v4}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->addLast(Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 329
    .line 330
    .line 331
    iget-wide v9, v5, Lno/nordicsemi/android/mcp/util/ParcelableTimespan;->start:J

    .line 332
    .line 333
    sub-long v9, v7, v9

    .line 334
    .line 335
    const-wide/16 v13, 0xb

    .line 336
    .line 337
    sub-long/2addr v9, v13

    .line 338
    long-to-int v10, v9

    .line 339
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-virtual {v1, v9, v12}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->addLast(Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 344
    .line 345
    .line 346
    iget-wide v9, v5, Lno/nordicsemi/android/mcp/util/ParcelableTimespan;->end:J

    .line 347
    .line 348
    sub-long v9, v7, v9

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_3
    new-instance v3, Lcom/androidplot/xy/LineAndPointFormatter;

    .line 352
    .line 353
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    const/high16 v5, 0x7f000000

    .line 358
    .line 359
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-direct {v3, v4, v12, v5, v12}, Lcom/androidplot/xy/LineAndPointFormatter;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/androidplot/xy/PointLabelFormatter;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v1, v3}, Lcom/androidplot/Plot;->addSeries(Lcom/androidplot/Series;Lcom/androidplot/ui/Formatter;)Z

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method public static getInstance()Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;
    .locals 1

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic j(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->lambda$configurePlots$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->lambda$configureLists$1(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic l(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Ljava/text/DateFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mDateFormat:Ljava/text/DateFormat;

    return-object p0
.end method

.method private static synthetic lambda$configureLists$1(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 2

    .line 1
    invoke-static {}, Landroidx/core/view/x0$m;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroidx/core/view/x0$m;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    or-int/2addr v0, v1

    .line 10
    invoke-virtual {p1, v0}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    iget v0, v0, Landroidx/core/graphics/b;->d:I

    .line 16
    .line 17
    invoke-virtual {p0, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method private static synthetic lambda$configurePlots$0(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 2

    .line 1
    invoke-static {}, Landroidx/core/view/x0$m;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroidx/core/view/x0$m;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    or-int/2addr v0, v1

    .line 10
    invoke-virtual {p1, v0}, Landroidx/core/view/x0;->f(I)Landroidx/core/graphics/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Landroidx/core/graphics/b;->a:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method static bridge synthetic m(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;

    return-object p0
.end method

.method static bridge synthetic n(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mMaxColors:I

    return p0
.end method

.method static bridge synthetic o(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mMaxValue:I

    return p0
.end method

.method static bridge synthetic p(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lcom/androidplot/xy/XYPlot;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    return-object p0
.end method

.method static bridge synthetic q(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mScannerTimespans:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic r(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)F
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mScrollOffset:F

    return p0
.end method

.method static bridge synthetic s(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mSelectionIndicator:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    return-object p0
.end method

.method private scroll(F)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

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
    iget v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mScrollOffset:F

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
    iget v3, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mMaxValue:I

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
    iput v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mScrollOffset:F

    .line 41
    .line 42
    cmpg-float p1, v0, v1

    .line 43
    .line 44
    if-gez p1, :cond_3

    .line 45
    .line 46
    iput v1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mScrollOffset:F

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
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mScrollOffset:F

    .line 56
    .line 57
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 58
    return p1
.end method

.method static bridge synthetic t(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lno/nordicsemi/android/mcp/scanner/timeline/TimelineDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mTimelineDevice:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineDevice;

    return-object p0
.end method

.method static bridge synthetic u(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;F)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mScrollOffset:F

    return-void
.end method

.method static bridge synthetic v(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mSelectionIndicator:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lno/nordicsemi/android/mcp/R$array;->hover_colors:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length v0, v0

    .line 15
    iput v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mMaxColors:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lno/nordicsemi/android/mcp/R$array;->hover_colors:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mColors:[I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/format/DateFormat;->getDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mDateFormat:Ljava/text/DateFormat;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "timespans"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mScannerTimespans:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "devices_indexes"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    array-length v2, v0

    .line 72
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mDevices:Ljava/util/List;

    .line 76
    .line 77
    array-length v1, v0

    .line 78
    const/4 v2, 0x0

    .line 79
    :goto_0
    if-ge v2, v1, :cond_0

    .line 80
    .line 81
    aget v3, v0, v2

    .line 82
    .line 83
    iget-object v4, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mDevices:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v3}, Lno/nordicsemi/android/mcp/ble/scanner/BluetoothLeScannerCompat;->getDevices(I)Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineDevice;

    .line 96
    .line 97
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mDevices:Ljava/util/List;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineDevice;-><init>(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mTimelineDevice:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineDevice;

    .line 103
    .line 104
    const v0, 0x461c4000    # 10000.0f

    .line 105
    .line 106
    .line 107
    iput v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mScrollOffset:F

    .line 108
    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    const-string v0, "offset"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mScrollOffset:F

    .line 118
    .line 119
    :cond_1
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
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 13
    .line 14
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;

    .line 15
    .line 16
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
    iget v1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mScrollOffset:F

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
    iget p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mMaxValue:I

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
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mLastX:F

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mLastX:F

    .line 45
    .line 46
    sub-float/2addr p2, p1

    .line 47
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->scroll(F)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_8

    .line 52
    .line 53
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 54
    .line 55
    iget p2, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mScrollOffset:F

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget v2, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mScrollOffset:F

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
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/androidplot/Plot;->redraw()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 80
    .line 81
    iget p2, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mMaxFlingVelocity:I

    .line 82
    .line 83
    int-to-float p2, p2

    .line 84
    const/16 v0, 0x2710

    .line 85
    .line 86
    invoke-virtual {p1, v0, p2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;

    .line 90
    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    new-instance p1, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;

    .line 94
    .line 95
    invoke-direct {p1, p0, v2}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;-><init>(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;Lno/nordicsemi/android/mcp/scanner/timeline/f;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;

    .line 99
    .line 100
    :cond_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;

    .line 101
    .line 102
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    float-to-int p2, p2

    .line 109
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;->a(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;I)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 115
    .line 116
    .line 117
    iput-object v2, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 121
    .line 122
    if-nez p1, :cond_6

    .line 123
    .line 124
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 132
    .line 133
    .line 134
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;

    .line 135
    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;->b(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mLastX:F

    .line 151
    .line 152
    :cond_8
    :goto_1
    return v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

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
    iput p2, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->mMaxFlingVelocity:I

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->configurePlots(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->configureLists(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
