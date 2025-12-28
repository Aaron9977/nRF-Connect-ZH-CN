.class public Lcom/androidplot/util/PlotStatistics;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/androidplot/PlotListener;


# instance fields
.field private annotatePlotEnabled:Z

.field annotationString:Ljava/lang/String;

.field avgRenderTimeMs:J

.field fps:J

.field lastAnnotation:J

.field lastLatency:J

.field lastStart:J

.field latencySamples:J

.field latencySum:J

.field longestRenderMs:J

.field maxRenderTimeMs:J

.field minRenderTimeMs:J

.field private final paint:Landroid/graphics/Paint;

.field shortestRenderMs:J

.field updateDelayMs:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/androidplot/util/PlotStatistics;->longestRenderMs:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/androidplot/util/PlotStatistics;->shortestRenderMs:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/androidplot/util/PlotStatistics;->lastStart:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/androidplot/util/PlotStatistics;->lastLatency:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/androidplot/util/PlotStatistics;->latencySamples:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/androidplot/util/PlotStatistics;->latencySum:J

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Lcom/androidplot/util/PlotStatistics;->annotationString:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/androidplot/util/PlotStatistics;->paint:Landroid/graphics/Paint;

    .line 28
    .line 29
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    const/high16 v1, 0x41f00000    # 30.0f

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/androidplot/util/PlotStatistics;->resetCounters()V

    .line 44
    .line 45
    .line 46
    iput-wide p1, p0, Lcom/androidplot/util/PlotStatistics;->updateDelayMs:J

    .line 47
    .line 48
    iput-boolean p3, p0, Lcom/androidplot/util/PlotStatistics;->annotatePlotEnabled:Z

    .line 49
    .line 50
    return-void
.end method

.method private annotatePlot(Lcom/androidplot/Plot;Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    iget-wide v5, v0, Lcom/androidplot/util/PlotStatistics;->lastAnnotation:J

    .line 10
    .line 11
    sub-long v5, v3, v5

    .line 12
    .line 13
    iget-wide v7, v0, Lcom/androidplot/util/PlotStatistics;->updateDelayMs:J

    .line 14
    .line 15
    cmp-long v9, v5, v7

    .line 16
    .line 17
    if-ltz v9, :cond_3

    .line 18
    .line 19
    iget-wide v7, v0, Lcom/androidplot/util/PlotStatistics;->latencySamples:J

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const-wide/16 v10, 0x0

    .line 23
    .line 24
    cmp-long v12, v7, v10

    .line 25
    .line 26
    if-lez v12, :cond_0

    .line 27
    .line 28
    iget-wide v12, v0, Lcom/androidplot/util/PlotStatistics;->latencySum:J

    .line 29
    .line 30
    div-long/2addr v12, v7

    .line 31
    long-to-float v12, v12

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v12, 0x0

    .line 34
    :goto_0
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    const/high16 v14, 0x447a0000    # 1000.0f

    .line 37
    .line 38
    cmp-long v15, v7, v10

    .line 39
    .line 40
    if-lez v15, :cond_1

    .line 41
    .line 42
    long-to-float v5, v5

    .line 43
    div-float v5, v14, v5

    .line 44
    .line 45
    long-to-float v6, v7

    .line 46
    mul-float v5, v5, v6

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v5, 0x0

    .line 50
    :goto_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-array v6, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v5, v6, v1

    .line 57
    .line 58
    const-string v5, "%.2f"

    .line 59
    .line 60
    invoke-static {v13, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-wide v7, v0, Lcom/androidplot/util/PlotStatistics;->latencySamples:J

    .line 65
    .line 66
    cmp-long v15, v7, v10

    .line 67
    .line 68
    if-lez v15, :cond_2

    .line 69
    .line 70
    div-float v9, v14, v12

    .line 71
    .line 72
    :cond_2
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    new-array v2, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v7, v2, v1

    .line 79
    .line 80
    invoke-static {v13, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v5, "FPS (potential): "

    .line 90
    .line 91
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, " FPS (actual): "

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, " Latency (ms) Avg: "

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-wide v5, v0, Lcom/androidplot/util/PlotStatistics;->lastLatency:J

    .line 111
    .line 112
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, " \nMin: "

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-wide v5, v0, Lcom/androidplot/util/PlotStatistics;->shortestRenderMs:J

    .line 121
    .line 122
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, " Max: "

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-wide v5, v0, Lcom/androidplot/util/PlotStatistics;->longestRenderMs:J

    .line 131
    .line 132
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, v0, Lcom/androidplot/util/PlotStatistics;->annotationString:Ljava/lang/String;

    .line 140
    .line 141
    iput-wide v3, v0, Lcom/androidplot/util/PlotStatistics;->lastAnnotation:J

    .line 142
    .line 143
    invoke-direct/range {p0 .. p0}, Lcom/androidplot/util/PlotStatistics;->resetCounters()V

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/androidplot/Plot;->getDisplayDimensions()Lcom/androidplot/util/DisplayDimensions;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v1, v1, Lcom/androidplot/util/DisplayDimensions;->canvasRect:Landroid/graphics/RectF;

    .line 151
    .line 152
    iget-boolean v2, v0, Lcom/androidplot/util/PlotStatistics;->annotatePlotEnabled:Z

    .line 153
    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    iget-object v2, v0, Lcom/androidplot/util/PlotStatistics;->annotationString:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iget-object v4, v0, Lcom/androidplot/util/PlotStatistics;->paint:Landroid/graphics/Paint;

    .line 167
    .line 168
    move-object/from16 v5, p2

    .line 169
    .line 170
    invoke-virtual {v5, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    return-void
.end method

.method private resetCounters()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/androidplot/util/PlotStatistics;->longestRenderMs:J

    .line 4
    .line 5
    const-wide/32 v2, 0x3b9ac9ff

    .line 6
    .line 7
    .line 8
    iput-wide v2, p0, Lcom/androidplot/util/PlotStatistics;->shortestRenderMs:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/androidplot/util/PlotStatistics;->latencySamples:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/androidplot/util/PlotStatistics;->latencySum:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAfterDraw(Lcom/androidplot/Plot;Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/androidplot/util/PlotStatistics;->lastStart:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lcom/androidplot/util/PlotStatistics;->lastLatency:J

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/androidplot/util/PlotStatistics;->shortestRenderMs:J

    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-gez v4, :cond_0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/androidplot/util/PlotStatistics;->shortestRenderMs:J

    .line 17
    .line 18
    :cond_0
    iget-wide v2, p0, Lcom/androidplot/util/PlotStatistics;->longestRenderMs:J

    .line 19
    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-lez v4, :cond_1

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/androidplot/util/PlotStatistics;->longestRenderMs:J

    .line 25
    .line 26
    :cond_1
    iget-wide v2, p0, Lcom/androidplot/util/PlotStatistics;->latencySum:J

    .line 27
    .line 28
    add-long/2addr v2, v0

    .line 29
    iput-wide v2, p0, Lcom/androidplot/util/PlotStatistics;->latencySum:J

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/androidplot/util/PlotStatistics;->latencySamples:J

    .line 32
    .line 33
    const-wide/16 v2, 0x1

    .line 34
    .line 35
    add-long/2addr v0, v2

    .line 36
    iput-wide v0, p0, Lcom/androidplot/util/PlotStatistics;->latencySamples:J

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lcom/androidplot/util/PlotStatistics;->annotatePlot(Lcom/androidplot/Plot;Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onBeforeDraw(Lcom/androidplot/Plot;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Lcom/androidplot/util/PlotStatistics;->lastStart:J

    .line 6
    .line 7
    return-void
.end method

.method public setAnnotatePlotEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/androidplot/util/PlotStatistics;->annotatePlotEnabled:Z

    .line 2
    .line 3
    return-void
.end method
