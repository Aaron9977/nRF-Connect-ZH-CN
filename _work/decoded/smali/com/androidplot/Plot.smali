.class public abstract Lcom/androidplot/Plot;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lcom/androidplot/ui/Resizable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/androidplot/Plot$RenderMode;,
        Lcom/androidplot/Plot$BorderStyle;,
        Lcom/androidplot/Plot$BufferedCanvas;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SeriesType::",
        "Lcom/androidplot/Series;",
        "FormatterType:",
        "Lcom/androidplot/ui/Formatter;",
        "RendererType:",
        "Lcom/androidplot/ui/SeriesRenderer;",
        ">",
        "Landroid/view/View;",
        "Lcom/androidplot/ui/Resizable;"
    }
.end annotation


# static fields
.field private static final ATTR_RENDER_MODE:Ljava/lang/String; = "renderMode"

.field private static final ATTR_TITLE:Ljava/lang/String; = "title"

.field private static final TAG:Ljava/lang/String; = "com.androidplot.Plot"

.field private static final XML_ATTR_PREFIX:Ljava/lang/String; = "androidplot"


# instance fields
.field private backgroundPaint:Landroid/graphics/Paint;

.field private borderPaint:Landroid/graphics/Paint;

.field private borderRadiusX:F

.field private borderRadiusY:F

.field private borderStyle:Lcom/androidplot/Plot$BorderStyle;

.field private final boxModel:Lcom/androidplot/ui/BoxModel;

.field private displayDims:Lcom/androidplot/util/DisplayDimensions;

.field private final drawBorderEnabled:Z

.field private isIdle:Z

.field private keepRunning:Z

.field private layoutManager:Lcom/androidplot/ui/LayoutManager;

.field private final listeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/androidplot/PlotListener;",
            ">;"
        }
    .end annotation
.end field

.field private final pingPong:Lcom/androidplot/Plot$BufferedCanvas;

.field private renderMode:Lcom/androidplot/Plot$RenderMode;

.field private final renderSynch:Ljava/lang/Object;

.field private renderThread:Ljava/lang/Thread;

.field private final renderers:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "TRendererType;>;"
        }
    .end annotation
.end field

.field private final seriesRegistry:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Class;",
            "Lcom/androidplot/ui/SeriesAndFormatterList<",
            "TSeriesType;TFormatterType;>;>;"
        }
    .end annotation
.end field

.field private titleWidget:Lcom/androidplot/ui/widget/TextLabelWidget;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    .line 28
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 29
    new-instance v9, Lcom/androidplot/ui/BoxModel;

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x40400000    # 3.0f

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/androidplot/ui/BoxModel;-><init>(FFFFFFFF)V

    iput-object v9, p0, Lcom/androidplot/Plot;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 30
    sget-object v0, Lcom/androidplot/Plot$BorderStyle;->SQUARE:Lcom/androidplot/Plot$BorderStyle;

    iput-object v0, p0, Lcom/androidplot/Plot;->borderStyle:Lcom/androidplot/Plot$BorderStyle;

    const/high16 v0, 0x41700000    # 15.0f

    .line 31
    iput v0, p0, Lcom/androidplot/Plot;->borderRadiusX:F

    .line 32
    iput v0, p0, Lcom/androidplot/Plot;->borderRadiusY:F

    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/androidplot/Plot;->drawBorderEnabled:Z

    .line 34
    new-instance v1, Lcom/androidplot/util/DisplayDimensions;

    invoke-direct {v1}, Lcom/androidplot/util/DisplayDimensions;-><init>()V

    iput-object v1, p0, Lcom/androidplot/Plot;->displayDims:Lcom/androidplot/util/DisplayDimensions;

    .line 35
    sget-object v1, Lcom/androidplot/Plot$RenderMode;->USE_MAIN_THREAD:Lcom/androidplot/Plot$RenderMode;

    iput-object v1, p0, Lcom/androidplot/Plot;->renderMode:Lcom/androidplot/Plot$RenderMode;

    .line 36
    new-instance v1, Lcom/androidplot/Plot$BufferedCanvas;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/androidplot/Plot$BufferedCanvas;-><init>(Lcom/androidplot/b;)V

    iput-object v1, p0, Lcom/androidplot/Plot;->pingPong:Lcom/androidplot/Plot$BufferedCanvas;

    .line 37
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/androidplot/Plot;->renderSynch:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 38
    iput-boolean v1, p0, Lcom/androidplot/Plot;->keepRunning:Z

    .line 39
    iput-boolean v0, p0, Lcom/androidplot/Plot;->isIdle:Z

    .line 40
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/androidplot/Plot;->listeners:Ljava/util/ArrayList;

    .line 41
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/androidplot/Plot;->seriesRegistry:Ljava/util/LinkedHashMap;

    .line 42
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/androidplot/Plot;->renderers:Ljava/util/LinkedList;

    .line 43
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/androidplot/Plot;->borderPaint:Landroid/graphics/Paint;

    const/16 v2, 0x96

    .line 44
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    iget-object v1, p0, Lcom/androidplot/Plot;->borderPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 46
    iget-object v1, p0, Lcom/androidplot/Plot;->borderPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 47
    iget-object v1, p0, Lcom/androidplot/Plot;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 48
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/androidplot/Plot;->backgroundPaint:Landroid/graphics/Paint;

    const v1, -0xbbbbbc

    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    iget-object v0, p0, Lcom/androidplot/Plot;->backgroundPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51
    invoke-direct {p0, p1, p2}, Lcom/androidplot/Plot;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53
    new-instance p3, Lcom/androidplot/ui/BoxModel;

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x40400000    # 3.0f

    move-object v0, p3

    invoke-direct/range {v0 .. v8}, Lcom/androidplot/ui/BoxModel;-><init>(FFFFFFFF)V

    iput-object p3, p0, Lcom/androidplot/Plot;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 54
    sget-object p3, Lcom/androidplot/Plot$BorderStyle;->SQUARE:Lcom/androidplot/Plot$BorderStyle;

    iput-object p3, p0, Lcom/androidplot/Plot;->borderStyle:Lcom/androidplot/Plot$BorderStyle;

    const/high16 p3, 0x41700000    # 15.0f

    .line 55
    iput p3, p0, Lcom/androidplot/Plot;->borderRadiusX:F

    .line 56
    iput p3, p0, Lcom/androidplot/Plot;->borderRadiusY:F

    const/4 p3, 0x1

    .line 57
    iput-boolean p3, p0, Lcom/androidplot/Plot;->drawBorderEnabled:Z

    .line 58
    new-instance v0, Lcom/androidplot/util/DisplayDimensions;

    invoke-direct {v0}, Lcom/androidplot/util/DisplayDimensions;-><init>()V

    iput-object v0, p0, Lcom/androidplot/Plot;->displayDims:Lcom/androidplot/util/DisplayDimensions;

    .line 59
    sget-object v0, Lcom/androidplot/Plot$RenderMode;->USE_MAIN_THREAD:Lcom/androidplot/Plot$RenderMode;

    iput-object v0, p0, Lcom/androidplot/Plot;->renderMode:Lcom/androidplot/Plot$RenderMode;

    .line 60
    new-instance v0, Lcom/androidplot/Plot$BufferedCanvas;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/androidplot/Plot$BufferedCanvas;-><init>(Lcom/androidplot/b;)V

    iput-object v0, p0, Lcom/androidplot/Plot;->pingPong:Lcom/androidplot/Plot$BufferedCanvas;

    .line 61
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/androidplot/Plot;->renderSynch:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lcom/androidplot/Plot;->keepRunning:Z

    .line 63
    iput-boolean p3, p0, Lcom/androidplot/Plot;->isIdle:Z

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/androidplot/Plot;->listeners:Ljava/util/ArrayList;

    .line 65
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/androidplot/Plot;->seriesRegistry:Ljava/util/LinkedHashMap;

    .line 66
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/androidplot/Plot;->renderers:Ljava/util/LinkedList;

    .line 67
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/androidplot/Plot;->borderPaint:Landroid/graphics/Paint;

    const/16 v1, 0x96

    .line 68
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    iget-object v0, p0, Lcom/androidplot/Plot;->borderPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 70
    iget-object v0, p0, Lcom/androidplot/Plot;->borderPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 71
    iget-object v0, p0, Lcom/androidplot/Plot;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 72
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/androidplot/Plot;->backgroundPaint:Landroid/graphics/Paint;

    const v0, -0xbbbbbc

    .line 73
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    iget-object p3, p0, Lcom/androidplot/Plot;->backgroundPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 75
    invoke-direct {p0, p1, p2}, Lcom/androidplot/Plot;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/androidplot/Plot$RenderMode;->USE_MAIN_THREAD:Lcom/androidplot/Plot$RenderMode;

    invoke-direct {p0, p1, p2, v0}, Lcom/androidplot/Plot;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/androidplot/Plot$RenderMode;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/androidplot/Plot$RenderMode;)V
    .locals 9

    .line 2
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p1, Lcom/androidplot/ui/BoxModel;

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x40400000    # 3.0f

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lcom/androidplot/ui/BoxModel;-><init>(FFFFFFFF)V

    iput-object p1, p0, Lcom/androidplot/Plot;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 4
    sget-object p1, Lcom/androidplot/Plot$BorderStyle;->SQUARE:Lcom/androidplot/Plot$BorderStyle;

    iput-object p1, p0, Lcom/androidplot/Plot;->borderStyle:Lcom/androidplot/Plot$BorderStyle;

    const/high16 p1, 0x41700000    # 15.0f

    .line 5
    iput p1, p0, Lcom/androidplot/Plot;->borderRadiusX:F

    .line 6
    iput p1, p0, Lcom/androidplot/Plot;->borderRadiusY:F

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/androidplot/Plot;->drawBorderEnabled:Z

    .line 8
    new-instance v0, Lcom/androidplot/util/DisplayDimensions;

    invoke-direct {v0}, Lcom/androidplot/util/DisplayDimensions;-><init>()V

    iput-object v0, p0, Lcom/androidplot/Plot;->displayDims:Lcom/androidplot/util/DisplayDimensions;

    .line 9
    sget-object v0, Lcom/androidplot/Plot$RenderMode;->USE_MAIN_THREAD:Lcom/androidplot/Plot$RenderMode;

    iput-object v0, p0, Lcom/androidplot/Plot;->renderMode:Lcom/androidplot/Plot$RenderMode;

    .line 10
    new-instance v0, Lcom/androidplot/Plot$BufferedCanvas;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/androidplot/Plot$BufferedCanvas;-><init>(Lcom/androidplot/b;)V

    iput-object v0, p0, Lcom/androidplot/Plot;->pingPong:Lcom/androidplot/Plot$BufferedCanvas;

    .line 11
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/androidplot/Plot;->renderSynch:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/androidplot/Plot;->keepRunning:Z

    .line 13
    iput-boolean p1, p0, Lcom/androidplot/Plot;->isIdle:Z

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/androidplot/Plot;->listeners:Ljava/util/ArrayList;

    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/androidplot/Plot;->seriesRegistry:Ljava/util/LinkedHashMap;

    .line 16
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/androidplot/Plot;->renderers:Ljava/util/LinkedList;

    .line 17
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/androidplot/Plot;->borderPaint:Landroid/graphics/Paint;

    const/16 v2, 0x96

    .line 18
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    iget-object v0, p0, Lcom/androidplot/Plot;->borderPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    iget-object v0, p0, Lcom/androidplot/Plot;->borderPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21
    iget-object v0, p0, Lcom/androidplot/Plot;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/androidplot/Plot;->backgroundPaint:Landroid/graphics/Paint;

    const v0, -0xbbbbbc

    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    iget-object p1, p0, Lcom/androidplot/Plot;->backgroundPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    iput-object p3, p0, Lcom/androidplot/Plot;->renderMode:Lcom/androidplot/Plot$RenderMode;

    .line 26
    invoke-direct {p0, v1, v1}, Lcom/androidplot/Plot;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    invoke-virtual {p0, p2}, Lcom/androidplot/Plot;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/androidplot/Plot;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/androidplot/Plot;->lambda$init$0()V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/androidplot/util/PixelUtils;->init(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/androidplot/ui/LayoutManager;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/androidplot/ui/LayoutManager;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/androidplot/Plot;->layoutManager:Lcom/androidplot/ui/LayoutManager;

    .line 14
    .line 15
    new-instance v1, Lcom/androidplot/ui/widget/TextLabelWidget;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/androidplot/Plot;->layoutManager:Lcom/androidplot/ui/LayoutManager;

    .line 18
    .line 19
    new-instance v2, Lcom/androidplot/ui/SizeMetrics;

    .line 20
    .line 21
    sget-object v3, Lcom/androidplot/ui/SizeLayoutType;->ABSOLUTE:Lcom/androidplot/ui/SizeLayoutType;

    .line 22
    .line 23
    const/high16 v4, 0x42c80000    # 100.0f

    .line 24
    .line 25
    const/high16 v5, 0x41c80000    # 25.0f

    .line 26
    .line 27
    invoke-direct {v2, v5, v3, v4, v3}, Lcom/androidplot/ui/SizeMetrics;-><init>(FLcom/androidplot/ui/SizeLayoutType;FLcom/androidplot/ui/SizeLayoutType;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lcom/androidplot/ui/TextOrientationType;->HORIZONTAL:Lcom/androidplot/ui/TextOrientationType;

    .line 31
    .line 32
    invoke-direct {v1, v0, v2, v3}, Lcom/androidplot/ui/widget/TextLabelWidget;-><init>(Lcom/androidplot/ui/LayoutManager;Lcom/androidplot/ui/SizeMetrics;Lcom/androidplot/ui/TextOrientationType;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/androidplot/Plot;->titleWidget:Lcom/androidplot/ui/widget/TextLabelWidget;

    .line 36
    .line 37
    sget-object v3, Lcom/androidplot/ui/XLayoutStyle;->RELATIVE_TO_CENTER:Lcom/androidplot/ui/XLayoutStyle;

    .line 38
    .line 39
    sget-object v5, Lcom/androidplot/ui/YLayoutStyle;->ABSOLUTE_FROM_TOP:Lcom/androidplot/ui/YLayoutStyle;

    .line 40
    .line 41
    sget-object v6, Lcom/androidplot/ui/AnchorPosition;->TOP_MIDDLE:Lcom/androidplot/ui/AnchorPosition;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual/range {v1 .. v6}, Lcom/androidplot/ui/widget/Widget;->position(FLcom/androidplot/ui/XLayoutStyle;FLcom/androidplot/ui/YLayoutStyle;Lcom/androidplot/ui/AnchorPosition;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/androidplot/Plot;->onPreInit()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/androidplot/Plot;->layoutManager:Lcom/androidplot/ui/LayoutManager;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/androidplot/Plot;->titleWidget:Lcom/androidplot/ui/widget/TextLabelWidget;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/androidplot/util/ZLinkedList;->moveToTop(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    invoke-direct {p0, p2}, Lcom/androidplot/Plot;->loadAttrs(Landroid/util/AttributeSet;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p1, p0, Lcom/androidplot/Plot;->layoutManager:Lcom/androidplot/ui/LayoutManager;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/androidplot/ui/LayoutManager;->onPostInit()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/androidplot/Plot;->renderMode:Lcom/androidplot/Plot$RenderMode;

    .line 71
    .line 72
    sget-object p2, Lcom/androidplot/Plot$RenderMode;->USE_BACKGROUND_THREAD:Lcom/androidplot/Plot$RenderMode;

    .line 73
    .line 74
    if-ne p1, p2, :cond_1

    .line 75
    .line 76
    new-instance p1, Ljava/lang/Thread;

    .line 77
    .line 78
    new-instance p2, Lcom/androidplot/a;

    .line 79
    .line 80
    invoke-direct {p2, p0}, Lcom/androidplot/a;-><init>(Lcom/androidplot/Plot;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/androidplot/Plot;->renderThread:Ljava/lang/Thread;

    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method private synthetic lambda$init$0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/androidplot/Plot;->keepRunning:Z

    .line 3
    .line 4
    :goto_0
    iget-boolean v0, p0, Lcom/androidplot/Plot;->keepRunning:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/androidplot/Plot;->isIdle:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/androidplot/Plot;->pingPong:Lcom/androidplot/Plot$BufferedCanvas;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, p0, Lcom/androidplot/Plot;->pingPong:Lcom/androidplot/Plot$BufferedCanvas;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/androidplot/Plot$BufferedCanvas;->getCanvas()Landroid/graphics/Canvas;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v2}, Lcom/androidplot/Plot;->renderOnCanvas(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/androidplot/Plot;->pingPong:Lcom/androidplot/Plot$BufferedCanvas;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/androidplot/Plot$BufferedCanvas;->swap()V

    .line 26
    .line 27
    .line 28
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    iget-object v2, p0, Lcom/androidplot/Plot;->renderSynch:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/androidplot/Plot;->keepRunning:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    :try_start_2
    iget-object v1, p0, Lcom/androidplot/Plot;->renderSynch:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_2

    .line 47
    :catch_0
    :try_start_3
    iput-boolean v0, p0, Lcom/androidplot/Plot;->keepRunning:Z

    .line 48
    .line 49
    :cond_0
    :goto_1
    monitor-exit v2

    .line 50
    goto :goto_0

    .line 51
    :goto_2
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    throw v0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 55
    throw v0

    .line 56
    :cond_1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 57
    .line 58
    const-string v1, "AndroidPlot render thread finished."

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private loadAttrs(Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-interface {p1}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {p1, v1}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "androidplot"

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/16 v3, 0xc

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {p1, v1}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, p0, v0}, Lcom/androidplot/util/Configurator;->configure(Landroid/content/Context;Ljava/lang/Object;Ljava/util/HashMap;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method


# virtual methods
.method public declared-synchronized addListener(Lcom/androidplot/PlotListener;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/androidplot/Plot;->listeners:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/androidplot/Plot;->listeners:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    monitor-exit p0

    .line 24
    return p1

    .line 25
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public declared-synchronized addSeries(Lcom/androidplot/Series;Lcom/androidplot/ui/Formatter;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSeriesType;TFormatterType;)Z"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lcom/androidplot/ui/Formatter;->getRendererClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/androidplot/Plot;->seriesRegistry:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/androidplot/ui/SeriesAndFormatterList;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/androidplot/Plot;->getRenderer(Ljava/lang/Class;)Lcom/androidplot/ui/SeriesRenderer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/androidplot/Plot;->renderers:Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Lcom/androidplot/ui/Formatter;->getRendererInstance(Lcom/androidplot/Plot;)Lcom/androidplot/ui/SeriesRenderer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    new-instance v1, Lcom/androidplot/ui/SeriesAndFormatterList;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/androidplot/ui/SeriesAndFormatterList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/androidplot/Plot;->seriesRegistry:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    instance-of v0, p1, Lcom/androidplot/PlotListener;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Lcom/androidplot/PlotListener;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/androidplot/Plot;->addListener(Lcom/androidplot/PlotListener;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v1, p1}, Lcom/androidplot/ui/SeriesAndFormatterList;->contains(Lcom/androidplot/Series;)Z

    .line 55
    .line 56
    .line 57
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :cond_3
    :try_start_1
    invoke-virtual {v1, p1, p2}, Lcom/androidplot/ui/SeriesAndFormatterList;->add(Lcom/androidplot/Series;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    const/4 p1, 0x1

    .line 68
    return p1

    .line 69
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw p1
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->seriesRegistry:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method protected drawBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->borderStyle:Lcom/androidplot/Plot$BorderStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/androidplot/Plot;->backgroundPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget v0, p0, Lcom/androidplot/Plot;->borderRadiusX:F

    .line 20
    .line 21
    iget v1, p0, Lcom/androidplot/Plot;->borderRadiusY:F

    .line 22
    .line 23
    iget-object v2, p0, Lcom/androidplot/Plot;->backgroundPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method protected drawBorder(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->borderStyle:Lcom/androidplot/Plot$BorderStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/androidplot/Plot;->borderPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget v0, p0, Lcom/androidplot/Plot;->borderRadiusX:F

    .line 20
    .line 21
    iget v1, p0, Lcom/androidplot/Plot;->borderRadiusY:F

    .line 22
    .line 23
    iget-object v2, p0, Lcom/androidplot/Plot;->borderPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public getBackgroundPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->backgroundPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBorderPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->borderPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayDimensions()Lcom/androidplot/util/DisplayDimensions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->displayDims:Lcom/androidplot/util/DisplayDimensions;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFormatter(Lcom/androidplot/Series;Ljava/lang/Class;)Lcom/androidplot/ui/Formatter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSeriesType;",
            "Ljava/lang/Class;",
            ")TFormatterType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->seriesRegistry:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/androidplot/ui/SeriesAndFormatterList;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p2, p1}, Lcom/androidplot/ui/SeriesAndFormatterList;->getFormatter(Lcom/androidplot/Series;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/androidplot/ui/Formatter;

    .line 18
    .line 19
    return-object p1
.end method

.method public getLayoutManager()Lcom/androidplot/ui/LayoutManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->layoutManager:Lcom/androidplot/ui/LayoutManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlotMarginBottom()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->boxModel:Lcom/androidplot/ui/BoxModel;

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

.method public getPlotMarginLeft()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->boxModel:Lcom/androidplot/ui/BoxModel;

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

.method public getPlotMarginRight()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->boxModel:Lcom/androidplot/ui/BoxModel;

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

.method public getPlotMarginTop()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->boxModel:Lcom/androidplot/ui/BoxModel;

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

.method public getPlotPaddingBottom()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->boxModel:Lcom/androidplot/ui/BoxModel;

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

.method public getPlotPaddingLeft()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->boxModel:Lcom/androidplot/ui/BoxModel;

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

.method public getPlotPaddingRight()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->boxModel:Lcom/androidplot/ui/BoxModel;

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

.method public getPlotPaddingTop()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->boxModel:Lcom/androidplot/ui/BoxModel;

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

.method public getRenderMode()Lcom/androidplot/Plot$RenderMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->renderMode:Lcom/androidplot/Plot$RenderMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderer(Ljava/lang/Class;)Lcom/androidplot/ui/SeriesRenderer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            ")TRendererType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->renderers:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/androidplot/ui/SeriesRenderer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public getRendererList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TRendererType;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->renderers:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeriesAndFormatterListForRenderer(Ljava/lang/Class;)Lcom/androidplot/ui/SeriesAndFormatterList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            ")",
            "Lcom/androidplot/ui/SeriesAndFormatterList<",
            "TSeriesType;TFormatterType;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->seriesRegistry:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/androidplot/ui/SeriesAndFormatterList;

    .line 8
    .line 9
    return-object p1
.end method

.method public getSeriesListForRenderer(Ljava/lang/Class;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            ")",
            "Ljava/util/List<",
            "TSeriesType;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->seriesRegistry:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/androidplot/ui/SeriesAndFormatterList;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/androidplot/ui/SeriesAndFormatterList;->getSeriesList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public getSeriesSet()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TSeriesType;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/androidplot/Plot;->getRendererList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/androidplot/ui/SeriesRenderer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p0, v2}, Lcom/androidplot/Plot;->getSeriesListForRenderer(Ljava/lang/Class;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/androidplot/Plot;->getTitleWidget()Lcom/androidplot/ui/widget/TextLabelWidget;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/androidplot/ui/widget/TextLabelWidget;->getText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getTitleWidget()Lcom/androidplot/ui/widget/TextLabelWidget;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->titleWidget:Lcom/androidplot/ui/widget/TextLabelWidget;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->seriesRegistry:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected isHwAccelerationSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized layout(Lcom/androidplot/util/DisplayDimensions;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/androidplot/Plot;->displayDims:Lcom/androidplot/util/DisplayDimensions;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/androidplot/Plot;->layoutManager:Lcom/androidplot/ui/LayoutManager;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/LayoutManager;->layout(Lcom/androidplot/util/DisplayDimensions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method protected notifyListenersAfterDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->listeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/androidplot/PlotListener;

    .line 18
    .line 19
    invoke-interface {v1, p0, p1}, Lcom/androidplot/PlotListener;->onAfterDraw(Lcom/androidplot/Plot;Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method protected notifyListenersBeforeDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->listeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/androidplot/PlotListener;

    .line 18
    .line 19
    invoke-interface {v1, p0, p1}, Lcom/androidplot/PlotListener;->onBeforeDraw(Lcom/androidplot/Plot;Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/androidplot/Plot;->renderSynch:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    iput-boolean v1, p0, Lcom/androidplot/Plot;->keepRunning:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/androidplot/Plot;->renderSynch:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->renderMode:Lcom/androidplot/Plot$RenderMode;

    .line 2
    .line 3
    sget-object v1, Lcom/androidplot/Plot$RenderMode;->USE_BACKGROUND_THREAD:Lcom/androidplot/Plot$RenderMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/androidplot/Plot;->pingPong:Lcom/androidplot/Plot$BufferedCanvas;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/androidplot/Plot;->pingPong:Lcom/androidplot/Plot$BufferedCanvas;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/androidplot/Plot$BufferedCanvas;->getBitmap()Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v1

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1

    .line 30
    :cond_1
    sget-object v1, Lcom/androidplot/Plot$RenderMode;->USE_MAIN_THREAD:Lcom/androidplot/Plot$RenderMode;

    .line 31
    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/androidplot/Plot;->renderOnCanvas(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    :goto_2
    return-void

    .line 38
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v1, "Unsupported Render Mode: "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/androidplot/Plot;->renderMode:Lcom/androidplot/Plot$RenderMode;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method protected abstract onPreInit()V
.end method

.method protected declared-synchronized onSizeChanged(IIII)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/androidplot/util/PixelUtils;->init(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/androidplot/Plot;->isHwAccelerationSupported()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/androidplot/Plot;->renderMode:Lcom/androidplot/Plot$RenderMode;

    .line 30
    .line 31
    sget-object v1, Lcom/androidplot/Plot$RenderMode;->USE_BACKGROUND_THREAD:Lcom/androidplot/Plot$RenderMode;

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/androidplot/Plot;->pingPong:Lcom/androidplot/Plot$BufferedCanvas;

    .line 36
    .line 37
    invoke-virtual {v0, p2, p1}, Lcom/androidplot/Plot$BufferedCanvas;->resize(II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v0, Landroid/graphics/RectF;

    .line 41
    .line 42
    int-to-float v1, p1

    .line 43
    int-to-float v2, p2

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/androidplot/Plot;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/androidplot/ui/BoxModel;->getMarginatedRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/androidplot/Plot;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lcom/androidplot/ui/BoxModel;->getPaddedRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lcom/androidplot/util/DisplayDimensions;

    .line 61
    .line 62
    invoke-direct {v3, v0, v1, v2}, Lcom/androidplot/util/DisplayDimensions;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lcom/androidplot/Plot;->layout(Lcom/androidplot/util/DisplayDimensions;)V

    .line 66
    .line 67
    .line 68
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/androidplot/Plot;->renderThread:Ljava/lang/Thread;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/androidplot/Plot;->renderThread:Ljava/lang/Thread;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    :cond_2
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p1
.end method

.method public redraw()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->renderMode:Lcom/androidplot/Plot$RenderMode;

    .line 2
    .line 3
    sget-object v1, Lcom/androidplot/Plot$RenderMode;->USE_BACKGROUND_THREAD:Lcom/androidplot/Plot$RenderMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/androidplot/Plot;->isIdle:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/androidplot/Plot;->renderSynch:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/androidplot/Plot;->renderSynch:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_0
    sget-object v1, Lcom/androidplot/Plot$RenderMode;->USE_MAIN_THREAD:Lcom/androidplot/Plot$RenderMode;

    .line 25
    .line 26
    if-ne v0, v1, :cond_3

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void

    .line 46
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "Unsupported Render Mode: "

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/androidplot/Plot;->renderMode:Lcom/androidplot/Plot$RenderMode;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public declared-synchronized removeListener(Lcom/androidplot/PlotListener;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/androidplot/Plot;->listeners:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public declared-synchronized removeSeries(Lcom/androidplot/Series;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSeriesType;)V"
        }
    .end annotation

    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/androidplot/Plot;->seriesRegistry:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    .line 10
    iget-object v2, p0, Lcom/androidplot/Plot;->seriesRegistry:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/androidplot/ui/SeriesAndFormatterList;

    invoke-virtual {v1, p1}, Lcom/androidplot/ui/SeriesAndFormatterList;->remove(Lcom/androidplot/Series;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/androidplot/Plot;->seriesRegistry:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/androidplot/ui/SeriesAndFormatterList;

    invoke-virtual {v1}, Lcom/androidplot/ui/SeriesAndFormatterList;->size()I

    move-result v1

    if-gtz v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 14
    :cond_2
    instance-of v0, p1, Lcom/androidplot/PlotListener;

    if-eqz v0, :cond_3

    .line 15
    check-cast p1, Lcom/androidplot/PlotListener;

    invoke-virtual {p0, p1}, Lcom/androidplot/Plot;->removeListener(Lcom/androidplot/PlotListener;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :cond_3
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method public declared-synchronized removeSeries(Lcom/androidplot/Series;Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSeriesType;",
            "Ljava/lang/Class;",
            ")Z"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/androidplot/Plot;->seriesRegistry:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/androidplot/ui/SeriesAndFormatterList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    :try_start_1
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/SeriesAndFormatterList;->remove(Lcom/androidplot/Series;)Z

    move-result v1

    .line 4
    invoke-virtual {v0}, Lcom/androidplot/ui/SeriesAndFormatterList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/androidplot/Plot;->seriesRegistry:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    instance-of p2, p1, Lcom/androidplot/PlotListener;

    if-eqz p2, :cond_2

    .line 7
    check-cast p1, Lcom/androidplot/PlotListener;

    invoke-virtual {p0, p1}, Lcom/androidplot/Plot;->removeListener(Lcom/androidplot/PlotListener;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :cond_2
    monitor-exit p0

    return v1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method protected declared-synchronized renderOnCanvas(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/androidplot/Plot;->notifyListenersBeforeDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :try_start_1
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/androidplot/Plot;->backgroundPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/androidplot/Plot;->displayDims:Lcom/androidplot/util/DisplayDimensions;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/androidplot/util/DisplayDimensions;->marginatedRect:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1}, Lcom/androidplot/Plot;->drawBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_4

    .line 26
    :catch_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :catch_1
    move-exception v1

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/androidplot/Plot;->layoutManager:Lcom/androidplot/ui/LayoutManager;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/androidplot/ui/LayoutManager;->draw(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/androidplot/Plot;->getBorderPaint()Landroid/graphics/Paint;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/androidplot/Plot;->displayDims:Lcom/androidplot/util/DisplayDimensions;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/androidplot/util/DisplayDimensions;->marginatedRect:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v1}, Lcom/androidplot/Plot;->drawBorder(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    :try_end_1
    .catch Lcom/androidplot/exception/PlotRenderException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :goto_1
    :try_start_2
    sget-object v2, Lcom/androidplot/Plot;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    const-string v3, "Exception while rendering Plot."

    .line 52
    .line 53
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :goto_2
    sget-object v2, Lcom/androidplot/Plot;->TAG:Ljava/lang/String;

    .line 58
    .line 59
    const-string v3, "Exception while rendering Plot."

    .line 60
    .line 61
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_3
    :try_start_3
    iput-boolean v0, p0, Lcom/androidplot/Plot;->isIdle:Z

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/androidplot/Plot;->notifyListenersAfterDraw(Landroid/graphics/Canvas;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    goto :goto_5

    .line 73
    :goto_4
    :try_start_4
    iput-boolean v0, p0, Lcom/androidplot/Plot;->isIdle:Z

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/androidplot/Plot;->notifyListenersAfterDraw(Landroid/graphics/Canvas;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :goto_5
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 80
    throw p1
.end method

.method public setBackgroundPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/Plot;->backgroundPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public setBorderPaint(Landroid/graphics/Paint;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/androidplot/Plot;->borderPaint:Landroid/graphics/Paint;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/androidplot/Plot;->borderPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public setBorderStyle(Lcom/androidplot/Plot$BorderStyle;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/androidplot/Plot$BorderStyle;->ROUNDED:Lcom/androidplot/Plot$BorderStyle;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iput p2, p0, Lcom/androidplot/Plot;->borderRadiusX:F

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, p0, Lcom/androidplot/Plot;->borderRadiusY:F

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p2, "radiusX and radiusY cannot be null when using BorderStyle.ROUNDED"

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/androidplot/Plot;->borderStyle:Lcom/androidplot/Plot$BorderStyle;

    .line 31
    .line 32
    return-void
.end method

.method public setLayoutManager(Lcom/androidplot/ui/LayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/Plot;->layoutManager:Lcom/androidplot/ui/LayoutManager;

    .line 2
    .line 3
    return-void
.end method

.method public setMarkupEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->layoutManager:Lcom/androidplot/ui/LayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/LayoutManager;->setMarkupEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlotMarginBottom(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/BoxModel;->setMarginBottom(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlotMarginLeft(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/BoxModel;->setMarginLeft(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlotMarginRight(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/BoxModel;->setMarginRight(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlotMarginTop(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/BoxModel;->setMarginTop(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlotMargins(FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/androidplot/Plot;->setPlotMarginLeft(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/androidplot/Plot;->setPlotMarginTop(F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lcom/androidplot/Plot;->setPlotMarginRight(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p4}, Lcom/androidplot/Plot;->setPlotMarginBottom(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setPlotPadding(FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/androidplot/Plot;->setPlotPaddingLeft(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/androidplot/Plot;->setPlotPaddingTop(F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lcom/androidplot/Plot;->setPlotPaddingRight(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p4}, Lcom/androidplot/Plot;->setPlotPaddingBottom(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setPlotPaddingBottom(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/BoxModel;->setPaddingBottom(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlotPaddingLeft(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/BoxModel;->setPaddingLeft(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlotPaddingRight(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/BoxModel;->setPaddingRight(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlotPaddingTop(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->boxModel:Lcom/androidplot/ui/BoxModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/BoxModel;->setPaddingTop(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRenderMode(Lcom/androidplot/Plot$RenderMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/Plot;->renderMode:Lcom/androidplot/Plot$RenderMode;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/Plot;->titleWidget:Lcom/androidplot/ui/widget/TextLabelWidget;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/widget/TextLabelWidget;->setText(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTitleWidget(Lcom/androidplot/ui/widget/TextLabelWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/Plot;->titleWidget:Lcom/androidplot/ui/widget/TextLabelWidget;

    .line 2
    .line 3
    return-void
.end method
