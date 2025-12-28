.class public Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$FlingAnimation;,
        Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;
    }
.end annotation


# static fields
.field private static final DEVICE_INDEX:Ljava/lang/String; = "device_index"

.field private static final GRAPH_SPAN:F = 10000.0f

.field private static final SCANNER_TIMESPANS:Ljava/lang/String; = "scanner_timespans"

.field private static final SIS_OFFSET:Ljava/lang/String; = "offset"

.field private static final TAG:Ljava/lang/String; = "HistoryFragment"


# instance fields
.field private mColors:[I

.field private mDateFormat:Ljava/text/DateFormat;

.field private mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

.field private mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$FlingAnimation;

.field private mHorizontalScrollListener:Lno/nordicsemi/android/mcp/scanner/details/HorizontalScrollListener;

.field private mLastX:F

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

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private selectCvsFile:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c;"
        }
    .end annotation
.end field

.field private selectExcelFile:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c;"
        }
    .end annotation
.end field

.field private selectTxtFile:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c;"
        }
    .end annotation
.end field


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

.method static bridge synthetic A(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mSelectionIndicator:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    return-void
.end method

.method static bridge synthetic B(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->exportToCsv(Ljava/io/OutputStream;)V

    return-void
.end method

.method static bridge synthetic C(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->exportToTxt(Ljava/io/OutputStream;)V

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
    new-instance p1, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$PacketsAdapter;-><init>(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lno/nordicsemi/android/mcp/scanner/details/i;

    .line 44
    .line 45
    invoke-direct {p1}, Lno/nordicsemi/android/mcp/scanner/details/i;-><init>()V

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 6
    .line 7
    sget v3, Lno/nordicsemi/android/mcp/R$id;->plot:I

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/androidplot/xy/XYPlot;

    .line 14
    .line 15
    iput-object v3, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 16
    .line 17
    iget v4, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mScrollOffset:F

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget v5, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mScrollOffset:F

    .line 24
    .line 25
    const v6, 0x461c4000    # 10000.0f

    .line 26
    .line 27
    .line 28
    sub-float/2addr v5, v6

    .line 29
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    sget-object v6, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 34
    .line 35
    invoke-virtual {v3, v4, v5, v6}, Lcom/androidplot/xy/XYPlot;->setDomainBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 36
    .line 37
    .line 38
    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    .line 39
    .line 40
    invoke-virtual {v3, v4, v5}, Lcom/androidplot/xy/XYPlot;->setDomainStepValue(D)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/text/DecimalFormat;

    .line 44
    .line 45
    const-string v5, "0"

    .line 46
    .line 47
    invoke-direct {v4, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Lcom/androidplot/xy/XYPlot;->setDomainValueFormat(Ljava/text/Format;)V

    .line 51
    .line 52
    .line 53
    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    .line 54
    .line 55
    invoke-virtual {v3, v7, v8}, Lcom/androidplot/xy/XYPlot;->setRangeStepValue(D)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/androidplot/xy/XYPlot;->getGraphWidget()Lcom/androidplot/xy/XYGraphWidget;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const v7, 0x3a83126f    # 0.001f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v7}, Lcom/androidplot/xy/XYGraphWidget;->setDomainScale(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/androidplot/xy/XYPlot;->getLegendWidget()Lcom/androidplot/xy/XYLegendWidget;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-virtual {v4, v7}, Lcom/androidplot/ui/widget/Widget;->setVisible(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lno/nordicsemi/android/mcp/scanner/details/e;

    .line 80
    .line 81
    invoke-direct {v4}, Lno/nordicsemi/android/mcp/scanner/details/e;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v4}, Landroidx/core/view/V;->O0(Landroid/view/View;Landroidx/core/view/G;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Ljava/text/DecimalFormat;

    .line 88
    .line 89
    invoke-direct {v1, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Lcom/androidplot/xy/XYPlot;->setRangeValueFormat(Ljava/text/Format;)V

    .line 93
    .line 94
    .line 95
    const/high16 v1, -0x3d380000    # -100.0f

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v3, v4, v5, v6}, Lcom/androidplot/xy/XYPlot;->setRangeBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 107
    .line 108
    .line 109
    if-nez v2, :cond_0

    .line 110
    .line 111
    return-void

    .line 112
    :cond_0
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsMetaData()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 121
    .line 122
    iget-wide v8, v6, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    .line 123
    .line 124
    const-wide/32 v10, 0xf4240

    .line 125
    .line 126
    .line 127
    div-long/2addr v8, v10

    .line 128
    invoke-virtual {v2}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsHistory()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    const-string v14, ""

    .line 143
    .line 144
    if-eqz v13, :cond_2

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    check-cast v13, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 151
    .line 152
    new-instance v7, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 153
    .line 154
    invoke-direct {v7, v14}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move v14, v6

    .line 158
    :goto_1
    invoke-virtual {v13}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->getCount()I

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    add-int v15, v6, v16

    .line 163
    .line 164
    if-ge v14, v15, :cond_1

    .line 165
    .line 166
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    check-cast v15, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 171
    .line 172
    move-object/from16 v17, v2

    .line 173
    .line 174
    iget-wide v1, v15, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    .line 175
    .line 176
    div-long/2addr v1, v10

    .line 177
    sub-long v1, v8, v1

    .line 178
    .line 179
    long-to-int v2, v1

    .line 180
    iput v2, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mMaxValue:I

    .line 181
    .line 182
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget v2, v15, Lno/nordicsemi/android/mcp/ble/model/PacketData;->rssi:I

    .line 187
    .line 188
    int-to-float v2, v2

    .line 189
    const/high16 v15, -0x3d380000    # -100.0f

    .line 190
    .line 191
    invoke-static {v2, v15}, Ljava/lang/Math;->max(FF)F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v7, v1, v2}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->addLast(Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v14, v14, 0x1

    .line 203
    .line 204
    move-object/from16 v2, v17

    .line 205
    .line 206
    const/high16 v1, -0x3d380000    # -100.0f

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_1
    move-object/from16 v17, v2

    .line 210
    .line 211
    const/high16 v15, -0x3d380000    # -100.0f

    .line 212
    .line 213
    new-instance v1, Lcom/androidplot/xy/LineAndPointFormatter;

    .line 214
    .line 215
    iget-object v2, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mColors:[I

    .line 216
    .line 217
    aget v2, v2, v12

    .line 218
    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const/4 v14, 0x0

    .line 224
    invoke-direct {v1, v14, v2, v14, v14}, Lcom/androidplot/xy/LineAndPointFormatter;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/androidplot/xy/PointLabelFormatter;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v7, v1}, Lcom/androidplot/Plot;->addSeries(Lcom/androidplot/Series;Lcom/androidplot/ui/Formatter;)Z

    .line 228
    .line 229
    .line 230
    add-int/lit8 v12, v12, 0x1

    .line 231
    .line 232
    iget-object v1, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mColors:[I

    .line 233
    .line 234
    array-length v1, v1

    .line 235
    rem-int/2addr v12, v1

    .line 236
    invoke-virtual {v13}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->getCount()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    add-int/2addr v6, v1

    .line 241
    move-object/from16 v2, v17

    .line 242
    .line 243
    const/high16 v1, -0x3d380000    # -100.0f

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    goto :goto_0

    .line 247
    :cond_2
    new-instance v1, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 248
    .line 249
    invoke-direct {v1, v14}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v2, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mScannerTimespans:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const-wide/32 v6, 0x7fffffff

    .line 259
    .line 260
    .line 261
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_3

    .line 266
    .line 267
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lno/nordicsemi/android/mcp/util/ParcelableTimespan;

    .line 272
    .line 273
    long-to-int v7, v6

    .line 274
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v1, v6, v5}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->addLast(Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 279
    .line 280
    .line 281
    iget-wide v6, v4, Lno/nordicsemi/android/mcp/util/ParcelableTimespan;->start:J

    .line 282
    .line 283
    sub-long v6, v8, v6

    .line 284
    .line 285
    const-wide/16 v10, 0xa

    .line 286
    .line 287
    sub-long/2addr v6, v10

    .line 288
    long-to-int v7, v6

    .line 289
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v1, v6, v5}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->addLast(Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 294
    .line 295
    .line 296
    iget-wide v6, v4, Lno/nordicsemi/android/mcp/util/ParcelableTimespan;->start:J

    .line 297
    .line 298
    sub-long v6, v8, v6

    .line 299
    .line 300
    const-wide/16 v10, 0xb

    .line 301
    .line 302
    sub-long/2addr v6, v10

    .line 303
    long-to-int v7, v6

    .line 304
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    const/4 v7, 0x0

    .line 309
    invoke-virtual {v1, v6, v7}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->addLast(Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 310
    .line 311
    .line 312
    iget-wide v10, v4, Lno/nordicsemi/android/mcp/util/ParcelableTimespan;->end:J

    .line 313
    .line 314
    sub-long v10, v8, v10

    .line 315
    .line 316
    move-wide v6, v10

    .line 317
    goto :goto_2

    .line 318
    :cond_3
    const/4 v7, 0x0

    .line 319
    new-instance v2, Lcom/androidplot/xy/LineAndPointFormatter;

    .line 320
    .line 321
    const/4 v4, 0x0

    .line 322
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    const/high16 v5, 0x7f000000

    .line 327
    .line 328
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-direct {v2, v4, v7, v5, v7}, Lcom/androidplot/xy/LineAndPointFormatter;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/androidplot/xy/PointLabelFormatter;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v1, v2}, Lcom/androidplot/Plot;->addSeries(Lcom/androidplot/Series;Lcom/androidplot/ui/Formatter;)Z

    .line 336
    .line 337
    .line 338
    return-void
.end method

.method private exportToCsv(Ljava/io/OutputStream;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "settings_csv_separator"

    .line 15
    .line 16
    const-string v3, ","

    .line 17
    .line 18
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-instance v2, LV/a;

    .line 28
    .line 29
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 30
    .line 31
    invoke-direct {v3, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3, v1}, LV/a;-><init>(Ljava/io/Writer;C)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, LV/a;->d(Lno/nordicsemi/android/mcp/ble/model/Device;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, LV/a;->close()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private exportToTxt(Ljava/io/OutputStream;)V
    .locals 18

    .line 1
    const/4 v1, 0x1

    .line 2
    move-object/from16 v2, p0

    .line 3
    .line 4
    iget-object v3, v2, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsHistory()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v3}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsMetaData()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-eqz v12, :cond_2

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    check-cast v12, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 49
    .line 50
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    check-cast v13, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 55
    .line 56
    iget-wide v14, v12, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    .line 57
    .line 58
    sub-long v14, v8, v14

    .line 59
    .line 60
    const-wide/32 v16, 0xf4240

    .line 61
    .line 62
    .line 63
    div-long v14, v14, v16

    .line 64
    .line 65
    sub-long v14, v6, v14

    .line 66
    .line 67
    new-instance v0, Ljava/sql/Timestamp;

    .line 68
    .line 69
    invoke-direct {v0, v14, v15}, Ljava/sql/Timestamp;-><init>(J)V

    .line 70
    .line 71
    .line 72
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 73
    .line 74
    iget v12, v12, Lno/nordicsemi/android/mcp/ble/model/PacketData;->rssi:I

    .line 75
    .line 76
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v13}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getRawData()[B

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    invoke-static {v15, v1}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    const/4 v1, 0x3

    .line 89
    new-array v1, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    aput-object v0, v1, v16

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    aput-object v12, v1, v0

    .line 97
    .line 98
    const/4 v12, 0x2

    .line 99
    aput-object v15, v1, v12

    .line 100
    .line 101
    const-string v12, "%s, %d dBm, %s\n"

    .line 102
    .line 103
    invoke-static {v14, v12, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v4, v1}, Ljava/io/OutputStreamWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 108
    .line 109
    .line 110
    add-int/2addr v11, v0

    .line 111
    invoke-virtual {v13}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->getCount()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-ne v11, v1, :cond_1

    .line 116
    .line 117
    add-int/2addr v10, v0

    .line 118
    const/4 v11, 0x0

    .line 119
    :cond_1
    const/4 v1, 0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->close()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static getInstance(Lno/nordicsemi/android/mcp/ble/model/Device;Ljava/util/ArrayList;)Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno/nordicsemi/android/mcp/ble/model/Device;",
            "Ljava/util/ArrayList<",
            "Lno/nordicsemi/android/mcp/util/ParcelableTimespan;",
            ">;)",
            "Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;"
        }
    .end annotation

    .line 1
    new-instance v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;-><init>()V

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
    const-string p0, "scanner_timespans"

    .line 21
    .line 22
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static synthetic j(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->lambda$configurePlots$3(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->lambda$onCreate$0(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic l(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->lambda$onCreate$2(Landroid/net/Uri;)V

    return-void
.end method

.method private static synthetic lambda$configureLists$4(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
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

.method private static synthetic lambda$configurePlots$3(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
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

.method private synthetic lambda$onCreate$0(Landroid/net/Uri;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->exportToTxt(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    const-string v0, "HistoryFragment"

    .line 21
    .line 22
    const-string v1, "Saving TXT failed"

    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget v0, Lno/nordicsemi/android/mcp/R$string;->file_save_error:I

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/net/Uri;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->exportToCsv(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    const-string v0, "HistoryFragment"

    .line 21
    .line 22
    const-string v1, "Saving CSV failed"

    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget v0, Lno/nordicsemi/android/mcp/R$string;->file_save_error:I

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic lambda$onCreate$2(Landroid/net/Uri;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, LH0/j;->c(Ljava/io/OutputStream;)LP0/l;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->exportToExcel(LP0/l;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, LP0/l;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    const-string v0, "HistoryFragment"

    .line 28
    .line 29
    const-string v1, "Saving Excel file failed"

    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget v0, Lno/nordicsemi/android/mcp/R$string;->file_save_error:I

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic m(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->lambda$onCreate$1(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic n(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->lambda$configureLists$4(Landroid/view/View;Landroidx/core/view/x0;)Landroidx/core/view/x0;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic o(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mColors:[I

    return-object p0
.end method

.method static bridge synthetic p(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)Ljava/text/DateFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mDateFormat:Ljava/text/DateFormat;

    return-object p0
.end method

.method static bridge synthetic q(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)Lno/nordicsemi/android/mcp/ble/model/Device;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    return-object p0
.end method

.method static bridge synthetic r(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$FlingAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$FlingAnimation;

    return-object p0
.end method

.method static bridge synthetic s(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mMaxValue:I

    return p0
.end method

.method private scroll(F)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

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
    iget v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mScrollOffset:F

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
    iget v3, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mMaxValue:I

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
    iput v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mScrollOffset:F

    .line 41
    .line 42
    cmpg-float p1, v0, v1

    .line 43
    .line 44
    if-gez p1, :cond_3

    .line 45
    .line 46
    iput v1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mScrollOffset:F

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
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mScrollOffset:F

    .line 56
    .line 57
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 58
    return p1
.end method

.method static bridge synthetic t(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)Lcom/androidplot/xy/XYPlot;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    return-object p0
.end method

.method static bridge synthetic u(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)F
    .locals 0

    .line 1
    iget p0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mScrollOffset:F

    return p0
.end method

.method static bridge synthetic v(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mSelectionIndicator:Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    return-object p0
.end method

.method static bridge synthetic w(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)Landroidx/activity/result/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->selectCvsFile:Landroidx/activity/result/c;

    return-object p0
.end method

.method static bridge synthetic x(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)Landroidx/activity/result/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->selectExcelFile:Landroidx/activity/result/c;

    return-object p0
.end method

.method static bridge synthetic y(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)Landroidx/activity/result/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->selectTxtFile:Landroidx/activity/result/c;

    return-object p0
.end method

.method static bridge synthetic z(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;F)V
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mScrollOffset:F

    return-void
.end method


# virtual methods
.method public exportToExcel(LP0/l;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/mcp/ble/model/Device;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object/from16 v4, p1

    .line 18
    .line 19
    invoke-virtual {v4, v2, v3}, LP0/l;->g(Ljava/lang/String;I)LP0/k;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v5, LP0/i;

    .line 24
    .line 25
    new-instance v6, LP0/a;

    .line 26
    .line 27
    const-string v7, "yyyy-MM-dd HH:mm:ss.000"

    .line 28
    .line 29
    invoke-direct {v6, v7}, LP0/a;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v5, v6}, LP0/i;-><init>(LI0/p;)V

    .line 33
    .line 34
    .line 35
    new-instance v6, LP0/i;

    .line 36
    .line 37
    sget-object v7, LP0/f;->b:LI0/p;

    .line 38
    .line 39
    invoke-direct {v6, v7}, LP0/i;-><init>(LI0/p;)V

    .line 40
    .line 41
    .line 42
    new-instance v7, LP0/i;

    .line 43
    .line 44
    sget-object v8, LP0/f;->y:LI0/p;

    .line 45
    .line 46
    invoke-direct {v7, v8}, LP0/i;-><init>(LI0/p;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsHistory()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    invoke-virtual {v1}, Lno/nordicsemi/android/mcp/ble/model/Device;->getPacketsMetaData()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v15

    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 62
    .line 63
    .line 64
    move-result-wide v17

    .line 65
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lno/nordicsemi/android/mcp/ble/model/PacketData;

    .line 84
    .line 85
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    move-object/from16 v20, v9

    .line 90
    .line 91
    check-cast v20, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;

    .line 92
    .line 93
    iget-wide v9, v8, Lno/nordicsemi/android/mcp/ble/model/PacketData;->timestampNanos:J

    .line 94
    .line 95
    sub-long v9, v17, v9

    .line 96
    .line 97
    const-wide/32 v21, 0xf4240

    .line 98
    .line 99
    .line 100
    div-long v9, v9, v21

    .line 101
    .line 102
    sub-long v9, v15, v9

    .line 103
    .line 104
    new-instance v12, Ljava/util/Date;

    .line 105
    .line 106
    invoke-direct {v12, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 107
    .line 108
    .line 109
    new-instance v9, LP0/c;

    .line 110
    .line 111
    invoke-direct {v9, v3, v11, v12, v5}, LP0/c;-><init>(IILjava/util/Date;LN0/c;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v2, v9}, LP0/k;->a(LP0/g;)V

    .line 115
    .line 116
    .line 117
    new-instance v12, LP0/e;

    .line 118
    .line 119
    iget v8, v8, Lno/nordicsemi/android/mcp/ble/model/PacketData;->rssi:I

    .line 120
    .line 121
    int-to-double v9, v8

    .line 122
    const/16 v21, 0x1

    .line 123
    .line 124
    move-object v8, v12

    .line 125
    move-wide/from16 v22, v9

    .line 126
    .line 127
    move/from16 v9, v21

    .line 128
    .line 129
    move v10, v11

    .line 130
    move v3, v11

    .line 131
    move-object/from16 v24, v12

    .line 132
    .line 133
    move-wide/from16 v11, v22

    .line 134
    .line 135
    move/from16 v22, v13

    .line 136
    .line 137
    move-object v13, v6

    .line 138
    invoke-direct/range {v8 .. v13}, LP0/e;-><init>(IIDLN0/c;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v8, v24

    .line 142
    .line 143
    invoke-interface {v2, v8}, LP0/k;->a(LP0/g;)V

    .line 144
    .line 145
    .line 146
    new-instance v8, LP0/d;

    .line 147
    .line 148
    invoke-virtual/range {v20 .. v20}, Lno/nordicsemi/android/mcp/ble/model/AdvData;->getRawData()[B

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    const/4 v10, 0x1

    .line 153
    invoke-static {v9, v10}, Lno/nordicsemi/android/mcp/ble/parser/utils/ParserUtils;->bytesToHex([BZ)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    const/4 v11, 0x2

    .line 158
    invoke-direct {v8, v11, v3, v9, v7}, LP0/d;-><init>(IILjava/lang/String;LN0/c;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v2, v8}, LP0/k;->a(LP0/g;)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v8, v19, 0x1

    .line 165
    .line 166
    invoke-virtual/range {v20 .. v20}, Lno/nordicsemi/android/mcp/ble/model/AdvDataWithStats;->getCount()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-ne v8, v9, :cond_1

    .line 171
    .line 172
    add-int/lit8 v13, v22, 0x1

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    move/from16 v19, v8

    .line 178
    .line 179
    move/from16 v13, v22

    .line 180
    .line 181
    :goto_1
    add-int/lit8 v11, v3, 0x1

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    goto :goto_0

    .line 185
    :cond_2
    invoke-virtual/range {p1 .. p1}, LP0/l;->h()V

    .line 186
    .line 187
    .line 188
    return-void
.end method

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
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mHorizontalScrollListener:Lno/nordicsemi/android/mcp/scanner/details/HorizontalScrollListener;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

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
    iput-object v1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mDevice:Lno/nordicsemi/android/mcp/ble/model/Device;

    .line 19
    .line 20
    const-string v1, "scanner_timespans"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mScannerTimespans:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lno/nordicsemi/android/mcp/R$array;->hover_colors:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mColors:[I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/format/DateFormat;->getDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mDateFormat:Ljava/text/DateFormat;

    .line 49
    .line 50
    const v0, 0x461c4000    # 10000.0f

    .line 51
    .line 52
    .line 53
    iput v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mScrollOffset:F

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    const-string v0, "offset"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mScrollOffset:F

    .line 64
    .line 65
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v0, 0x13

    .line 68
    .line 69
    if-lt p1, v0, :cond_1

    .line 70
    .line 71
    new-instance p1, Ld/b;

    .line 72
    .line 73
    const-string v0, "text/plain"

    .line 74
    .line 75
    invoke-direct {p1, v0}, Ld/b;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lno/nordicsemi/android/mcp/scanner/details/f;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/scanner/details/f;-><init>(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ld/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->selectTxtFile:Landroidx/activity/result/c;

    .line 88
    .line 89
    new-instance p1, Ld/b;

    .line 90
    .line 91
    const-string v0, "text/cvs"

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ld/b;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lno/nordicsemi/android/mcp/scanner/details/g;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/scanner/details/g;-><init>(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ld/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->selectCvsFile:Landroidx/activity/result/c;

    .line 106
    .line 107
    new-instance p1, Ld/b;

    .line 108
    .line 109
    const-string v0, "vnd/vnd.ms-excel"

    .line 110
    .line 111
    invoke-direct {p1, v0}, Ld/b;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lno/nordicsemi/android/mcp/scanner/details/h;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcp/scanner/details/h;-><init>(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ld/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->selectExcelFile:Landroidx/activity/result/c;

    .line 124
    .line 125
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
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 13
    .line 14
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$FlingAnimation;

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
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mHorizontalScrollListener:Lno/nordicsemi/android/mcp/scanner/details/HorizontalScrollListener;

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
    iget v1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mScrollOffset:F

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
    iget v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mMaxValue:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const v1, 0x461c4000    # 10000.0f

    .line 5
    .line 6
    .line 7
    cmpg-float v0, v0, v1

    .line 8
    .line 9
    if-gez v0, :cond_0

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
    move-result v0

    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v0, v3, :cond_1

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    if-eq v0, p2, :cond_4

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mLastX:F

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mLastX:F

    .line 45
    .line 46
    sub-float/2addr p2, p1

    .line 47
    invoke-direct {p0, p2}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->scroll(F)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_8

    .line 52
    .line 53
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 54
    .line 55
    iget p2, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mScrollOffset:F

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mScrollOffset:F

    .line 62
    .line 63
    sub-float/2addr v0, v1

    .line 64
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 69
    .line 70
    invoke-virtual {p1, p2, v0, v1}, Lcom/androidplot/xy/XYPlot;->setDomainBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mPlot:Lcom/androidplot/xy/XYPlot;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/androidplot/Plot;->redraw()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mHorizontalScrollListener:Lno/nordicsemi/android/mcp/scanner/details/HorizontalScrollListener;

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
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 87
    .line 88
    iget v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mMaxFlingVelocity:I

    .line 89
    .line 90
    int-to-float v0, v0

    .line 91
    const/16 v1, 0x2710

    .line 92
    .line 93
    invoke-virtual {p2, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$FlingAnimation;

    .line 97
    .line 98
    if-nez p2, :cond_3

    .line 99
    .line 100
    new-instance p2, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$FlingAnimation;

    .line 101
    .line 102
    invoke-direct {p2, p0, p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$FlingAnimation;-><init>(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;Lno/nordicsemi/android/mcp/scanner/details/l;)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$FlingAnimation;

    .line 106
    .line 107
    :cond_3
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$FlingAnimation;

    .line 108
    .line 109
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    float-to-int v0, v0

    .line 116
    invoke-static {p2, v0}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$FlingAnimation;->a(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$FlingAnimation;I)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/VelocityTracker;->recycle()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 128
    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mFlingAnimation:Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$FlingAnimation;

    .line 149
    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$FlingAnimation;->b(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$FlingAnimation;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iput p1, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mLastX:F

    .line 165
    .line 166
    :cond_8
    :goto_1
    return v2
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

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
    iput p2, p0, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->mMaxFlingVelocity:I

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->configurePlots(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;->configureLists(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$1;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment$1;-><init>(Lno/nordicsemi/android/mcp/scanner/details/HistoryFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Landroidx/lifecycle/h$b;->h:Landroidx/lifecycle/h$b;

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0, v1}, Landroidx/activity/ComponentActivity;->addMenuProvider(Landroidx/core/view/y;Landroidx/lifecycle/n;Landroidx/lifecycle/h$b;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
