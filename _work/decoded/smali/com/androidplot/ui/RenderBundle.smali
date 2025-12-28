.class public abstract Lcom/androidplot/ui/RenderBundle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RenderBundleType:",
        "Lcom/androidplot/ui/RenderBundle;",
        "SeriesType::",
        "Lcom/androidplot/Series;",
        "SeriesFormatterType:",
        "Lcom/androidplot/xy/XYSeriesFormatter;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private formatter:Lcom/androidplot/xy/XYSeriesFormatter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSeriesFormatterType;"
        }
    .end annotation
.end field

.field private series:Lcom/androidplot/Series;


# direct methods
.method public constructor <init>(Lcom/androidplot/Series;Lcom/androidplot/xy/XYSeriesFormatter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSeriesType;TSeriesFormatterType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/androidplot/ui/RenderBundle;->formatter:Lcom/androidplot/xy/XYSeriesFormatter;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/androidplot/ui/RenderBundle;->series:Lcom/androidplot/Series;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getFormatter()Lcom/androidplot/xy/XYSeriesFormatter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSeriesFormatterType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/RenderBundle;->formatter:Lcom/androidplot/xy/XYSeriesFormatter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeries()Lcom/androidplot/Series;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/RenderBundle;->series:Lcom/androidplot/Series;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFormatter(Lcom/androidplot/xy/XYSeriesFormatter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSeriesFormatterType;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/androidplot/ui/RenderBundle;->formatter:Lcom/androidplot/xy/XYSeriesFormatter;

    .line 2
    .line 3
    return-void
.end method

.method public setSeries(Lcom/androidplot/Series;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/ui/RenderBundle;->series:Lcom/androidplot/Series;

    .line 2
    .line 3
    return-void
.end method
