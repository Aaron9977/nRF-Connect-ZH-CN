.class public Lcom/androidplot/xy/XYLegendWidget;
.super Lcom/androidplot/ui/widget/Widget;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/androidplot/xy/XYLegendWidget$RegionEntryComparator;,
        Lcom/androidplot/xy/XYLegendWidget$CellType;
    }
.end annotation


# static fields
.field private static final regionEntryComparator:Lcom/androidplot/xy/XYLegendWidget$RegionEntryComparator;


# instance fields
.field private drawIconBackgroundEnabled:Z

.field private drawIconBorderEnabled:Z

.field private final iconBorderPaint:Landroid/graphics/Paint;

.field private iconSizeMetrics:Lcom/androidplot/ui/SizeMetrics;

.field private final plot:Lcom/androidplot/xy/XYPlot;

.field private tableModel:Lcom/androidplot/ui/TableModel;

.field private textPaint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/androidplot/xy/XYLegendWidget$RegionEntryComparator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/androidplot/xy/XYLegendWidget$RegionEntryComparator;-><init>(Lcom/androidplot/xy/b;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/androidplot/xy/XYLegendWidget;->regionEntryComparator:Lcom/androidplot/xy/XYLegendWidget$RegionEntryComparator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/androidplot/ui/LayoutManager;Lcom/androidplot/xy/XYPlot;Lcom/androidplot/ui/SizeMetrics;Lcom/androidplot/ui/TableModel;Lcom/androidplot/ui/SizeMetrics;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/androidplot/ui/widget/Widget;-><init>(Lcom/androidplot/ui/LayoutManager;Lcom/androidplot/ui/SizeMetrics;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/androidplot/xy/XYLegendWidget;->drawIconBackgroundEnabled:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/androidplot/xy/XYLegendWidget;->drawIconBorderEnabled:Z

    .line 8
    .line 9
    new-instance p3, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcom/androidplot/xy/XYLegendWidget;->textPaint:Landroid/graphics/Paint;

    .line 15
    .line 16
    const v0, -0x333334

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lcom/androidplot/xy/XYLegendWidget;->textPaint:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/androidplot/xy/XYLegendWidget;->iconBorderPaint:Landroid/graphics/Paint;

    .line 33
    .line 34
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/androidplot/xy/XYLegendWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 40
    .line 41
    invoke-virtual {p0, p4}, Lcom/androidplot/xy/XYLegendWidget;->setTableModel(Lcom/androidplot/ui/TableModel;)V

    .line 42
    .line 43
    .line 44
    iput-object p5, p0, Lcom/androidplot/xy/XYLegendWidget;->iconSizeMetrics:Lcom/androidplot/ui/SizeMetrics;

    .line 45
    .line 46
    return-void
.end method

.method private beginDrawingCell(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYLegendWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getGraphWidget()Lcom/androidplot/xy/XYGraphWidget;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/androidplot/xy/XYGraphWidget;->getGridBackgroundPaint()Landroid/graphics/Paint;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, p0, Lcom/androidplot/xy/XYLegendWidget;->drawIconBackgroundEnabled:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private drawRegionLegendCell(Landroid/graphics/Canvas;Lcom/androidplot/xy/XYRegionFormatter;Landroid/graphics/RectF;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p3}, Lcom/androidplot/xy/XYLegendWidget;->getIconRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/androidplot/xy/XYLegendWidget;->beginDrawingCell(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lcom/androidplot/xy/XYLegendWidget;->drawRegionLegendIcon(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lcom/androidplot/xy/XYRegionFormatter;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p3, v0, p4}, Lcom/androidplot/xy/XYLegendWidget;->finishDrawingCell(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private drawSeriesLegendCell(Landroid/graphics/Canvas;Lcom/androidplot/xy/XYSeriesRenderer;Lcom/androidplot/xy/XYSeriesFormatter;Landroid/graphics/RectF;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p4}, Lcom/androidplot/xy/XYLegendWidget;->getIconRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/androidplot/xy/XYLegendWidget;->beginDrawingCell(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1, v0, p3}, Lcom/androidplot/ui/SeriesRenderer;->drawSeriesLegendIcon(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lcom/androidplot/ui/Formatter;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p4, v0, p5}, Lcom/androidplot/xy/XYLegendWidget;->finishDrawingCell(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private finishDrawingCell(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYLegendWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getGraphWidget()Lcom/androidplot/xy/XYGraphWidget;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/androidplot/xy/XYGraphWidget;->getGridBackgroundPaint()Landroid/graphics/Paint;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, p0, Lcom/androidplot/xy/XYLegendWidget;->drawIconBorderEnabled:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/androidplot/xy/XYLegendWidget;->iconBorderPaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/androidplot/xy/XYLegendWidget;->iconBorderPaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {p2}, Lcom/androidplot/xy/XYLegendWidget;->getRectCenterY(Landroid/graphics/RectF;)F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Lcom/androidplot/xy/XYLegendWidget;->textPaint:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/androidplot/util/FontUtils;->getFontHeight(Landroid/graphics/Paint;)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v0, v1

    .line 44
    add-float/2addr p2, v0

    .line 45
    iget p3, p3, Landroid/graphics/RectF;->right:F

    .line 46
    .line 47
    add-float/2addr p3, v1

    .line 48
    iget-object v0, p0, Lcom/androidplot/xy/XYLegendWidget;->textPaint:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {p1, p4, p3, p2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private getIconRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr v1, v2

    .line 10
    add-float/2addr v0, v1

    .line 11
    iget-object v1, p0, Lcom/androidplot/xy/XYLegendWidget;->iconSizeMetrics:Lcom/androidplot/ui/SizeMetrics;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/androidplot/ui/SizeMetrics;->getRectF(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    div-float/2addr v3, v2

    .line 22
    sub-float/2addr v0, v3

    .line 23
    iget p1, p1, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    add-float/2addr p1, v2

    .line 28
    invoke-virtual {v1, p1, v0}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method private static getRectCenterY(Landroid/graphics/RectF;)F
    .locals 2

    .line 1
    iget v0, p0, Landroid/graphics/RectF;->top:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr p0, v1

    .line 10
    add-float/2addr v0, p0

    .line 11
    return v0
.end method


# virtual methods
.method protected declared-synchronized doOnDraw(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/androidplot/xy/XYLegendWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/androidplot/Plot;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/TreeSet;

    .line 13
    .line 14
    new-instance v1, Lcom/androidplot/xy/XYLegendWidget$RegionEntryComparator;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lcom/androidplot/xy/XYLegendWidget$RegionEntryComparator;-><init>(Lcom/androidplot/xy/b;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/androidplot/xy/XYLegendWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/androidplot/Plot;->getRendererList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/androidplot/xy/XYSeriesRenderer;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/androidplot/xy/XYLegendWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v5, v6}, Lcom/androidplot/Plot;->getSeriesAndFormatterListForRenderer(Ljava/lang/Class;)Lcom/androidplot/ui/SeriesAndFormatterList;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/androidplot/ui/SeriesAndFormatterList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    add-int/2addr v3, v5

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_1
    :goto_1
    invoke-virtual {v4}, Lcom/androidplot/xy/XYSeriesRenderer;->getUniqueRegionFormatters()Ljava/util/Hashtable;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v0, v4}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {v0}, Ljava/util/TreeSet;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v3, v1

    .line 85
    iget-object v1, p0, Lcom/androidplot/xy/XYLegendWidget;->tableModel:Lcom/androidplot/ui/TableModel;

    .line 86
    .line 87
    invoke-virtual {v1, p2, v3}, Lcom/androidplot/ui/TableModel;->getIterator(Landroid/graphics/RectF;I)Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-object v1, p0, Lcom/androidplot/xy/XYLegendWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/androidplot/Plot;->getRendererList()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/androidplot/xy/XYSeriesRenderer;

    .line 112
    .line 113
    iget-object v4, p0, Lcom/androidplot/xy/XYLegendWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v4, v5}, Lcom/androidplot/Plot;->getSeriesAndFormatterListForRenderer(Ljava/lang/Class;)Lcom/androidplot/ui/SeriesAndFormatterList;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    if-eqz v10, :cond_3

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    :goto_2
    invoke-virtual {v10}, Lcom/androidplot/ui/SeriesAndFormatterList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-ge v11, v4, :cond_3

    .line 131
    .line 132
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move-object v8, v4

    .line 143
    check-cast v8, Landroid/graphics/RectF;

    .line 144
    .line 145
    invoke-virtual {v10, v11}, Lcom/androidplot/ui/SeriesAndFormatterList;->getFormatter(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    move-object v7, v4

    .line 150
    check-cast v7, Lcom/androidplot/xy/XYSeriesFormatter;

    .line 151
    .line 152
    invoke-virtual {v10, v11}, Lcom/androidplot/ui/SeriesAndFormatterList;->getSeries(I)Lcom/androidplot/Series;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Lcom/androidplot/xy/XYSeries;

    .line 157
    .line 158
    invoke-interface {v4}, Lcom/androidplot/Series;->getTitle()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    move-object v4, p0

    .line 163
    move-object v5, p1

    .line 164
    move-object v6, v3

    .line 165
    invoke-direct/range {v4 .. v9}, Lcom/androidplot/xy/XYLegendWidget;->drawSeriesLegendCell(Landroid/graphics/Canvas;Lcom/androidplot/xy/XYSeriesRenderer;Lcom/androidplot/xy/XYSeriesFormatter;Landroid/graphics/RectF;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v11, v11, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/util/Map$Entry;

    .line 186
    .line 187
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_5

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Landroid/graphics/RectF;

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lcom/androidplot/xy/XYRegionFormatter;

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {p0, p1, v3, v2, v1}, Lcom/androidplot/xy/XYLegendWidget;->drawRegionLegendCell(Landroid/graphics/Canvas;Lcom/androidplot/xy/XYRegionFormatter;Landroid/graphics/RectF;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    :goto_4
    monitor-exit p0

    .line 217
    return-void

    .line 218
    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    goto :goto_7

    .line 220
    :goto_6
    throw p1

    .line 221
    :goto_7
    goto :goto_6
.end method

.method protected drawRegionLegendIcon(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lcom/androidplot/xy/XYRegionFormatter;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Lcom/androidplot/xy/XYRegionFormatter;->getPaint()Landroid/graphics/Paint;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getIconSizeMetrics()Lcom/androidplot/ui/SizeMetrics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYLegendWidget;->iconSizeMetrics:Lcom/androidplot/ui/SizeMetrics;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTableModel()Lcom/androidplot/ui/TableModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYLegendWidget;->tableModel:Lcom/androidplot/ui/TableModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYLegendWidget;->textPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDrawIconBackgroundEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/androidplot/xy/XYLegendWidget;->drawIconBackgroundEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDrawIconBorderEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/androidplot/xy/XYLegendWidget;->drawIconBorderEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDrawIconBackgroundEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/androidplot/xy/XYLegendWidget;->drawIconBackgroundEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawIconBorderEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/androidplot/xy/XYLegendWidget;->drawIconBorderEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIconSizeMetrics(Lcom/androidplot/ui/SizeMetrics;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYLegendWidget;->iconSizeMetrics:Lcom/androidplot/ui/SizeMetrics;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setTableModel(Lcom/androidplot/ui/TableModel;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/androidplot/xy/XYLegendWidget;->tableModel:Lcom/androidplot/ui/TableModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public setTextPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYLegendWidget;->textPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method
