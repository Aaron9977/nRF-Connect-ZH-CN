.class public Lcom/androidplot/ui/LayoutManager;
.super Lcom/androidplot/util/ZLinkedList;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/androidplot/ui/Resizable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/androidplot/util/ZLinkedList<",
        "Lcom/androidplot/ui/widget/Widget;",
        ">;",
        "Landroid/view/View$OnTouchListener;",
        "Lcom/androidplot/ui/Resizable;"
    }
.end annotation


# instance fields
.field private final anchorPaint:Landroid/graphics/Paint;

.field private displayDims:Lcom/androidplot/util/DisplayDimensions;

.field private drawAnchorsEnabled:Z

.field private drawMarginsEnabled:Z

.field private drawOutlineShadowsEnabled:Z

.field private drawOutlinesEnabled:Z

.field private drawPaddingEnabled:Z

.field private marginPaint:Landroid/graphics/Paint;

.field private outlinePaint:Landroid/graphics/Paint;

.field private outlineShadowPaint:Landroid/graphics/Paint;

.field private paddingPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/androidplot/util/ZLinkedList;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/androidplot/ui/LayoutManager;->drawAnchorsEnabled:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/androidplot/ui/LayoutManager;->drawOutlinesEnabled:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/androidplot/ui/LayoutManager;->drawOutlineShadowsEnabled:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/androidplot/ui/LayoutManager;->drawMarginsEnabled:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/androidplot/ui/LayoutManager;->drawPaddingEnabled:Z

    .line 14
    .line 15
    new-instance v0, Lcom/androidplot/util/DisplayDimensions;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/androidplot/util/DisplayDimensions;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/androidplot/ui/LayoutManager;->displayDims:Lcom/androidplot/util/DisplayDimensions;

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/androidplot/ui/LayoutManager;->anchorPaint:Landroid/graphics/Paint;

    .line 28
    .line 29
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    .line 33
    .line 34
    const v2, -0xff0100

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/androidplot/ui/LayoutManager;->outlinePaint:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/androidplot/ui/LayoutManager;->outlinePaint:Landroid/graphics/Paint;

    .line 51
    .line 52
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/androidplot/ui/LayoutManager;->marginPaint:Landroid/graphics/Paint;

    .line 63
    .line 64
    const/16 v2, -0x100

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/androidplot/ui/LayoutManager;->marginPaint:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/androidplot/ui/LayoutManager;->marginPaint:Landroid/graphics/Paint;

    .line 75
    .line 76
    const/16 v2, 0xc8

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/androidplot/ui/LayoutManager;->paddingPaint:Landroid/graphics/Paint;

    .line 87
    .line 88
    const v3, -0xffff01

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/androidplot/ui/LayoutManager;->paddingPaint:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/androidplot/ui/LayoutManager;->paddingPaint:Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private drawSpacing(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 5
    .line 6
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p2

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 18
    .line 19
    .line 20
    throw p2
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/androidplot/ui/LayoutManager;->isDrawMarginsEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/androidplot/ui/LayoutManager;->displayDims:Lcom/androidplot/util/DisplayDimensions;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/androidplot/util/DisplayDimensions;->canvasRect:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/androidplot/util/DisplayDimensions;->marginatedRect:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/androidplot/ui/LayoutManager;->marginPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-direct {p0, p1, v1, v0, v2}, Lcom/androidplot/ui/LayoutManager;->drawSpacing(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/androidplot/ui/LayoutManager;->isDrawPaddingEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/androidplot/ui/LayoutManager;->displayDims:Lcom/androidplot/util/DisplayDimensions;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/androidplot/util/DisplayDimensions;->marginatedRect:Landroid/graphics/RectF;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/androidplot/util/DisplayDimensions;->paddedRect:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/androidplot/ui/LayoutManager;->paddingPaint:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-direct {p0, p1, v1, v0, v2}, Lcom/androidplot/ui/LayoutManager;->drawSpacing(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/androidplot/util/ZLinkedList;->elements()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_8

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/androidplot/ui/widget/Widget;

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/androidplot/ui/widget/Widget;->getPositionMetrics()Lcom/androidplot/ui/PositionMetrics;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lcom/androidplot/ui/LayoutManager;->displayDims:Lcom/androidplot/util/DisplayDimensions;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/androidplot/util/DisplayDimensions;->paddedRect:Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v1, v3}, Lcom/androidplot/ui/widget/Widget;->getWidthPix(F)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v4, p0, Lcom/androidplot/ui/LayoutManager;->displayDims:Lcom/androidplot/util/DisplayDimensions;

    .line 75
    .line 76
    iget-object v4, v4, Lcom/androidplot/util/DisplayDimensions;->paddedRect:Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v1, v4}, Lcom/androidplot/ui/widget/Widget;->getHeightPix(F)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iget-object v5, p0, Lcom/androidplot/ui/LayoutManager;->displayDims:Lcom/androidplot/util/DisplayDimensions;

    .line 87
    .line 88
    iget-object v5, v5, Lcom/androidplot/util/DisplayDimensions;->paddedRect:Landroid/graphics/RectF;

    .line 89
    .line 90
    invoke-virtual {v1, v4, v3, v5, v2}, Lcom/androidplot/ui/widget/Widget;->getElementCoordinates(FFLandroid/graphics/RectF;Lcom/androidplot/ui/PositionMetrics;)Landroid/graphics/PointF;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v1}, Lcom/androidplot/ui/widget/Widget;->getWidgetDimensions()Lcom/androidplot/util/DisplayDimensions;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-boolean v7, p0, Lcom/androidplot/ui/LayoutManager;->drawOutlineShadowsEnabled:Z

    .line 99
    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    iget-object v7, v6, Lcom/androidplot/util/DisplayDimensions;->canvasRect:Landroid/graphics/RectF;

    .line 103
    .line 104
    iget-object v8, p0, Lcom/androidplot/ui/LayoutManager;->outlineShadowPaint:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    :goto_1
    invoke-virtual {v1}, Lcom/androidplot/ui/widget/Widget;->isClippingEnabled()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    iget-object v7, v6, Lcom/androidplot/util/DisplayDimensions;->canvasRect:Landroid/graphics/RectF;

    .line 119
    .line 120
    sget-object v8, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 121
    .line 122
    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v7, v6, Lcom/androidplot/util/DisplayDimensions;->canvasRect:Landroid/graphics/RectF;

    .line 126
    .line 127
    invoke-virtual {v1, p1, v7}, Lcom/androidplot/ui/widget/Widget;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 128
    .line 129
    .line 130
    iget-boolean v1, p0, Lcom/androidplot/ui/LayoutManager;->drawMarginsEnabled:Z

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    iget-object v1, v6, Lcom/androidplot/util/DisplayDimensions;->canvasRect:Landroid/graphics/RectF;

    .line 135
    .line 136
    iget-object v7, v6, Lcom/androidplot/util/DisplayDimensions;->marginatedRect:Landroid/graphics/RectF;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/androidplot/ui/LayoutManager;->getMarginPaint()Landroid/graphics/Paint;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-direct {p0, p1, v1, v7, v8}, Lcom/androidplot/ui/LayoutManager;->drawSpacing(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-boolean v1, p0, Lcom/androidplot/ui/LayoutManager;->drawPaddingEnabled:Z

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    iget-object v1, v6, Lcom/androidplot/util/DisplayDimensions;->marginatedRect:Landroid/graphics/RectF;

    .line 150
    .line 151
    iget-object v7, v6, Lcom/androidplot/util/DisplayDimensions;->paddedRect:Landroid/graphics/RectF;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/androidplot/ui/LayoutManager;->getPaddingPaint()Landroid/graphics/Paint;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-direct {p0, p1, v1, v7, v8}, Lcom/androidplot/ui/LayoutManager;->drawSpacing(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    iget-boolean v1, p0, Lcom/androidplot/ui/LayoutManager;->drawAnchorsEnabled:Z

    .line 161
    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    iget v1, v5, Landroid/graphics/PointF;->x:F

    .line 165
    .line 166
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/androidplot/ui/PositionMetrics;->getAnchor()Lcom/androidplot/ui/AnchorPosition;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v1, v5, v3, v4, v2}, Lcom/androidplot/ui/widget/Widget;->getAnchorCoordinates(FFFFLcom/androidplot/ui/AnchorPosition;)Landroid/graphics/PointF;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {p0, p1, v1}, Lcom/androidplot/ui/LayoutManager;->drawAnchor(Landroid/graphics/Canvas;Landroid/graphics/PointF;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    iget-boolean v1, p0, Lcom/androidplot/ui/LayoutManager;->drawOutlinesEnabled:Z

    .line 180
    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    iget-object v1, p0, Lcom/androidplot/ui/LayoutManager;->outlinePaint:Landroid/graphics/Paint;

    .line 184
    .line 185
    const/4 v2, 0x1

    .line 186
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v6, Lcom/androidplot/util/DisplayDimensions;->canvasRect:Landroid/graphics/RectF;

    .line 190
    .line 191
    iget-object v2, p0, Lcom/androidplot/ui/LayoutManager;->outlinePaint:Landroid/graphics/Paint;

    .line 192
    .line 193
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_8
    return-void
.end method

.method protected drawAnchor(Landroid/graphics/Canvas;Landroid/graphics/PointF;)V
    .locals 8

    .line 1
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    const/high16 v1, 0x40800000    # 4.0f

    .line 4
    .line 5
    sub-float v3, v0, v1

    .line 6
    .line 7
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    sub-float v4, p2, v1

    .line 10
    .line 11
    add-float v5, v0, v1

    .line 12
    .line 13
    add-float v6, p2, v1

    .line 14
    .line 15
    iget-object v7, p0, Lcom/androidplot/ui/LayoutManager;->anchorPaint:Landroid/graphics/Paint;

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getMarginPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/LayoutManager;->marginPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutlinePaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/LayoutManager;->outlinePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutlineShadowPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/LayoutManager;->outlineShadowPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaddingPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/LayoutManager;->paddingPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDrawAnchorsEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/androidplot/ui/LayoutManager;->drawAnchorsEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDrawMarginsEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/androidplot/ui/LayoutManager;->drawMarginsEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDrawOutlineShadowsEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/androidplot/ui/LayoutManager;->drawOutlineShadowsEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDrawOutlinesEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/androidplot/ui/LayoutManager;->drawOutlinesEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDrawPaddingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/androidplot/ui/LayoutManager;->drawPaddingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public layout(Lcom/androidplot/util/DisplayDimensions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/ui/LayoutManager;->displayDims:Lcom/androidplot/util/DisplayDimensions;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/androidplot/ui/LayoutManager;->refreshLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized onPostInit()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/androidplot/util/ZLinkedList;->elements()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/androidplot/ui/widget/Widget;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/androidplot/ui/widget/Widget;->onPostInit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    goto :goto_3

    .line 32
    :goto_2
    throw v0

    .line 33
    :goto_3
    goto :goto_2
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public refreshLayout()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/androidplot/util/ZLinkedList;->elements()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/androidplot/ui/widget/Widget;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/androidplot/ui/LayoutManager;->displayDims:Lcom/androidplot/util/DisplayDimensions;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/androidplot/ui/widget/Widget;->layout(Lcom/androidplot/util/DisplayDimensions;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public setDrawAnchorsEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/androidplot/ui/LayoutManager;->drawAnchorsEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawMarginsEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/androidplot/ui/LayoutManager;->drawMarginsEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawOutlineShadowsEnabled(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/androidplot/ui/LayoutManager;->drawOutlineShadowsEnabled:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/androidplot/ui/LayoutManager;->outlineShadowPaint:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/androidplot/ui/LayoutManager;->outlineShadowPaint:Landroid/graphics/Paint;

    .line 15
    .line 16
    const v0, -0xbbbbbc

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/androidplot/ui/LayoutManager;->outlineShadowPaint:Landroid/graphics/Paint;

    .line 23
    .line 24
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/androidplot/ui/LayoutManager;->outlineShadowPaint:Landroid/graphics/Paint;

    .line 30
    .line 31
    const/high16 v0, 0x40400000    # 3.0f

    .line 32
    .line 33
    const/high16 v1, -0x1000000

    .line 34
    .line 35
    const/high16 v2, 0x40a00000    # 5.0f

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public setDrawOutlinesEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/androidplot/ui/LayoutManager;->drawOutlinesEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawPaddingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/androidplot/ui/LayoutManager;->drawPaddingEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMarginPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/ui/LayoutManager;->marginPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public setMarkupEnabled(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/androidplot/ui/LayoutManager;->setDrawOutlinesEnabled(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/androidplot/ui/LayoutManager;->setDrawAnchorsEnabled(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/androidplot/ui/LayoutManager;->setDrawMarginsEnabled(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/androidplot/ui/LayoutManager;->setDrawPaddingEnabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/androidplot/ui/LayoutManager;->setDrawOutlineShadowsEnabled(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setOutlinePaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/ui/LayoutManager;->outlinePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public setOutlineShadowPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/ui/LayoutManager;->outlineShadowPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public setPaddingPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/ui/LayoutManager;->paddingPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method
