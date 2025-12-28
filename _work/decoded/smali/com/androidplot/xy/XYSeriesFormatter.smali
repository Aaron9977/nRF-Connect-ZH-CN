.class public abstract Lcom/androidplot/xy/XYSeriesFormatter;
.super Lcom/androidplot/ui/Formatter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<XYRegionFormatterType:",
        "Lcom/androidplot/xy/XYRegionFormatter;",
        ">",
        "Lcom/androidplot/ui/Formatter<",
        "Lcom/androidplot/xy/XYPlot;",
        ">;"
    }
.end annotation


# instance fields
.field regions:Lcom/androidplot/util/ZHash;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/androidplot/util/ZHash<",
            "Lcom/androidplot/xy/RectRegion;",
            "TXYRegionFormatterType;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/androidplot/ui/Formatter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/androidplot/util/ZHash;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/androidplot/util/ZHash;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/androidplot/xy/XYSeriesFormatter;->regions:Lcom/androidplot/util/ZHash;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addRegion(Lcom/androidplot/xy/RectRegion;Lcom/androidplot/xy/XYRegionFormatter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/androidplot/xy/RectRegion;",
            "TXYRegionFormatterType;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYSeriesFormatter;->regions:Lcom/androidplot/util/ZHash;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/androidplot/util/ZHash;->addToBottom(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getRegionFormatter(Lcom/androidplot/xy/RectRegion;)Lcom/androidplot/xy/XYRegionFormatter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/androidplot/xy/RectRegion;",
            ")TXYRegionFormatterType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYSeriesFormatter;->regions:Lcom/androidplot/util/ZHash;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/util/ZHash;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/androidplot/xy/XYRegionFormatter;

    .line 8
    .line 9
    return-object p1
.end method

.method public getRegions()Lcom/androidplot/util/ZIndexable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/androidplot/util/ZIndexable<",
            "Lcom/androidplot/xy/RectRegion;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYSeriesFormatter;->regions:Lcom/androidplot/util/ZHash;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getRendererInstance(Lcom/androidplot/Plot;)Lcom/androidplot/ui/SeriesRenderer;
    .locals 0

    .line 1
    check-cast p1, Lcom/androidplot/xy/XYPlot;

    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYSeriesFormatter;->getRendererInstance(Lcom/androidplot/xy/XYPlot;)Lcom/androidplot/ui/SeriesRenderer;

    move-result-object p1

    return-object p1
.end method

.method public abstract getRendererInstance(Lcom/androidplot/xy/XYPlot;)Lcom/androidplot/ui/SeriesRenderer;
.end method

.method public removeRegion(Lcom/androidplot/xy/RectRegion;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYSeriesFormatter;->regions:Lcom/androidplot/util/ZHash;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/util/ZHash;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
