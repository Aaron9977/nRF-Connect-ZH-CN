.class public abstract Lcom/androidplot/ui/SeriesRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PlotType:",
        "Lcom/androidplot/Plot;",
        "SeriesType::",
        "Lcom/androidplot/Series;",
        "SeriesFormatterType:",
        "Lcom/androidplot/ui/Formatter;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private plot:Lcom/androidplot/Plot;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TPlotType;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/androidplot/Plot;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPlotType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/androidplot/ui/SeriesRenderer;->plot:Lcom/androidplot/Plot;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected abstract doDrawLegendIcon(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lcom/androidplot/ui/Formatter;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/RectF;",
            "TSeriesFormatterType;)V"
        }
    .end annotation
.end method

.method public drawSeriesLegendIcon(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lcom/androidplot/ui/Formatter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/RectF;",
            "TSeriesFormatterType;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 5
    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/androidplot/ui/SeriesRenderer;->doDrawLegendIcon(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lcom/androidplot/ui/Formatter;)V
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

.method public getFormatter(Lcom/androidplot/Series;)Lcom/androidplot/ui/Formatter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSeriesType;)TSeriesFormatterType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/SeriesRenderer;->plot:Lcom/androidplot/Plot;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/androidplot/Plot;->getFormatter(Lcom/androidplot/Series;Ljava/lang/Class;)Lcom/androidplot/ui/Formatter;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getPlot()Lcom/androidplot/Plot;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TPlotType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/SeriesRenderer;->plot:Lcom/androidplot/Plot;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeriesAndFormatterList()Lcom/androidplot/ui/SeriesAndFormatterList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/androidplot/ui/SeriesAndFormatterList<",
            "TSeriesType;TSeriesFormatterType;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/SeriesRenderer;->plot:Lcom/androidplot/Plot;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/androidplot/Plot;->getSeriesAndFormatterListForRenderer(Ljava/lang/Class;)Lcom/androidplot/ui/SeriesAndFormatterList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public abstract onRender(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
.end method

.method public render(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/androidplot/ui/SeriesRenderer;->onRender(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPlot(Lcom/androidplot/Plot;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPlotType;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/androidplot/ui/SeriesRenderer;->plot:Lcom/androidplot/Plot;

    .line 2
    .line 3
    return-void
.end method
