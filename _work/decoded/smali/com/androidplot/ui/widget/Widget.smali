.class public abstract Lcom/androidplot/ui/widget/Widget;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/androidplot/ui/BoxModelable;
.implements Lcom/androidplot/ui/Resizable;


# instance fields
.field private backgroundPaint:Landroid/graphics/Paint;

.field private borderPaint:Landroid/graphics/Paint;

.field private final boxModel:Lcom/androidplot/ui/BoxModel;

.field private clippingEnabled:Z

.field private isVisible:Z

.field private final layoutManager:Lcom/androidplot/ui/LayoutManager;

.field private plotDimensions:Lcom/androidplot/util/DisplayDimensions;

.field private positionMetrics:Lcom/androidplot/ui/PositionMetrics;

.field private sizeMetrics:Lcom/androidplot/ui/SizeMetrics;

.field private widgetDimensions:Lcom/androidplot/util/DisplayDimensions;


# direct methods
.method public constructor <init>(Lcom/androidplot/ui/LayoutManager;Lcom/androidplot/ui/SizeMetric;Lcom/androidplot/ui/SizeMetric;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/androidplot/ui/SizeMetrics;

    invoke-direct {v0, p2, p3}, Lcom/androidplot/ui/SizeMetrics;-><init>(Lcom/androidplot/ui/SizeMetric;Lcom/androidplot/ui/SizeMetric;)V

    invoke-direct {p0, p1, v0}, Lcom/androidplot/ui/widget/Widget;-><init>(Lcom/androidplot/ui/LayoutManager;Lcom/androidplot/ui/SizeMetrics;)V

    return-void
.end method

.method public constructor <init>(Lcom/androidplot/ui/LayoutManager;Lcom/androidplot/ui/SizeMetrics;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/androidplot/ui/widget/Widget;->clippingEnabled:Z

    .line 4
    new-instance v1, Lcom/androidplot/ui/BoxModel;

    invoke-direct {v1}, Lcom/androidplot/ui/BoxModel;-><init>()V

    iput-object v1, p0, Lcom/androidplot/ui/widget/Widget;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 5
    new-instance v1, Lcom/androidplot/util/DisplayDimensions;

    invoke-direct {v1}, Lcom/androidplot/util/DisplayDimensions;-><init>()V

    iput-object v1, p0, Lcom/androidplot/ui/widget/Widget;->plotDimensions:Lcom/androidplot/util/DisplayDimensions;

    .line 6
    new-instance v1, Lcom/androidplot/util/DisplayDimensions;

    invoke-direct {v1}, Lcom/androidplot/util/DisplayDimensions;-><init>()V

    iput-object v1, p0, Lcom/androidplot/ui/widget/Widget;->widgetDimensions:Lcom/androidplot/util/DisplayDimensions;

    .line 7
    iput-boolean v0, p0, Lcom/androidplot/ui/widget/Widget;->isVisible:Z

    .line 8
    iput-object p1, p0, Lcom/androidplot/ui/widget/Widget;->layoutManager:Lcom/androidplot/ui/LayoutManager;

    .line 9
    iget-object p1, p0, Lcom/androidplot/ui/widget/Widget;->sizeMetrics:Lcom/androidplot/ui/SizeMetrics;

    .line 10
    invoke-virtual {p0, p2}, Lcom/androidplot/ui/widget/Widget;->setSize(Lcom/androidplot/ui/SizeMetrics;)V

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/androidplot/ui/widget/Widget;->onMetricsChanged(Lcom/androidplot/ui/SizeMetrics;Lcom/androidplot/ui/SizeMetrics;)V

    return-void
.end method

.method public static getAnchorCoordinates(FFFFLcom/androidplot/ui/AnchorPosition;)Landroid/graphics/PointF;
    .locals 1

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    add-float/2addr p2, p0

    add-float/2addr p3, p1

    invoke-direct {v0, p0, p1, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0, p4}, Lcom/androidplot/ui/widget/Widget;->getAnchorCoordinates(Landroid/graphics/RectF;Lcom/androidplot/ui/AnchorPosition;)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public static getAnchorCoordinates(Landroid/graphics/RectF;Lcom/androidplot/ui/AnchorPosition;)Landroid/graphics/PointF;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 2
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    invoke-static {v1, p0, p1}, Lcom/androidplot/ui/widget/Widget;->getAnchorOffset(FFLcom/androidplot/ui/AnchorPosition;)Landroid/graphics/PointF;

    move-result-object p0

    .line 3
    invoke-static {v0, p0}, Lcom/androidplot/util/PixelUtils;->add(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public static getAnchorOffset(FFLcom/androidplot/ui/AnchorPosition;)Landroid/graphics/PointF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/androidplot/ui/widget/Widget$1;->$SwitchMap$com$androidplot$ui$AnchorPosition:[I

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    aget v1, v1, v2

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/high16 v3, 0x40000000    # 2.0f

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v0, "Unsupported anchor location: "

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :pswitch_0
    div-float/2addr p0, v3

    .line 44
    div-float/2addr p1, v3

    .line 45
    invoke-virtual {v0, p0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    div-float/2addr p0, v3

    .line 50
    invoke-virtual {v0, p0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    div-float/2addr p0, v3

    .line 55
    invoke-virtual {v0, p0, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_3
    div-float/2addr p1, v3

    .line 60
    invoke-virtual {v0, p0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_4
    invoke-virtual {v0, p0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_5
    invoke-virtual {v0, p0, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_6
    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_7
    div-float/2addr p1, v3

    .line 77
    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 78
    .line 79
    .line 80
    :goto_0
    :pswitch_8
    return-object v0

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public containsPoint(Landroid/graphics/PointF;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->widgetDimensions:Lcom/androidplot/util/DisplayDimensions;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/androidplot/util/DisplayDimensions;->canvasRect:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method protected abstract doOnDraw(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/androidplot/ui/widget/Widget;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lcom/androidplot/ui/widget/Widget;->backgroundPaint:Landroid/graphics/Paint;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/androidplot/ui/widget/Widget;->widgetDimensions:Lcom/androidplot/util/DisplayDimensions;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/androidplot/util/DisplayDimensions;->canvasRect:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/androidplot/ui/widget/Widget;->drawBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p2, p0, Lcom/androidplot/ui/widget/Widget;->widgetDimensions:Lcom/androidplot/util/DisplayDimensions;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/androidplot/util/DisplayDimensions;->paddedRect:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/androidplot/ui/widget/Widget;->doOnDraw(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/androidplot/ui/widget/Widget;->borderPaint:Landroid/graphics/Paint;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lcom/androidplot/ui/widget/Widget;->widgetDimensions:Lcom/androidplot/util/DisplayDimensions;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/androidplot/util/DisplayDimensions;->paddedRect:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/androidplot/ui/widget/Widget;->drawBorder(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method protected drawBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->backgroundPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected drawBorder(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->borderPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAnchor()Lcom/androidplot/ui/AnchorPosition;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/androidplot/ui/widget/Widget;->getPositionMetrics()Lcom/androidplot/ui/PositionMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/androidplot/ui/PositionMetrics;->getAnchor()Lcom/androidplot/ui/AnchorPosition;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getBackgroundPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->backgroundPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBorderPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->borderPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getElementCoordinates(FFLandroid/graphics/RectF;Lcom/androidplot/ui/PositionMetrics;)Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-virtual {p4}, Lcom/androidplot/ui/PositionMetrics;->getXPositionMetric()Lcom/androidplot/ui/XPositionMetric;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/androidplot/ui/XPositionMetric;->getPixelValue(F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p3, Landroid/graphics/RectF;->left:F

    .line 14
    .line 15
    add-float/2addr v0, v1

    .line 16
    invoke-virtual {p4}, Lcom/androidplot/ui/PositionMetrics;->getYPositionMetric()Lcom/androidplot/ui/YPositionMetric;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Lcom/androidplot/ui/YPositionMetric;->getPixelValue(F)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget p3, p3, Landroid/graphics/RectF;->top:F

    .line 29
    .line 30
    add-float/2addr v1, p3

    .line 31
    new-instance p3, Landroid/graphics/PointF;

    .line 32
    .line 33
    invoke-direct {p3, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Lcom/androidplot/ui/PositionMetrics;->getAnchor()Lcom/androidplot/ui/AnchorPosition;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-static {p2, p1, p4}, Lcom/androidplot/ui/widget/Widget;->getAnchorOffset(FFLcom/androidplot/ui/AnchorPosition;)Landroid/graphics/PointF;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p3, p1}, Lcom/androidplot/util/PixelUtils;->sub(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public getHeightMetric()Lcom/androidplot/ui/SizeMetric;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->sizeMetrics:Lcom/androidplot/ui/SizeMetrics;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/ui/SizeMetrics;->getHeightMetric()Lcom/androidplot/ui/SizeMetric;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHeightPix(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->sizeMetrics:Lcom/androidplot/ui/SizeMetrics;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/ui/SizeMetrics;->getHeightMetric()Lcom/androidplot/ui/SizeMetric;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/SizeMetric;->getPixelValue(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public getMarginBottom()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/ui/BoxModel;->getMarginBottom()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMarginLeft()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/ui/BoxModel;->getMarginLeft()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMarginRight()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/ui/BoxModel;->getMarginRight()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMarginTop()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/ui/BoxModel;->getMarginTop()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMarginatedRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/BoxModel;->getMarginatedRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getPaddedRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/BoxModel;->getPaddedRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getPaddingBottom()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/ui/BoxModel;->getPaddingBottom()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPaddingLeft()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/ui/BoxModel;->getPaddingLeft()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPaddingRight()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/ui/BoxModel;->getPaddingRight()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPaddingTop()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/ui/BoxModel;->getPaddingTop()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPositionMetrics()Lcom/androidplot/ui/PositionMetrics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->positionMetrics:Lcom/androidplot/ui/PositionMetrics;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidgetDimensions()Lcom/androidplot/util/DisplayDimensions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->widgetDimensions:Lcom/androidplot/util/DisplayDimensions;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidthMetric()Lcom/androidplot/ui/SizeMetric;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->sizeMetrics:Lcom/androidplot/ui/SizeMetrics;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/ui/SizeMetrics;->getWidthMetric()Lcom/androidplot/ui/SizeMetric;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWidthPix(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->sizeMetrics:Lcom/androidplot/ui/SizeMetrics;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/ui/SizeMetrics;->getWidthMetric()Lcom/androidplot/ui/SizeMetric;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/SizeMetric;->getPixelValue(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public isClippingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/androidplot/ui/widget/Widget;->clippingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/androidplot/ui/widget/Widget;->isVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized layout(Lcom/androidplot/util/DisplayDimensions;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/androidplot/ui/widget/Widget;->plotDimensions:Lcom/androidplot/util/DisplayDimensions;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/androidplot/ui/widget/Widget;->refreshLayout()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method protected onMetricsChanged(Lcom/androidplot/ui/SizeMetrics;Lcom/androidplot/ui/SizeMetrics;)V
    .locals 0

    return-void
.end method

.method public onPostInit()V
    .locals 0

    return-void
.end method

.method public position(FLcom/androidplot/ui/XLayoutStyle;FLcom/androidplot/ui/YLayoutStyle;)V
    .locals 6

    .line 1
    sget-object v5, Lcom/androidplot/ui/AnchorPosition;->LEFT_TOP:Lcom/androidplot/ui/AnchorPosition;

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/androidplot/ui/widget/Widget;->position(FLcom/androidplot/ui/XLayoutStyle;FLcom/androidplot/ui/YLayoutStyle;Lcom/androidplot/ui/AnchorPosition;)V

    return-void
.end method

.method public position(FLcom/androidplot/ui/XLayoutStyle;FLcom/androidplot/ui/YLayoutStyle;Lcom/androidplot/ui/AnchorPosition;)V
    .locals 7

    .line 2
    new-instance v6, Lcom/androidplot/ui/PositionMetrics;

    move-object v0, v6

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/androidplot/ui/PositionMetrics;-><init>(FLcom/androidplot/ui/XLayoutStyle;FLcom/androidplot/ui/YLayoutStyle;Lcom/androidplot/ui/AnchorPosition;)V

    invoke-virtual {p0, v6}, Lcom/androidplot/ui/widget/Widget;->setPositionMetrics(Lcom/androidplot/ui/PositionMetrics;)V

    .line 3
    iget-object p1, p0, Lcom/androidplot/ui/widget/Widget;->layoutManager:Lcom/androidplot/ui/LayoutManager;

    invoke-virtual {p1, p0}, Lcom/androidplot/util/ZLinkedList;->addToTop(Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized refreshLayout()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->positionMetrics:Lcom/androidplot/ui/PositionMetrics;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->plotDimensions:Lcom/androidplot/util/DisplayDimensions;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/androidplot/util/DisplayDimensions;->paddedRect:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/androidplot/ui/widget/Widget;->getWidthPix(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/androidplot/ui/widget/Widget;->plotDimensions:Lcom/androidplot/util/DisplayDimensions;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/androidplot/util/DisplayDimensions;->paddedRect:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0, v1}, Lcom/androidplot/ui/widget/Widget;->getHeightPix(F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lcom/androidplot/ui/widget/Widget;->plotDimensions:Lcom/androidplot/util/DisplayDimensions;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/androidplot/util/DisplayDimensions;->paddedRect:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/androidplot/ui/widget/Widget;->positionMetrics:Lcom/androidplot/ui/PositionMetrics;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/androidplot/ui/widget/Widget;->getElementCoordinates(FFLandroid/graphics/RectF;Lcom/androidplot/ui/PositionMetrics;)Landroid/graphics/PointF;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Landroid/graphics/RectF;

    .line 43
    .line 44
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 45
    .line 46
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 47
    .line 48
    add-float/2addr v0, v4

    .line 49
    add-float/2addr v1, v2

    .line 50
    invoke-direct {v3, v4, v2, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lcom/androidplot/ui/widget/Widget;->getMarginatedRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/androidplot/ui/widget/Widget;->getPaddedRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lcom/androidplot/util/DisplayDimensions;

    .line 62
    .line 63
    invoke-direct {v2, v3, v0, v1}, Lcom/androidplot/util/DisplayDimensions;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lcom/androidplot/ui/widget/Widget;->widgetDimensions:Lcom/androidplot/util/DisplayDimensions;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    throw v0
.end method

.method public setAnchor(Lcom/androidplot/ui/AnchorPosition;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/androidplot/ui/widget/Widget;->getPositionMetrics()Lcom/androidplot/ui/PositionMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/PositionMetrics;->setAnchor(Lcom/androidplot/ui/AnchorPosition;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setBackgroundPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/ui/widget/Widget;->backgroundPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public setBorderPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/ui/widget/Widget;->borderPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public setClippingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/androidplot/ui/widget/Widget;->clippingEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHeight(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->sizeMetrics:Lcom/androidplot/ui/SizeMetrics;

    invoke-virtual {v0}, Lcom/androidplot/ui/SizeMetrics;->getHeightMetric()Lcom/androidplot/ui/SizeMetric;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/androidplot/ui/SizeMetric;->setValue(F)V

    return-void
.end method

.method public setHeight(FLcom/androidplot/ui/SizeLayoutType;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->sizeMetrics:Lcom/androidplot/ui/SizeMetrics;

    invoke-virtual {v0}, Lcom/androidplot/ui/SizeMetrics;->getHeightMetric()Lcom/androidplot/ui/SizeMetric;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/androidplot/ui/SizeMetric;->set(FLjava/lang/Enum;)V

    return-void
.end method

.method public setMarginBottom(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/BoxModel;->setMarginBottom(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMarginLeft(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/BoxModel;->setMarginLeft(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMarginRight(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/BoxModel;->setMarginRight(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMarginTop(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/BoxModel;->setMarginTop(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMargins(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/androidplot/ui/BoxModel;->setMargins(FFFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPadding(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/androidplot/ui/BoxModel;->setPadding(FFFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPaddingBottom(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/BoxModel;->setPaddingBottom(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPaddingLeft(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/BoxModel;->setPaddingLeft(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPaddingRight(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/BoxModel;->setPaddingRight(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPaddingTop(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/BoxModel;->setPaddingTop(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPositionMetrics(Lcom/androidplot/ui/PositionMetrics;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/ui/widget/Widget;->positionMetrics:Lcom/androidplot/ui/PositionMetrics;

    .line 2
    .line 3
    return-void
.end method

.method public setSize(Lcom/androidplot/ui/SizeMetrics;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/ui/widget/Widget;->sizeMetrics:Lcom/androidplot/ui/SizeMetrics;

    .line 2
    .line 3
    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/androidplot/ui/widget/Widget;->isVisible:Z

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->sizeMetrics:Lcom/androidplot/ui/SizeMetrics;

    invoke-virtual {v0}, Lcom/androidplot/ui/SizeMetrics;->getWidthMetric()Lcom/androidplot/ui/SizeMetric;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/androidplot/ui/SizeMetric;->setValue(F)V

    return-void
.end method

.method public setWidth(FLcom/androidplot/ui/SizeLayoutType;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/androidplot/ui/widget/Widget;->sizeMetrics:Lcom/androidplot/ui/SizeMetrics;

    invoke-virtual {v0}, Lcom/androidplot/ui/SizeMetrics;->getWidthMetric()Lcom/androidplot/ui/SizeMetric;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/androidplot/ui/SizeMetric;->set(FLjava/lang/Enum;)V

    return-void
.end method
