.class public Lcom/androidplot/ui/SizeMetrics;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private heightMetric:Lcom/androidplot/ui/SizeMetric;

.field private widthMetric:Lcom/androidplot/ui/SizeMetric;


# direct methods
.method public constructor <init>(FLcom/androidplot/ui/SizeLayoutType;FLcom/androidplot/ui/SizeLayoutType;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/androidplot/ui/SizeMetric;

    invoke-direct {v0, p1, p2}, Lcom/androidplot/ui/SizeMetric;-><init>(FLcom/androidplot/ui/SizeLayoutType;)V

    iput-object v0, p0, Lcom/androidplot/ui/SizeMetrics;->heightMetric:Lcom/androidplot/ui/SizeMetric;

    .line 3
    new-instance p1, Lcom/androidplot/ui/SizeMetric;

    invoke-direct {p1, p3, p4}, Lcom/androidplot/ui/SizeMetric;-><init>(FLcom/androidplot/ui/SizeLayoutType;)V

    iput-object p1, p0, Lcom/androidplot/ui/SizeMetrics;->widthMetric:Lcom/androidplot/ui/SizeMetric;

    return-void
.end method

.method public constructor <init>(Lcom/androidplot/ui/SizeMetric;Lcom/androidplot/ui/SizeMetric;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/androidplot/ui/SizeMetrics;->heightMetric:Lcom/androidplot/ui/SizeMetric;

    .line 6
    iput-object p2, p0, Lcom/androidplot/ui/SizeMetrics;->widthMetric:Lcom/androidplot/ui/SizeMetric;

    return-void
.end method


# virtual methods
.method public getHeightMetric()Lcom/androidplot/ui/SizeMetric;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/SizeMetrics;->heightMetric:Lcom/androidplot/ui/SizeMetric;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRectF(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/androidplot/ui/SizeMetrics;->widthMetric:Lcom/androidplot/ui/SizeMetric;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1, v2}, Lcom/androidplot/ui/SizeMetric;->getPixelValue(F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/androidplot/ui/SizeMetrics;->heightMetric:Lcom/androidplot/ui/SizeMetric;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v2, p1}, Lcom/androidplot/ui/SizeMetric;->getPixelValue(F)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public getRoundedRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/SizeMetrics;->widthMetric:Lcom/androidplot/ui/SizeMetric;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/androidplot/ui/SizeMetric;->getPixelValue(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/androidplot/ui/SizeMetrics;->heightMetric:Lcom/androidplot/ui/SizeMetric;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v1, p1}, Lcom/androidplot/ui/SizeMetric;->getPixelValue(F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1, v1, v0, p1}, Lcom/androidplot/util/PixelUtils;->nearestPixRect(FFFF)Landroid/graphics/RectF;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public getWidthMetric()Lcom/androidplot/ui/SizeMetric;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/SizeMetrics;->widthMetric:Lcom/androidplot/ui/SizeMetric;

    .line 2
    .line 3
    return-object v0
.end method

.method public setHeightMetric(Lcom/androidplot/ui/SizeMetric;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/ui/SizeMetrics;->heightMetric:Lcom/androidplot/ui/SizeMetric;

    .line 2
    .line 3
    return-void
.end method

.method public setWidthMetric(Lcom/androidplot/ui/SizeMetric;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/ui/SizeMetrics;->widthMetric:Lcom/androidplot/ui/SizeMetric;

    .line 2
    .line 3
    return-void
.end method
