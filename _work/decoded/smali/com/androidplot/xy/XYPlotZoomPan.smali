.class public Lcom/androidplot/xy/XYPlotZoomPan;
.super Lcom/androidplot/xy/XYPlot;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/androidplot/xy/XYPlotZoomPan$State;
    }
.end annotation


# static fields
.field private static final MIN_DIST_2_FING:F = 5.0f


# instance fields
.field private firstFingerPos:Landroid/graphics/PointF;

.field private lastMaxX:F

.field private lastMaxY:F

.field private lastMinX:F

.field private lastMinY:F

.field private mCalledBySelf:Z

.field private mDistX:F

.field private mZoomEnabled:Z

.field private mZoomEnabledInit:Z

.field private mZoomHorizontally:Z

.field private mZoomHorizontallyInit:Z

.field private mZoomVertically:Z

.field private mZoomVerticallyInit:Z

.field private maxXLimit:F

.field private maxYLimit:F

.field private minXLimit:F

.field private minYLimit:F

.field private mode:Lcom/androidplot/xy/XYPlotZoomPan$State;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/androidplot/xy/XYPlot;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    sget-object p1, Lcom/androidplot/xy/XYPlotZoomPan$State;->NONE:Lcom/androidplot/xy/XYPlotZoomPan$State;

    iput-object p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mode:Lcom/androidplot/xy/XYPlotZoomPan$State;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 14
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->minXLimit:F

    .line 15
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->maxXLimit:F

    .line 16
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->minYLimit:F

    .line 17
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->maxYLimit:F

    .line 18
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinX:F

    .line 19
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxX:F

    .line 20
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinY:F

    .line 21
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxY:F

    .line 22
    iget-boolean p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomEnabled:Z

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomEnabledInit:Z

    if-nez p1, :cond_1

    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lcom/androidplot/xy/XYPlotZoomPan;->setZoomEnabled(Z)V

    .line 24
    :cond_1
    iget-boolean p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomHorizontallyInit:Z

    if-nez p1, :cond_2

    .line 25
    iput-boolean p2, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomHorizontally:Z

    .line 26
    :cond_2
    iget-boolean p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomVerticallyInit:Z

    if-nez p1, :cond_3

    .line 27
    iput-boolean p2, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomVertically:Z

    :cond_3
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/androidplot/xy/XYPlot;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 29
    sget-object p1, Lcom/androidplot/xy/XYPlotZoomPan$State;->NONE:Lcom/androidplot/xy/XYPlotZoomPan$State;

    iput-object p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mode:Lcom/androidplot/xy/XYPlotZoomPan$State;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 30
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->minXLimit:F

    .line 31
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->maxXLimit:F

    .line 32
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->minYLimit:F

    .line 33
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->maxYLimit:F

    .line 34
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinX:F

    .line 35
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxX:F

    .line 36
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinY:F

    .line 37
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxY:F

    .line 38
    iget-boolean p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomEnabled:Z

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomEnabledInit:Z

    if-nez p1, :cond_1

    .line 39
    :cond_0
    invoke-virtual {p0, p2}, Lcom/androidplot/xy/XYPlotZoomPan;->setZoomEnabled(Z)V

    .line 40
    :cond_1
    iget-boolean p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomHorizontallyInit:Z

    if-nez p1, :cond_2

    .line 41
    iput-boolean p2, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomHorizontally:Z

    .line 42
    :cond_2
    iget-boolean p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomVerticallyInit:Z

    if-nez p1, :cond_3

    .line 43
    iput-boolean p2, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomVertically:Z

    :cond_3
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/androidplot/xy/XYPlot;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    sget-object p1, Lcom/androidplot/xy/XYPlotZoomPan$State;->NONE:Lcom/androidplot/xy/XYPlotZoomPan$State;

    iput-object p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mode:Lcom/androidplot/xy/XYPlotZoomPan$State;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 46
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->minXLimit:F

    .line 47
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->maxXLimit:F

    .line 48
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->minYLimit:F

    .line 49
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->maxYLimit:F

    .line 50
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinX:F

    .line 51
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxX:F

    .line 52
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinY:F

    .line 53
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxY:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/androidplot/Plot$RenderMode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/androidplot/xy/XYPlot;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/androidplot/Plot$RenderMode;)V

    .line 2
    sget-object p1, Lcom/androidplot/xy/XYPlotZoomPan$State;->NONE:Lcom/androidplot/xy/XYPlotZoomPan$State;

    iput-object p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mode:Lcom/androidplot/xy/XYPlotZoomPan$State;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->minXLimit:F

    .line 4
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->maxXLimit:F

    .line 5
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->minYLimit:F

    .line 6
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->maxYLimit:F

    .line 7
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinX:F

    .line 8
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxX:F

    .line 9
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinY:F

    .line 10
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxY:F

    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYPlotZoomPan;->setZoomEnabled(Z)V

    return-void
.end method

.method private calculatePan(Landroid/graphics/PointF;Landroid/graphics/PointF;Z)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getLastMinX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p2, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getLastMaxX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p2, Landroid/graphics/PointF;->y:F

    .line 14
    .line 15
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    iget-object v1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->firstFingerPos:Landroid/graphics/PointF;

    .line 18
    .line 19
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    sub-float/2addr p1, v1

    .line 22
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 23
    .line 24
    sub-float/2addr v0, v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    int-to-float v1, v1

    .line 30
    div-float/2addr v0, v1

    .line 31
    mul-float p1, p1, v0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getLastMinY()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p2, Landroid/graphics/PointF;->x:F

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getLastMaxY()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p2, Landroid/graphics/PointF;->y:F

    .line 45
    .line 46
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 47
    .line 48
    iget-object v1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->firstFingerPos:Landroid/graphics/PointF;

    .line 49
    .line 50
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 51
    .line 52
    sub-float/2addr p1, v1

    .line 53
    neg-float p1, p1

    .line 54
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 55
    .line 56
    sub-float/2addr v0, v1

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 63
    .line 64
    add-float/2addr v0, p1

    .line 65
    iput v0, p2, Landroid/graphics/PointF;->x:F

    .line 66
    .line 67
    iget v1, p2, Landroid/graphics/PointF;->y:F

    .line 68
    .line 69
    add-float/2addr v1, p1

    .line 70
    iput v1, p2, Landroid/graphics/PointF;->y:F

    .line 71
    .line 72
    sub-float/2addr v1, v0

    .line 73
    if-eqz p3, :cond_2

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getMinXLimit()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    cmpg-float p1, v0, p1

    .line 80
    .line 81
    if-gez p1, :cond_1

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getMinXLimit()F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p2, Landroid/graphics/PointF;->x:F

    .line 88
    .line 89
    add-float/2addr p1, v1

    .line 90
    iput p1, p2, Landroid/graphics/PointF;->y:F

    .line 91
    .line 92
    :cond_1
    iget p1, p2, Landroid/graphics/PointF;->y:F

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getMaxXLimit()F

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    cmpl-float p1, p1, p3

    .line 99
    .line 100
    if-lez p1, :cond_4

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getMaxXLimit()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p2, Landroid/graphics/PointF;->y:F

    .line 107
    .line 108
    sub-float/2addr p1, v1

    .line 109
    iput p1, p2, Landroid/graphics/PointF;->x:F

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getMinYLimit()F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    cmpg-float p1, v0, p1

    .line 117
    .line 118
    if-gez p1, :cond_3

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getMinYLimit()F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, p2, Landroid/graphics/PointF;->x:F

    .line 125
    .line 126
    add-float/2addr p1, v1

    .line 127
    iput p1, p2, Landroid/graphics/PointF;->y:F

    .line 128
    .line 129
    :cond_3
    iget p1, p2, Landroid/graphics/PointF;->y:F

    .line 130
    .line 131
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getMaxYLimit()F

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    cmpl-float p1, p1, p3

    .line 136
    .line 137
    if-lez p1, :cond_4

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getMaxYLimit()F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iput p1, p2, Landroid/graphics/PointF;->y:F

    .line 144
    .line 145
    sub-float/2addr p1, v1

    .line 146
    iput p1, p2, Landroid/graphics/PointF;->x:F

    .line 147
    .line 148
    :cond_4
    :goto_2
    return-void
.end method

.method private calculateZoom(FLandroid/graphics/PointF;Z)V
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getLastMaxX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getLastMinX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    :goto_0
    sub-float v1, v0, v1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getLastMaxY()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getLastMinY()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float v3, v1, v2

    .line 26
    .line 27
    sub-float/2addr v0, v3

    .line 28
    mul-float v1, v1, p1

    .line 29
    .line 30
    div-float/2addr v1, v2

    .line 31
    sub-float p1, v0, v1

    .line 32
    .line 33
    iput p1, p2, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    add-float/2addr v0, v1

    .line 36
    iput v0, p2, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getMinXLimit()F

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    cmpg-float p1, p1, p3

    .line 45
    .line 46
    if-gez p1, :cond_1

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getMinXLimit()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p2, Landroid/graphics/PointF;->x:F

    .line 53
    .line 54
    :cond_1
    iget p1, p2, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getMaxXLimit()F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    cmpl-float p1, p1, p3

    .line 61
    .line 62
    if-lez p1, :cond_4

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getMaxXLimit()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p2, Landroid/graphics/PointF;->y:F

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getMinYLimit()F

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    cmpg-float p1, p1, p3

    .line 76
    .line 77
    if-gez p1, :cond_3

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getMinYLimit()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p2, Landroid/graphics/PointF;->x:F

    .line 84
    .line 85
    :cond_3
    iget p1, p2, Landroid/graphics/PointF;->y:F

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getMaxYLimit()F

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    cmpl-float p1, p1, p3

    .line 92
    .line 93
    if-lez p1, :cond_4

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlotZoomPan;->getMaxYLimit()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p2, Landroid/graphics/PointF;->y:F

    .line 100
    .line 101
    :cond_4
    :goto_2
    return-void
.end method

.method private getLastMaxX()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxX:F

    .line 2
    .line 3
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    .line 5
    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxX()Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxX:F

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxX:F

    .line 21
    .line 22
    return v0
.end method

.method private getLastMaxY()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxY:F

    .line 2
    .line 3
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    .line 5
    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxY()Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxY:F

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxY:F

    .line 21
    .line 22
    return v0
.end method

.method private getLastMinX()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinX:F

    .line 2
    .line 3
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    .line 5
    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinX()Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinX:F

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinX:F

    .line 21
    .line 22
    return v0
.end method

.method private getLastMinY()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinY:F

    .line 2
    .line 3
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    .line 5
    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinY()Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinY:F

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinY:F

    .line 21
    .line 22
    return v0
.end method

.method private getMaxXLimit()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->maxXLimit:F

    .line 2
    .line 3
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    .line 5
    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxX()Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->maxXLimit:F

    .line 19
    .line 20
    iput v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxX:F

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->maxXLimit:F

    .line 23
    .line 24
    return v0
.end method

.method private getMaxYLimit()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->maxYLimit:F

    .line 2
    .line 3
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    .line 5
    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxY()Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->maxYLimit:F

    .line 19
    .line 20
    iput v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxY:F

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->maxYLimit:F

    .line 23
    .line 24
    return v0
.end method

.method private getMinXLimit()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->minXLimit:F

    .line 2
    .line 3
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    .line 5
    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinX()Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->minXLimit:F

    .line 19
    .line 20
    iput v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinX:F

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->minXLimit:F

    .line 23
    .line 24
    return v0
.end method

.method private getMinYLimit()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->minYLimit:F

    .line 2
    .line 3
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    .line 5
    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinY()Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->minYLimit:F

    .line 19
    .line 20
    iput v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinY:F

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->minYLimit:F

    .line 23
    .line 24
    return v0
.end method

.method private getXDistance(Landroid/view/MotionEvent;)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sub-float/2addr v0, p1

    .line 12
    return v0
.end method

.method private pan(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->firstFingerPos:Landroid/graphics/PointF;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {v1, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->firstFingerPos:Landroid/graphics/PointF;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomHorizontally:Z

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, v0, p1, v2}, Lcom/androidplot/xy/XYPlotZoomPan;->calculatePan(Landroid/graphics/PointF;Landroid/graphics/PointF;Z)V

    .line 29
    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mCalledBySelf:Z

    .line 32
    .line 33
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v3, p1, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 46
    .line 47
    invoke-super {p0, v1, v3, v4}, Lcom/androidplot/xy/XYPlot;->setDomainBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 48
    .line 49
    .line 50
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 51
    .line 52
    iput v1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinX:F

    .line 53
    .line 54
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    iput v1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxX:F

    .line 57
    .line 58
    :cond_0
    iget-boolean v1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomVertically:Z

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {p0, v0, p1, v1}, Lcom/androidplot/xy/XYPlotZoomPan;->calculatePan(Landroid/graphics/PointF;Landroid/graphics/PointF;Z)V

    .line 64
    .line 65
    .line 66
    iput-boolean v2, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mCalledBySelf:Z

    .line 67
    .line 68
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 81
    .line 82
    invoke-super {p0, v0, v1, v2}, Lcom/androidplot/xy/XYPlot;->setRangeBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 83
    .line 84
    .line 85
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 86
    .line 87
    iput v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinY:F

    .line 88
    .line 89
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 90
    .line 91
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxY:F

    .line 92
    .line 93
    :cond_1
    invoke-virtual {p0}, Lcom/androidplot/Plot;->redraw()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private zoom(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mDistX:F

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/androidplot/xy/XYPlotZoomPan;->getXDistance(Landroid/view/MotionEvent;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v2, v0, v1

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    cmpg-float v2, p1, v1

    .line 13
    .line 14
    if-ltz v2, :cond_1

    .line 15
    .line 16
    :cond_0
    cmpg-float v2, v0, v1

    .line 17
    .line 18
    if-gez v2, :cond_2

    .line 19
    .line 20
    cmpl-float v1, p1, v1

    .line 21
    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mDistX:F

    .line 26
    .line 27
    div-float/2addr v0, p1

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_6

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_6

    .line 39
    .line 40
    float-to-double v1, v0

    .line 41
    const-wide v3, -0x40af9db22d0e5604L    # -0.001

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmpl-double p1, v1, v3

    .line 47
    .line 48
    if-lez p1, :cond_3

    .line 49
    .line 50
    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmpg-double p1, v1, v3

    .line 56
    .line 57
    if-gez p1, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    new-instance p1, Landroid/graphics/PointF;

    .line 61
    .line 62
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomHorizontally:Z

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-direct {p0, v0, p1, v2}, Lcom/androidplot/xy/XYPlotZoomPan;->calculateZoom(FLandroid/graphics/PointF;Z)V

    .line 71
    .line 72
    .line 73
    iput-boolean v2, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mCalledBySelf:Z

    .line 74
    .line 75
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget v3, p1, Landroid/graphics/PointF;->y:F

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v4, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 88
    .line 89
    invoke-super {p0, v1, v3, v4}, Lcom/androidplot/xy/XYPlot;->setDomainBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 90
    .line 91
    .line 92
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 93
    .line 94
    iput v1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinX:F

    .line 95
    .line 96
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 97
    .line 98
    iput v1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxX:F

    .line 99
    .line 100
    :cond_4
    iget-boolean v1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomVertically:Z

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-direct {p0, v0, p1, v1}, Lcom/androidplot/xy/XYPlotZoomPan;->calculateZoom(FLandroid/graphics/PointF;Z)V

    .line 106
    .line 107
    .line 108
    iput-boolean v2, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mCalledBySelf:Z

    .line 109
    .line 110
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v2, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 123
    .line 124
    invoke-super {p0, v0, v1, v2}, Lcom/androidplot/xy/XYPlot;->setRangeBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 125
    .line 126
    .line 127
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 128
    .line 129
    iput v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinY:F

    .line 130
    .line 131
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 132
    .line 133
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxY:F

    .line 134
    .line 135
    :cond_5
    invoke-virtual {p0}, Lcom/androidplot/Plot;->redraw()V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public getZoomEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public getZoomHorizontally()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomHorizontally:Z

    .line 2
    .line 3
    return v0
.end method

.method public getZoomVertically()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomVertically:Z

    .line 2
    .line 3
    return v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    and-int/lit16 p1, p1, 0xff

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x6

    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Lcom/androidplot/xy/XYPlotZoomPan$State;->NONE:Lcom/androidplot/xy/XYPlotZoomPan$State;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mode:Lcom/androidplot/xy/XYPlotZoomPan$State;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0, p2}, Lcom/androidplot/xy/XYPlotZoomPan;->getXDistance(Landroid/view/MotionEvent;)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mDistX:F

    .line 29
    .line 30
    const/high16 p2, 0x40a00000    # 5.0f

    .line 31
    .line 32
    cmpl-float p2, p1, p2

    .line 33
    .line 34
    if-gtz p2, :cond_2

    .line 35
    .line 36
    const/high16 p2, -0x3f600000    # -5.0f

    .line 37
    .line 38
    cmpg-float p1, p1, p2

    .line 39
    .line 40
    if-gez p1, :cond_6

    .line 41
    .line 42
    :cond_2
    sget-object p1, Lcom/androidplot/xy/XYPlotZoomPan$State;->TWO_FINGERS_DRAG:Lcom/androidplot/xy/XYPlotZoomPan$State;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mode:Lcom/androidplot/xy/XYPlotZoomPan$State;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget-object p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mode:Lcom/androidplot/xy/XYPlotZoomPan$State;

    .line 48
    .line 49
    sget-object v0, Lcom/androidplot/xy/XYPlotZoomPan$State;->ONE_FINGER_DRAG:Lcom/androidplot/xy/XYPlotZoomPan$State;

    .line 50
    .line 51
    if-ne p1, v0, :cond_4

    .line 52
    .line 53
    invoke-direct {p0, p2}, Lcom/androidplot/xy/XYPlotZoomPan;->pan(Landroid/view/MotionEvent;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    sget-object v0, Lcom/androidplot/xy/XYPlotZoomPan$State;->TWO_FINGERS_DRAG:Lcom/androidplot/xy/XYPlotZoomPan$State;

    .line 58
    .line 59
    if-ne p1, v0, :cond_6

    .line 60
    .line 61
    invoke-direct {p0, p2}, Lcom/androidplot/xy/XYPlotZoomPan;->zoom(Landroid/view/MotionEvent;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    new-instance p1, Landroid/graphics/PointF;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-direct {p1, v0, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->firstFingerPos:Landroid/graphics/PointF;

    .line 79
    .line 80
    sget-object p1, Lcom/androidplot/xy/XYPlotZoomPan$State;->ONE_FINGER_DRAG:Lcom/androidplot/xy/XYPlotZoomPan$State;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mode:Lcom/androidplot/xy/XYPlotZoomPan$State;

    .line 83
    .line 84
    :cond_6
    :goto_0
    const/4 p1, 0x1

    .line 85
    return p1
.end method

.method public declared-synchronized setDomainBoundaries(Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/androidplot/xy/XYPlot;->setDomainBoundaries(Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 2
    iget-boolean v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mCalledBySelf:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mCalledBySelf:Z

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 4
    :cond_0
    sget-object v0, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    if-ne p2, v0, :cond_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinX()Ljava/lang/Number;

    move-result-object p1

    goto :goto_0

    :goto_1
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->minXLimit:F

    if-ne p4, v0, :cond_2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxX()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :goto_2
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->maxXLimit:F

    .line 6
    iget p2, p0, Lcom/androidplot/xy/XYPlotZoomPan;->minXLimit:F

    iput p2, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinX:F

    .line 7
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxX:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_5
    throw p1

    :goto_6
    goto :goto_5
.end method

.method public declared-synchronized setDomainBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V
    .locals 1

    monitor-enter p0

    .line 9
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/androidplot/xy/XYPlot;->setDomainBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 10
    iget-boolean v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mCalledBySelf:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mCalledBySelf:Z

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 12
    :cond_0
    sget-object v0, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    if-ne p3, v0, :cond_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinX()Ljava/lang/Number;

    move-result-object p1

    goto :goto_0

    :goto_1
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->minXLimit:F

    if-ne p3, v0, :cond_2

    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxX()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :goto_2
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->maxXLimit:F

    .line 14
    iget p2, p0, Lcom/androidplot/xy/XYPlotZoomPan;->minXLimit:F

    iput p2, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinX:F

    .line 15
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxX:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_5
    throw p1

    :goto_6
    goto :goto_5
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    .line 1
    if-eq p1, p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomEnabled:Z

    .line 5
    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public declared-synchronized setRangeBoundaries(Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/androidplot/xy/XYPlot;->setRangeBoundaries(Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 2
    iget-boolean v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mCalledBySelf:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mCalledBySelf:Z

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 4
    :cond_0
    sget-object v0, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    if-ne p2, v0, :cond_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinY()Ljava/lang/Number;

    move-result-object p1

    goto :goto_0

    :goto_1
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->minYLimit:F

    if-ne p4, v0, :cond_2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxY()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :goto_2
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->maxYLimit:F

    .line 6
    iget p2, p0, Lcom/androidplot/xy/XYPlotZoomPan;->minYLimit:F

    iput p2, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinY:F

    .line 7
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxY:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_5
    throw p1

    :goto_6
    goto :goto_5
.end method

.method public declared-synchronized setRangeBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V
    .locals 1

    monitor-enter p0

    .line 9
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/androidplot/xy/XYPlot;->setRangeBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 10
    iget-boolean v0, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mCalledBySelf:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mCalledBySelf:Z

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 12
    :cond_0
    sget-object v0, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    if-ne p3, v0, :cond_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinY()Ljava/lang/Number;

    move-result-object p1

    goto :goto_0

    :goto_1
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->minYLimit:F

    if-ne p3, v0, :cond_2

    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxY()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :goto_2
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->maxYLimit:F

    .line 14
    iget p2, p0, Lcom/androidplot/xy/XYPlotZoomPan;->minYLimit:F

    iput p2, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMinY:F

    .line 15
    iput p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->lastMaxY:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_5
    throw p1

    :goto_6
    goto :goto_5
.end method

.method public setZoomEnabled(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p0}, Lcom/androidplot/xy/XYPlotZoomPan;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/androidplot/xy/XYPlotZoomPan;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iput-boolean p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomEnabled:Z

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomEnabledInit:Z

    .line 15
    .line 16
    return-void
.end method

.method public setZoomHorizontally(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomHorizontally:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomHorizontallyInit:Z

    .line 5
    .line 6
    return-void
.end method

.method public setZoomVertically(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomVertically:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/androidplot/xy/XYPlotZoomPan;->mZoomVerticallyInit:Z

    .line 5
    .line 6
    return-void
.end method
