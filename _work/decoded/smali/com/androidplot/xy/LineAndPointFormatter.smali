.class public Lcom/androidplot/xy/LineAndPointFormatter;
.super Lcom/androidplot/xy/XYSeriesFormatter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/androidplot/xy/XYSeriesFormatter<",
        "Lcom/androidplot/xy/XYRegionFormatter;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEFAULT_LINE_STROKE_WIDTH_DP:F = 1.5f

.field private static final DEFAULT_VERTEX_STROKE_WIDTH_DP:F = 4.5f


# instance fields
.field protected fillDirection:Lcom/androidplot/xy/FillDirection;

.field protected fillPaint:Landroid/graphics/Paint;

.field protected linePaint:Landroid/graphics/Paint;

.field private pointLabelFormatter:Lcom/androidplot/xy/PointLabelFormatter;

.field private pointLabeler:Lcom/androidplot/xy/PointLabeler;

.field protected vertexPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/high16 v0, -0x10000

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, -0xff0100

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, -0xffff01

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/androidplot/xy/LineAndPointFormatter;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/androidplot/xy/PointLabelFormatter;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/androidplot/xy/PointLabelFormatter;)V
    .locals 6

    .line 2
    sget-object v5, Lcom/androidplot/xy/FillDirection;->BOTTOM:Lcom/androidplot/xy/FillDirection;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/androidplot/xy/LineAndPointFormatter;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/androidplot/xy/PointLabelFormatter;Lcom/androidplot/xy/FillDirection;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/androidplot/xy/PointLabelFormatter;Lcom/androidplot/xy/FillDirection;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/androidplot/xy/XYSeriesFormatter;-><init>()V

    .line 4
    new-instance v0, Lcom/androidplot/xy/a;

    invoke-direct {v0}, Lcom/androidplot/xy/a;-><init>()V

    iput-object v0, p0, Lcom/androidplot/xy/LineAndPointFormatter;->pointLabeler:Lcom/androidplot/xy/PointLabeler;

    .line 5
    sget-object v0, Lcom/androidplot/xy/FillDirection;->BOTTOM:Lcom/androidplot/xy/FillDirection;

    iput-object v0, p0, Lcom/androidplot/xy/LineAndPointFormatter;->fillDirection:Lcom/androidplot/xy/FillDirection;

    const/high16 v0, -0x1000000

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/androidplot/xy/LineAndPointFormatter;->initLinePaint(Ljava/lang/Integer;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/LineAndPointFormatter;->initLinePaint(Ljava/lang/Integer;)V

    .line 8
    invoke-virtual {p0, p2}, Lcom/androidplot/xy/LineAndPointFormatter;->initVertexPaint(Ljava/lang/Integer;)V

    .line 9
    invoke-virtual {p0, p3}, Lcom/androidplot/xy/LineAndPointFormatter;->initFillPaint(Ljava/lang/Integer;)V

    .line 10
    invoke-virtual {p0, p5}, Lcom/androidplot/xy/LineAndPointFormatter;->setFillDirection(Lcom/androidplot/xy/FillDirection;)V

    .line 11
    invoke-virtual {p0, p4}, Lcom/androidplot/xy/LineAndPointFormatter;->setPointLabelFormatter(Lcom/androidplot/xy/PointLabelFormatter;)V

    return-void
.end method

.method public static synthetic a(Lcom/androidplot/xy/XYSeries;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/androidplot/xy/LineAndPointFormatter;->lambda$new$0(Lcom/androidplot/xy/XYSeries;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$new$0(Lcom/androidplot/xy/XYSeries;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/androidplot/xy/XYSeries;->getY(I)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public disableShadows()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/LineAndPointFormatter;->linePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, -0x1000000

    .line 5
    .line 6
    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/androidplot/xy/LineAndPointFormatter;->vertexPaint:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public enableShadows()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/LineAndPointFormatter;->linePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/high16 v2, 0x40400000    # 3.0f

    .line 6
    .line 7
    const/high16 v3, -0x1000000

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/androidplot/xy/LineAndPointFormatter;->vertexPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getFillDirection()Lcom/androidplot/xy/FillDirection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/LineAndPointFormatter;->fillDirection:Lcom/androidplot/xy/FillDirection;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFillPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/LineAndPointFormatter;->fillPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLinePaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/LineAndPointFormatter;->linePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPointLabelFormatter()Lcom/androidplot/xy/PointLabelFormatter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/LineAndPointFormatter;->pointLabelFormatter:Lcom/androidplot/xy/PointLabelFormatter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPointLabeler()Lcom/androidplot/xy/PointLabeler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/LineAndPointFormatter;->pointLabeler:Lcom/androidplot/xy/PointLabeler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRendererClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/androidplot/ui/SeriesRenderer;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/androidplot/xy/LineAndPointRenderer;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getRendererInstance(Lcom/androidplot/Plot;)Lcom/androidplot/ui/SeriesRenderer;
    .locals 0

    .line 1
    check-cast p1, Lcom/androidplot/xy/XYPlot;

    invoke-virtual {p0, p1}, Lcom/androidplot/xy/LineAndPointFormatter;->getRendererInstance(Lcom/androidplot/xy/XYPlot;)Lcom/androidplot/ui/SeriesRenderer;

    move-result-object p1

    return-object p1
.end method

.method public getRendererInstance(Lcom/androidplot/xy/XYPlot;)Lcom/androidplot/ui/SeriesRenderer;
    .locals 1

    .line 2
    new-instance v0, Lcom/androidplot/xy/LineAndPointRenderer;

    invoke-direct {v0, p1}, Lcom/androidplot/xy/LineAndPointRenderer;-><init>(Lcom/androidplot/xy/XYPlot;)V

    return-object v0
.end method

.method public getVertexPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/LineAndPointFormatter;->vertexPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method protected initFillPaint(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/androidplot/xy/LineAndPointFormatter;->fillPaint:Landroid/graphics/Paint;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/androidplot/xy/LineAndPointFormatter;->fillPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/androidplot/xy/LineAndPointFormatter;->fillPaint:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method protected initLinePaint(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/androidplot/xy/LineAndPointFormatter;->linePaint:Landroid/graphics/Paint;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/androidplot/xy/LineAndPointFormatter;->linePaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/androidplot/xy/LineAndPointFormatter;->linePaint:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 21
    .line 22
    invoke-static {v1}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/androidplot/xy/LineAndPointFormatter;->linePaint:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/androidplot/xy/LineAndPointFormatter;->linePaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method protected initVertexPaint(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/androidplot/xy/LineAndPointFormatter;->vertexPaint:Landroid/graphics/Paint;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/androidplot/xy/LineAndPointFormatter;->vertexPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/androidplot/xy/LineAndPointFormatter;->vertexPaint:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/high16 v1, 0x40900000    # 4.5f

    .line 21
    .line 22
    invoke-static {v1}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/androidplot/xy/LineAndPointFormatter;->vertexPaint:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/androidplot/xy/LineAndPointFormatter;->vertexPaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public setFillDirection(Lcom/androidplot/xy/FillDirection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/LineAndPointFormatter;->fillDirection:Lcom/androidplot/xy/FillDirection;

    .line 2
    .line 3
    return-void
.end method

.method public setFillPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/LineAndPointFormatter;->fillPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public setLinePaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/LineAndPointFormatter;->linePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public setPointLabelFormatter(Lcom/androidplot/xy/PointLabelFormatter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/LineAndPointFormatter;->pointLabelFormatter:Lcom/androidplot/xy/PointLabelFormatter;

    .line 2
    .line 3
    return-void
.end method

.method public setPointLabeler(Lcom/androidplot/xy/PointLabeler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/LineAndPointFormatter;->pointLabeler:Lcom/androidplot/xy/PointLabeler;

    .line 2
    .line 3
    return-void
.end method

.method public setVertexPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/LineAndPointFormatter;->vertexPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method
