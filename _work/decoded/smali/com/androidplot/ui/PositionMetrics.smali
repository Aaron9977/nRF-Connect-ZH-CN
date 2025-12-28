.class public Lcom/androidplot/ui/PositionMetrics;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/androidplot/ui/PositionMetrics;",
        ">;"
    }
.end annotation


# instance fields
.field private anchor:Lcom/androidplot/ui/AnchorPosition;

.field private layerDepth:F

.field private xPositionMetric:Lcom/androidplot/ui/XPositionMetric;

.field private yPositionMetric:Lcom/androidplot/ui/YPositionMetric;


# direct methods
.method public constructor <init>(FLcom/androidplot/ui/XLayoutStyle;FLcom/androidplot/ui/YLayoutStyle;Lcom/androidplot/ui/AnchorPosition;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/androidplot/ui/XPositionMetric;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/androidplot/ui/XPositionMetric;-><init>(FLcom/androidplot/ui/XLayoutStyle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/androidplot/ui/PositionMetrics;->setXPositionMetric(Lcom/androidplot/ui/XPositionMetric;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/androidplot/ui/YPositionMetric;

    .line 13
    .line 14
    invoke-direct {p1, p3, p4}, Lcom/androidplot/ui/YPositionMetric;-><init>(FLcom/androidplot/ui/YLayoutStyle;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/androidplot/ui/PositionMetrics;->setYPositionMetric(Lcom/androidplot/ui/YPositionMetric;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p5}, Lcom/androidplot/ui/PositionMetrics;->setAnchor(Lcom/androidplot/ui/AnchorPosition;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/androidplot/ui/PositionMetrics;)I
    .locals 2

    .line 2
    iget v0, p0, Lcom/androidplot/ui/PositionMetrics;->layerDepth:F

    iget p1, p1, Lcom/androidplot/ui/PositionMetrics;->layerDepth:F

    cmpg-float v1, v0, p1

    if-gez v1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    cmpl-float p1, v0, p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/androidplot/ui/PositionMetrics;

    invoke-virtual {p0, p1}, Lcom/androidplot/ui/PositionMetrics;->compareTo(Lcom/androidplot/ui/PositionMetrics;)I

    move-result p1

    return p1
.end method

.method public getAnchor()Lcom/androidplot/ui/AnchorPosition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/PositionMetrics;->anchor:Lcom/androidplot/ui/AnchorPosition;

    .line 2
    .line 3
    return-object v0
.end method

.method public getXPositionMetric()Lcom/androidplot/ui/XPositionMetric;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/PositionMetrics;->xPositionMetric:Lcom/androidplot/ui/XPositionMetric;

    .line 2
    .line 3
    return-object v0
.end method

.method public getYPositionMetric()Lcom/androidplot/ui/YPositionMetric;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/PositionMetrics;->yPositionMetric:Lcom/androidplot/ui/YPositionMetric;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAnchor(Lcom/androidplot/ui/AnchorPosition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/ui/PositionMetrics;->anchor:Lcom/androidplot/ui/AnchorPosition;

    .line 2
    .line 3
    return-void
.end method

.method public setXPositionMetric(Lcom/androidplot/ui/XPositionMetric;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/ui/PositionMetrics;->xPositionMetric:Lcom/androidplot/ui/XPositionMetric;

    .line 2
    .line 3
    return-void
.end method

.method public setYPositionMetric(Lcom/androidplot/ui/YPositionMetric;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/ui/PositionMetrics;->yPositionMetric:Lcom/androidplot/ui/YPositionMetric;

    .line 2
    .line 3
    return-void
.end method
