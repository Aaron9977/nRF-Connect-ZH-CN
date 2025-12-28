.class public Lcom/androidplot/xy/XYPlot;
.super Lcom/androidplot/Plot;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/androidplot/Plot<",
        "Lcom/androidplot/xy/XYSeries;",
        "Lcom/androidplot/xy/XYSeriesFormatter;",
        "Lcom/androidplot/xy/XYSeriesRenderer;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEFAULT_DOMAIN_LABEL_WIDGET_H_DP:I = 0xa

.field private static final DEFAULT_DOMAIN_LABEL_WIDGET_W_DP:I = 0x50

.field private static final DEFAULT_DOMAIN_LABEL_WIDGET_X_OFFSET_DP:I = -0x5a

.field private static final DEFAULT_DOMAIN_LABEL_WIDGET_Y_OFFSET_DP:I = 0x0

.field private static final DEFAULT_GRAPH_WIDGET_H_DP:I = 0x12

.field private static final DEFAULT_GRAPH_WIDGET_RIGHT_MARGIN_DP:I = 0x3

.field private static final DEFAULT_GRAPH_WIDGET_TOP_MARGIN_DP:I = 0x3

.field private static final DEFAULT_GRAPH_WIDGET_W_DP:I = 0xa

.field private static final DEFAULT_GRAPH_WIDGET_X_OFFSET_DP:I = 0x0

.field private static final DEFAULT_GRAPH_WIDGET_Y_OFFSET_DP:I = 0x0

.field private static final DEFAULT_LEGEND_WIDGET_H_DP:I = 0xa

.field private static final DEFAULT_LEGEND_WIDGET_ICON_SIZE_DP:I = 0x7

.field private static final DEFAULT_LEGEND_WIDGET_X_OFFSET_DP:I = 0x28

.field private static final DEFAULT_LEGEND_WIDGET_Y_OFFSET_DP:I = 0x0

.field private static final DEFAULT_PLOT_BOTTOM_MARGIN_DP:I = 0x2

.field private static final DEFAULT_PLOT_LEFT_MARGIN_DP:I = 0x2

.field private static final DEFAULT_PLOT_RIGHT_MARGIN_DP:I = 0x2

.field private static final DEFAULT_RANGE_LABEL_WIDGET_H_DP:I = 0x32

.field private static final DEFAULT_RANGE_LABEL_WIDGET_W_DP:I = 0xa

.field private static final DEFAULT_RANGE_LABEL_WIDGET_X_OFFSET_DP:I

.field private static final DEFAULT_RANGE_LABEL_WIDGET_Y_OFFSET_DP:I


# instance fields
.field private calculatedDomainOrigin:Ljava/lang/Number;

.field private calculatedMaxX:Ljava/lang/Number;

.field private calculatedMaxY:Ljava/lang/Number;

.field private calculatedMinX:Ljava/lang/Number;

.field private calculatedMinY:Ljava/lang/Number;

.field private calculatedRangeOrigin:Ljava/lang/Number;

.field private defaultBounds:Lcom/androidplot/xy/RectRegion;

.field private domainFramingModel:Lcom/androidplot/xy/XYFramingModel;

.field private domainLabelWidget:Lcom/androidplot/ui/widget/TextLabelWidget;

.field private domainLeftMax:Ljava/lang/Number;

.field private domainLeftMin:Ljava/lang/Number;

.field private domainLowerBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

.field private domainOriginBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

.field private domainOriginExtent:Ljava/lang/Number;

.field private domainRightMax:Ljava/lang/Number;

.field private domainRightMin:Ljava/lang/Number;

.field private domainStepMode:Lcom/androidplot/xy/XYStepMode;

.field private domainStepValue:D

.field private domainUpperBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

.field private drawDomainOriginEnabled:Z

.field private drawRangeOriginEnabled:Z

.field private graphWidget:Lcom/androidplot/xy/XYGraphWidget;

.field private legendWidget:Lcom/androidplot/xy/XYLegendWidget;

.field private prevMaxX:Ljava/lang/Number;

.field private prevMaxY:Ljava/lang/Number;

.field private prevMinX:Ljava/lang/Number;

.field private prevMinY:Ljava/lang/Number;

.field private rangeBottomMax:Ljava/lang/Number;

.field private rangeBottomMin:Ljava/lang/Number;

.field private rangeFramingModel:Lcom/androidplot/xy/XYFramingModel;

.field private rangeLabelWidget:Lcom/androidplot/ui/widget/TextLabelWidget;

.field private rangeLowerBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

.field private rangeOriginBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

.field private rangeOriginExtent:Ljava/lang/Number;

.field private rangeStepMode:Lcom/androidplot/xy/XYStepMode;

.field private rangeStepValue:D

.field private rangeTopMax:Ljava/lang/Number;

.field private rangeTopMin:Ljava/lang/Number;

.field private rangeUpperBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

.field private userDomainOrigin:Ljava/lang/Number;

.field private userMaxX:Ljava/lang/Number;

.field private userMaxY:Ljava/lang/Number;

.field private userMinX:Ljava/lang/Number;

.field private userMinY:Ljava/lang/Number;

.field private userRangeOrigin:Ljava/lang/Number;

.field private xValueMarkers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/androidplot/xy/XValueMarker;",
            ">;"
        }
    .end annotation
.end field

.field private yValueMarkers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/androidplot/xy/YValueMarker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/androidplot/Plot;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 48
    sget-object p1, Lcom/androidplot/xy/XYStepMode;->SUBDIVIDE:Lcom/androidplot/xy/XYStepMode;

    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainStepMode:Lcom/androidplot/xy/XYStepMode;

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 49
    iput-wide v0, p0, Lcom/androidplot/xy/XYPlot;->domainStepValue:D

    .line 50
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeStepMode:Lcom/androidplot/xy/XYStepMode;

    .line 51
    iput-wide v0, p0, Lcom/androidplot/xy/XYPlot;->rangeStepValue:D

    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeTopMin:Ljava/lang/Number;

    .line 53
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeTopMax:Ljava/lang/Number;

    .line 54
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeBottomMin:Ljava/lang/Number;

    .line 55
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeBottomMax:Ljava/lang/Number;

    .line 56
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainLeftMin:Ljava/lang/Number;

    .line 57
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainLeftMax:Ljava/lang/Number;

    .line 58
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainRightMin:Ljava/lang/Number;

    .line 59
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainRightMax:Ljava/lang/Number;

    .line 60
    sget-object p2, Lcom/androidplot/xy/XYFramingModel;->EDGE:Lcom/androidplot/xy/XYFramingModel;

    iput-object p2, p0, Lcom/androidplot/xy/XYPlot;->domainFramingModel:Lcom/androidplot/xy/XYFramingModel;

    .line 61
    iput-object p2, p0, Lcom/androidplot/xy/XYPlot;->rangeFramingModel:Lcom/androidplot/xy/XYFramingModel;

    .line 62
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainOriginExtent:Ljava/lang/Number;

    .line 63
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeOriginExtent:Ljava/lang/Number;

    .line 64
    sget-object p1, Lcom/androidplot/xy/BoundaryMode;->AUTO:Lcom/androidplot/xy/BoundaryMode;

    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainUpperBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 65
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainLowerBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 66
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeUpperBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 67
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeLowerBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lcom/androidplot/xy/XYPlot;->drawDomainOriginEnabled:Z

    .line 69
    iput-boolean p1, p0, Lcom/androidplot/xy/XYPlot;->drawRangeOriginEnabled:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 70
    invoke-direct {p0, p1, p2, p3}, Lcom/androidplot/Plot;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 71
    sget-object p1, Lcom/androidplot/xy/XYStepMode;->SUBDIVIDE:Lcom/androidplot/xy/XYStepMode;

    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainStepMode:Lcom/androidplot/xy/XYStepMode;

    const-wide/high16 p2, 0x4024000000000000L    # 10.0

    .line 72
    iput-wide p2, p0, Lcom/androidplot/xy/XYPlot;->domainStepValue:D

    .line 73
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeStepMode:Lcom/androidplot/xy/XYStepMode;

    .line 74
    iput-wide p2, p0, Lcom/androidplot/xy/XYPlot;->rangeStepValue:D

    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeTopMin:Ljava/lang/Number;

    .line 76
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeTopMax:Ljava/lang/Number;

    .line 77
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeBottomMin:Ljava/lang/Number;

    .line 78
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeBottomMax:Ljava/lang/Number;

    .line 79
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainLeftMin:Ljava/lang/Number;

    .line 80
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainLeftMax:Ljava/lang/Number;

    .line 81
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainRightMin:Ljava/lang/Number;

    .line 82
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainRightMax:Ljava/lang/Number;

    .line 83
    sget-object p2, Lcom/androidplot/xy/XYFramingModel;->EDGE:Lcom/androidplot/xy/XYFramingModel;

    iput-object p2, p0, Lcom/androidplot/xy/XYPlot;->domainFramingModel:Lcom/androidplot/xy/XYFramingModel;

    .line 84
    iput-object p2, p0, Lcom/androidplot/xy/XYPlot;->rangeFramingModel:Lcom/androidplot/xy/XYFramingModel;

    .line 85
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainOriginExtent:Ljava/lang/Number;

    .line 86
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeOriginExtent:Ljava/lang/Number;

    .line 87
    sget-object p1, Lcom/androidplot/xy/BoundaryMode;->AUTO:Lcom/androidplot/xy/BoundaryMode;

    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainUpperBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 88
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainLowerBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 89
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeUpperBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 90
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeLowerBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    const/4 p1, 0x1

    .line 91
    iput-boolean p1, p0, Lcom/androidplot/xy/XYPlot;->drawDomainOriginEnabled:Z

    .line 92
    iput-boolean p1, p0, Lcom/androidplot/xy/XYPlot;->drawRangeOriginEnabled:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/androidplot/Plot;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/androidplot/xy/XYStepMode;->SUBDIVIDE:Lcom/androidplot/xy/XYStepMode;

    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainStepMode:Lcom/androidplot/xy/XYStepMode;

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 3
    iput-wide v0, p0, Lcom/androidplot/xy/XYPlot;->domainStepValue:D

    .line 4
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeStepMode:Lcom/androidplot/xy/XYStepMode;

    .line 5
    iput-wide v0, p0, Lcom/androidplot/xy/XYPlot;->rangeStepValue:D

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeTopMin:Ljava/lang/Number;

    .line 7
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeTopMax:Ljava/lang/Number;

    .line 8
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeBottomMin:Ljava/lang/Number;

    .line 9
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeBottomMax:Ljava/lang/Number;

    .line 10
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainLeftMin:Ljava/lang/Number;

    .line 11
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainLeftMax:Ljava/lang/Number;

    .line 12
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainRightMin:Ljava/lang/Number;

    .line 13
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainRightMax:Ljava/lang/Number;

    .line 14
    sget-object p2, Lcom/androidplot/xy/XYFramingModel;->EDGE:Lcom/androidplot/xy/XYFramingModel;

    iput-object p2, p0, Lcom/androidplot/xy/XYPlot;->domainFramingModel:Lcom/androidplot/xy/XYFramingModel;

    .line 15
    iput-object p2, p0, Lcom/androidplot/xy/XYPlot;->rangeFramingModel:Lcom/androidplot/xy/XYFramingModel;

    .line 16
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainOriginExtent:Ljava/lang/Number;

    .line 17
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeOriginExtent:Ljava/lang/Number;

    .line 18
    sget-object p1, Lcom/androidplot/xy/BoundaryMode;->AUTO:Lcom/androidplot/xy/BoundaryMode;

    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainUpperBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 19
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainLowerBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 20
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeUpperBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 21
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeLowerBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/androidplot/xy/XYPlot;->drawDomainOriginEnabled:Z

    .line 23
    iput-boolean p1, p0, Lcom/androidplot/xy/XYPlot;->drawRangeOriginEnabled:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/androidplot/Plot$RenderMode;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/androidplot/Plot;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/androidplot/Plot$RenderMode;)V

    .line 25
    sget-object p1, Lcom/androidplot/xy/XYStepMode;->SUBDIVIDE:Lcom/androidplot/xy/XYStepMode;

    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainStepMode:Lcom/androidplot/xy/XYStepMode;

    const-wide/high16 p2, 0x4024000000000000L    # 10.0

    .line 26
    iput-wide p2, p0, Lcom/androidplot/xy/XYPlot;->domainStepValue:D

    .line 27
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeStepMode:Lcom/androidplot/xy/XYStepMode;

    .line 28
    iput-wide p2, p0, Lcom/androidplot/xy/XYPlot;->rangeStepValue:D

    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeTopMin:Ljava/lang/Number;

    .line 30
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeTopMax:Ljava/lang/Number;

    .line 31
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeBottomMin:Ljava/lang/Number;

    .line 32
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeBottomMax:Ljava/lang/Number;

    .line 33
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainLeftMin:Ljava/lang/Number;

    .line 34
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainLeftMax:Ljava/lang/Number;

    .line 35
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainRightMin:Ljava/lang/Number;

    .line 36
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainRightMax:Ljava/lang/Number;

    .line 37
    sget-object p2, Lcom/androidplot/xy/XYFramingModel;->EDGE:Lcom/androidplot/xy/XYFramingModel;

    iput-object p2, p0, Lcom/androidplot/xy/XYPlot;->domainFramingModel:Lcom/androidplot/xy/XYFramingModel;

    .line 38
    iput-object p2, p0, Lcom/androidplot/xy/XYPlot;->rangeFramingModel:Lcom/androidplot/xy/XYFramingModel;

    .line 39
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainOriginExtent:Ljava/lang/Number;

    .line 40
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeOriginExtent:Ljava/lang/Number;

    .line 41
    sget-object p1, Lcom/androidplot/xy/BoundaryMode;->AUTO:Lcom/androidplot/xy/BoundaryMode;

    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainUpperBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 42
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainLowerBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 43
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeUpperBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 44
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeLowerBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lcom/androidplot/xy/XYPlot;->drawDomainOriginEnabled:Z

    .line 46
    iput-boolean p1, p0, Lcom/androidplot/xy/XYPlot;->drawRangeOriginEnabled:Z

    return-void
.end method

.method private applyUserMinMax(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;
    .locals 5

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    cmpl-double v4, v0, v2

    .line 12
    .line 13
    if-lez v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, p2

    .line 17
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmpg-double p2, v0, v2

    .line 28
    .line 29
    if-gez p2, :cond_3

    .line 30
    .line 31
    :cond_2
    move-object p3, p1

    .line 32
    :cond_3
    return-object p3
.end method

.method private distance(DD)D
    .locals 1

    cmpl-double v0, p1, p3

    if-lez v0, :cond_0

    sub-double/2addr p1, p3

    return-wide p1

    :cond_0
    sub-double/2addr p3, p1

    return-wide p3
.end method

.method private isPointVisible(Ljava/lang/Number;Ljava/lang/Number;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object p2, p0, Lcom/androidplot/xy/XYPlot;->userMinY:Ljava/lang/Number;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/androidplot/xy/XYPlot;->userMaxY:Ljava/lang/Number;

    .line 14
    .line 15
    invoke-direct {p0, v1, v2, p2, v3}, Lcom/androidplot/xy/XYPlot;->isValWithinRange(DLjava/lang/Number;Ljava/lang/Number;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->userMinX:Ljava/lang/Number;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/androidplot/xy/XYPlot;->userMaxX:Ljava/lang/Number;

    .line 28
    .line 29
    invoke-direct {p0, p1, p2, v1, v2}, Lcom/androidplot/xy/XYPlot;->isValWithinRange(DLjava/lang/Number;Ljava/lang/Number;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_1
    :goto_0
    return v0
.end method

.method private isValWithinRange(DLjava/lang/Number;Ljava/lang/Number;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmpl-double p3, p1, v2

    .line 10
    .line 11
    if-ltz p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p3, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p3, 0x1

    .line 17
    :goto_1
    if-eqz p4, :cond_3

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    cmpg-double p4, p1, v2

    .line 24
    .line 25
    if-gtz p4, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    goto :goto_3

    .line 30
    :cond_3
    :goto_2
    const/4 p1, 0x1

    .line 31
    :goto_3
    if-eqz p3, :cond_4

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_4
    const/4 v0, 0x0

    .line 37
    :goto_4
    return v0
.end method

.method private isXValWithinView(D)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->userMinY:Ljava/lang/Number;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    cmpl-double v2, p1, v0

    .line 10
    .line 11
    if-ltz v2, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->userMaxY:Ljava/lang/Number;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->userMaxY:Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    cmpg-double v2, p1, v0

    .line 24
    .line 25
    if-gtz v2, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 31
    :goto_1
    return p1
.end method

.method private updateDomainMinMaxForEdgeModel()V
    .locals 10

    .line 1
    sget-object v0, Lcom/androidplot/xy/XYPlot$1;->$SwitchMap$com$androidplot$xy$BoundaryMode:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->domainUpperBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v1, v0, v1

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v4, :cond_2

    .line 18
    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->prevMaxX:Ljava/lang/Number;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxX:Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->prevMaxX:Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    cmpg-double v1, v6, v8

    .line 40
    .line 41
    if-ltz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->prevMaxX:Ljava/lang/Number;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxX:Ljava/lang/Number;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, "DomainUpperBoundaryMode not yet implemented: "

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/androidplot/xy/XYPlot;->domainUpperBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_1
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->prevMaxX:Ljava/lang/Number;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxX:Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->prevMaxX:Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    cmpl-double v1, v6, v8

    .line 90
    .line 91
    if-gtz v1, :cond_2

    .line 92
    .line 93
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->prevMaxX:Ljava/lang/Number;

    .line 94
    .line 95
    iput-object v1, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxX:Ljava/lang/Number;

    .line 96
    .line 97
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->domainLowerBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    aget v0, v0, v1

    .line 104
    .line 105
    if-eq v0, v5, :cond_5

    .line 106
    .line 107
    if-eq v0, v4, :cond_5

    .line 108
    .line 109
    if-eq v0, v3, :cond_4

    .line 110
    .line 111
    if-ne v0, v2, :cond_3

    .line 112
    .line 113
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->prevMinX:Ljava/lang/Number;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinX:Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    iget-object v2, p0, Lcom/androidplot/xy/XYPlot;->prevMinX:Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    cmpl-double v4, v0, v2

    .line 130
    .line 131
    if-gtz v4, :cond_5

    .line 132
    .line 133
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->prevMinX:Ljava/lang/Number;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinX:Ljava/lang/Number;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v2, "DomainLowerBoundaryMode not supported: "

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/androidplot/xy/XYPlot;->domainLowerBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_4
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->prevMinX:Ljava/lang/Number;

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinX:Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    iget-object v2, p0, Lcom/androidplot/xy/XYPlot;->prevMinX:Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    cmpg-double v4, v0, v2

    .line 180
    .line 181
    if-ltz v4, :cond_5

    .line 182
    .line 183
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->prevMinX:Ljava/lang/Number;

    .line 184
    .line 185
    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinX:Ljava/lang/Number;

    .line 186
    .line 187
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public addMarker(Lcom/androidplot/xy/XValueMarker;)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->xValueMarkers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->xValueMarkers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public addMarker(Lcom/androidplot/xy/YValueMarker;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->yValueMarkers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->yValueMarkers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public calculateMinMaxVals()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinX:Ljava/lang/Number;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->prevMinX:Ljava/lang/Number;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxX:Ljava/lang/Number;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->prevMaxX:Ljava/lang/Number;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinY:Ljava/lang/Number;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->prevMinY:Ljava/lang/Number;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxY:Ljava/lang/Number;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->prevMaxY:Ljava/lang/Number;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->userMinX:Ljava/lang/Number;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinX:Ljava/lang/Number;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->userMaxX:Ljava/lang/Number;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxX:Ljava/lang/Number;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->userMinY:Ljava/lang/Number;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinY:Ljava/lang/Number;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->userMaxY:Ljava/lang/Number;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxY:Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/androidplot/Plot;->getSeriesSet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_9

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/androidplot/xy/XYSeries;

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/androidplot/xy/XYSeries;->getY()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x0

    .line 62
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/Float;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/androidplot/xy/XYPlot;->userMinX:Ljava/lang/Number;

    .line 75
    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    iget-object v4, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinX:Ljava/lang/Number;

    .line 79
    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    int-to-double v5, v2

    .line 83
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    cmpg-double v4, v5, v7

    .line 88
    .line 89
    if-gez v4, :cond_2

    .line 90
    .line 91
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-object v4, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinX:Ljava/lang/Number;

    .line 96
    .line 97
    :cond_2
    iget-object v4, p0, Lcom/androidplot/xy/XYPlot;->userMaxX:Ljava/lang/Number;

    .line 98
    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    iget-object v4, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxX:Ljava/lang/Number;

    .line 102
    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    int-to-double v5, v2

    .line 106
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    cmpl-double v4, v5, v7

    .line 111
    .line 112
    if-lez v4, :cond_4

    .line 113
    .line 114
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v4, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxX:Ljava/lang/Number;

    .line 119
    .line 120
    :cond_4
    iget-object v4, p0, Lcom/androidplot/xy/XYPlot;->userMinY:Ljava/lang/Number;

    .line 121
    .line 122
    if-nez v4, :cond_6

    .line 123
    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    iget-object v4, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinY:Ljava/lang/Number;

    .line 127
    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Float;->doubleValue()D

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    iget-object v6, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinY:Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    cmpg-double v8, v4, v6

    .line 141
    .line 142
    if-gez v8, :cond_6

    .line 143
    .line 144
    :cond_5
    iput-object v3, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinY:Ljava/lang/Number;

    .line 145
    .line 146
    :cond_6
    iget-object v4, p0, Lcom/androidplot/xy/XYPlot;->userMaxY:Ljava/lang/Number;

    .line 147
    .line 148
    if-nez v4, :cond_8

    .line 149
    .line 150
    if-eqz v3, :cond_8

    .line 151
    .line 152
    iget-object v4, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxY:Ljava/lang/Number;

    .line 153
    .line 154
    if-eqz v4, :cond_7

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Float;->doubleValue()D

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    iget-object v6, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxY:Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    cmpl-double v8, v4, v6

    .line 167
    .line 168
    if-lez v8, :cond_8

    .line 169
    .line 170
    :cond_7
    iput-object v3, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxY:Ljava/lang/Number;

    .line 171
    .line 172
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_9
    sget-object v0, Lcom/androidplot/xy/XYPlot$1;->$SwitchMap$com$androidplot$xy$XYFramingModel:[I

    .line 176
    .line 177
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->domainFramingModel:Lcom/androidplot/xy/XYFramingModel;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    aget v1, v0, v1

    .line 184
    .line 185
    const/4 v2, 0x2

    .line 186
    const/4 v3, 0x1

    .line 187
    if-eq v1, v3, :cond_b

    .line 188
    .line 189
    if-ne v1, v2, :cond_a

    .line 190
    .line 191
    invoke-direct {p0}, Lcom/androidplot/xy/XYPlot;->updateDomainMinMaxForEdgeModel()V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinX:Ljava/lang/Number;

    .line 195
    .line 196
    iget-object v4, p0, Lcom/androidplot/xy/XYPlot;->domainLeftMin:Ljava/lang/Number;

    .line 197
    .line 198
    iget-object v5, p0, Lcom/androidplot/xy/XYPlot;->domainLeftMax:Ljava/lang/Number;

    .line 199
    .line 200
    invoke-direct {p0, v1, v4, v5}, Lcom/androidplot/xy/XYPlot;->applyUserMinMax(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iput-object v1, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinX:Ljava/lang/Number;

    .line 205
    .line 206
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxX:Ljava/lang/Number;

    .line 207
    .line 208
    iget-object v4, p0, Lcom/androidplot/xy/XYPlot;->domainRightMin:Ljava/lang/Number;

    .line 209
    .line 210
    iget-object v5, p0, Lcom/androidplot/xy/XYPlot;->domainRightMax:Ljava/lang/Number;

    .line 211
    .line 212
    invoke-direct {p0, v1, v4, v5}, Lcom/androidplot/xy/XYPlot;->applyUserMinMax(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iput-object v1, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxX:Ljava/lang/Number;

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 220
    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v2, "Domain Framing Model not yet supported: "

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v2, p0, Lcom/androidplot/xy/XYPlot;->domainFramingModel:Lcom/androidplot/xy/XYFramingModel;

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_b
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->updateDomainMinMaxForOriginModel()V

    .line 245
    .line 246
    .line 247
    :goto_1
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->rangeFramingModel:Lcom/androidplot/xy/XYFramingModel;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    aget v0, v0, v1

    .line 254
    .line 255
    if-eq v0, v3, :cond_d

    .line 256
    .line 257
    if-ne v0, v2, :cond_c

    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/androidplot/Plot;->getSeriesSet()Ljava/util/Set;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-lez v0, :cond_e

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->updateRangeMinMaxForEdgeModel()V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinY:Ljava/lang/Number;

    .line 273
    .line 274
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->rangeBottomMin:Ljava/lang/Number;

    .line 275
    .line 276
    iget-object v2, p0, Lcom/androidplot/xy/XYPlot;->rangeBottomMax:Ljava/lang/Number;

    .line 277
    .line 278
    invoke-direct {p0, v0, v1, v2}, Lcom/androidplot/xy/XYPlot;->applyUserMinMax(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinY:Ljava/lang/Number;

    .line 283
    .line 284
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxY:Ljava/lang/Number;

    .line 285
    .line 286
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->rangeTopMin:Ljava/lang/Number;

    .line 287
    .line 288
    iget-object v2, p0, Lcom/androidplot/xy/XYPlot;->rangeTopMax:Ljava/lang/Number;

    .line 289
    .line 290
    invoke-direct {p0, v0, v1, v2}, Lcom/androidplot/xy/XYPlot;->applyUserMinMax(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxY:Ljava/lang/Number;

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 298
    .line 299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string v2, "Range Framing Model not yet supported: "

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v2, p0, Lcom/androidplot/xy/XYPlot;->domainFramingModel:Lcom/androidplot/xy/XYFramingModel;

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_d
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->updateRangeMinMaxForOriginModel()V

    .line 323
    .line 324
    .line 325
    :cond_e
    :goto_2
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->userDomainOrigin:Ljava/lang/Number;

    .line 326
    .line 327
    if-eqz v0, :cond_f

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_f
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinX()Ljava/lang/Number;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    :goto_3
    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedDomainOrigin:Ljava/lang/Number;

    .line 335
    .line 336
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->userRangeOrigin:Ljava/lang/Number;

    .line 337
    .line 338
    if-eqz v0, :cond_10

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_10
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinY()Ljava/lang/Number;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :goto_4
    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedRangeOrigin:Ljava/lang/Number;

    .line 346
    .line 347
    return-void
.end method

.method public centerOnDomainOrigin(Ljava/lang/Number;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    sget-object v1, Lcom/androidplot/xy/BoundaryMode;->AUTO:Lcom/androidplot/xy/BoundaryMode;

    invoke-virtual {p0, p1, v0, v1}, Lcom/androidplot/xy/XYPlot;->centerOnDomainOrigin(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    return-void
.end method

.method public centerOnDomainOrigin(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 2
    sget-object v0, Lcom/androidplot/xy/XYFramingModel;->ORIGIN:Lcom/androidplot/xy/XYFramingModel;

    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->domainFramingModel:Lcom/androidplot/xy/XYFramingModel;

    .line 3
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYPlot;->setUserDomainOrigin(Ljava/lang/Number;)V

    .line 4
    iput-object p2, p0, Lcom/androidplot/xy/XYPlot;->domainOriginExtent:Ljava/lang/Number;

    .line 5
    iput-object p3, p0, Lcom/androidplot/xy/XYPlot;->domainOriginBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 6
    sget-object p1, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    if-ne p3, p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/androidplot/xy/XYPlot;->userDomainOrigin:Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    .line 8
    iget-object p3, p0, Lcom/androidplot/xy/XYPlot;->domainOriginExtent:Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v2, p1, v0

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    iput-object p3, p0, Lcom/androidplot/xy/XYPlot;->userMaxX:Ljava/lang/Number;

    sub-double/2addr p1, v0

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->userMinX:Ljava/lang/Number;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->userMaxX:Ljava/lang/Number;

    .line 12
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->userMinX:Ljava/lang/Number;

    :goto_0
    return-void

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Origin param cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public centerOnRangeOrigin(Ljava/lang/Number;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    sget-object v1, Lcom/androidplot/xy/BoundaryMode;->AUTO:Lcom/androidplot/xy/BoundaryMode;

    invoke-virtual {p0, p1, v0, v1}, Lcom/androidplot/xy/XYPlot;->centerOnRangeOrigin(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    return-void
.end method

.method public centerOnRangeOrigin(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 2
    sget-object v0, Lcom/androidplot/xy/XYFramingModel;->ORIGIN:Lcom/androidplot/xy/XYFramingModel;

    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->rangeFramingModel:Lcom/androidplot/xy/XYFramingModel;

    .line 3
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYPlot;->setUserRangeOrigin(Ljava/lang/Number;)V

    .line 4
    iput-object p2, p0, Lcom/androidplot/xy/XYPlot;->rangeOriginExtent:Ljava/lang/Number;

    .line 5
    iput-object p3, p0, Lcom/androidplot/xy/XYPlot;->rangeOriginBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 6
    sget-object p1, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    if-ne p3, p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/androidplot/xy/XYPlot;->userRangeOrigin:Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    .line 8
    iget-object p3, p0, Lcom/androidplot/xy/XYPlot;->rangeOriginExtent:Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v2, p1, v0

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    iput-object p3, p0, Lcom/androidplot/xy/XYPlot;->userMaxY:Ljava/lang/Number;

    sub-double/2addr p1, v0

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->userMinY:Ljava/lang/Number;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->userMaxY:Ljava/lang/Number;

    .line 12
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->userMinY:Ljava/lang/Number;

    :goto_0
    return-void

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Origin param cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public containsPoint(FF)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getGraphWidget()Lcom/androidplot/xy/XYGraphWidget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/androidplot/xy/XYGraphWidget;->getGridRect()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getGraphWidget()Lcom/androidplot/xy/XYGraphWidget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/androidplot/xy/XYGraphWidget;->getGridRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public containsPoint(Landroid/graphics/PointF;)Z
    .locals 1

    .line 3
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, p1}, Lcom/androidplot/xy/XYPlot;->containsPoint(FF)Z

    move-result p1

    return p1
.end method

.method public getCalculatedMaxX()Ljava/lang/Number;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxX:Ljava/lang/Number;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getDefaultBounds()Lcom/androidplot/xy/RectRegion;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/androidplot/xy/RectRegion;->getMaxX()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    return-object v0
.end method

.method public getCalculatedMaxY()Ljava/lang/Number;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxY:Ljava/lang/Number;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getDefaultBounds()Lcom/androidplot/xy/RectRegion;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/androidplot/xy/RectRegion;->getMaxY()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    return-object v0
.end method

.method public getCalculatedMinX()Ljava/lang/Number;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinX:Ljava/lang/Number;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getDefaultBounds()Lcom/androidplot/xy/RectRegion;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/androidplot/xy/RectRegion;->getMinX()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    return-object v0
.end method

.method public getCalculatedMinY()Ljava/lang/Number;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinY:Ljava/lang/Number;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getDefaultBounds()Lcom/androidplot/xy/RectRegion;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/androidplot/xy/RectRegion;->getMinY()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    return-object v0
.end method

.method public getDefaultBounds()Lcom/androidplot/xy/RectRegion;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->defaultBounds:Lcom/androidplot/xy/RectRegion;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDomainFramingModel()Lcom/androidplot/xy/XYFramingModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->domainFramingModel:Lcom/androidplot/xy/XYFramingModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDomainLabel()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getDomainLabelWidget()Lcom/androidplot/ui/widget/TextLabelWidget;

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

.method public getDomainLabelWidget()Lcom/androidplot/ui/widget/TextLabelWidget;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->domainLabelWidget:Lcom/androidplot/ui/widget/TextLabelWidget;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDomainLeftMax()Ljava/lang/Number;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->domainLeftMax:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDomainLeftMin()Ljava/lang/Number;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->domainLeftMin:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getDomainLowerBoundaryMode()Lcom/androidplot/xy/BoundaryMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->domainLowerBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDomainOrigin()Ljava/lang/Number;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedDomainOrigin:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDomainRightMax()Ljava/lang/Number;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->domainRightMax:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDomainRightMin()Ljava/lang/Number;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->domainRightMin:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDomainStepMode()Lcom/androidplot/xy/XYStepMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->domainStepMode:Lcom/androidplot/xy/XYStepMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDomainStepValue()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/androidplot/xy/XYPlot;->domainStepValue:D

    .line 2
    .line 3
    return-wide v0
.end method

.method protected getDomainUpperBoundaryMode()Lcom/androidplot/xy/BoundaryMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->domainUpperBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDomainValueFormat()Ljava/text/Format;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->graphWidget:Lcom/androidplot/xy/XYGraphWidget;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/xy/XYGraphWidget;->getDomainValueFormat()Ljava/text/Format;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGraphWidget()Lcom/androidplot/xy/XYGraphWidget;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->graphWidget:Lcom/androidplot/xy/XYGraphWidget;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLegendWidget()Lcom/androidplot/xy/XYLegendWidget;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->legendWidget:Lcom/androidplot/xy/XYLegendWidget;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRangeBottomMax()Ljava/lang/Number;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->rangeBottomMax:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRangeBottomMin()Ljava/lang/Number;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->rangeBottomMin:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRangeFramingModel()Lcom/androidplot/xy/XYFramingModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->rangeFramingModel:Lcom/androidplot/xy/XYFramingModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRangeLabel()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getRangeLabelWidget()Lcom/androidplot/ui/widget/TextLabelWidget;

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

.method public getRangeLabelWidget()Lcom/androidplot/ui/widget/TextLabelWidget;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->rangeLabelWidget:Lcom/androidplot/ui/widget/TextLabelWidget;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getRangeLowerBoundaryMode()Lcom/androidplot/xy/BoundaryMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->rangeLowerBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRangeOrigin()Ljava/lang/Number;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedRangeOrigin:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRangeStepMode()Lcom/androidplot/xy/XYStepMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->rangeStepMode:Lcom/androidplot/xy/XYStepMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRangeStepValue()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/androidplot/xy/XYPlot;->rangeStepValue:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRangeTopMax()Ljava/lang/Number;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->rangeTopMax:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRangeTopMin()Ljava/lang/Number;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->rangeTopMin:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getRangeUpperBoundaryMode()Lcom/androidplot/xy/BoundaryMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->rangeUpperBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRangeValueFormat()Ljava/text/Format;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->graphWidget:Lcom/androidplot/xy/XYGraphWidget;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/xy/XYGraphWidget;->getRangeValueFormat()Ljava/text/Format;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTicksPerDomainLabel()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->graphWidget:Lcom/androidplot/xy/XYGraphWidget;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/xy/XYGraphWidget;->getTicksPerDomainLabel()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTicksPerRangeLabel()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->graphWidget:Lcom/androidplot/xy/XYGraphWidget;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/xy/XYGraphWidget;->getTicksPerRangeLabel()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUserMaxX()Ljava/lang/Number;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->userMaxX:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserMaxY()Ljava/lang/Number;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->userMaxY:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserMinX()Ljava/lang/Number;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->userMinX:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserMinY()Ljava/lang/Number;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->userMinY:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public getXVal(Landroid/graphics/PointF;)Ljava/lang/Number;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getGraphWidget()Lcom/androidplot/xy/XYGraphWidget;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/androidplot/xy/XYGraphWidget;->getXVal(Landroid/graphics/PointF;)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected getXValueMarkers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/androidplot/xy/XValueMarker;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->xValueMarkers:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getYVal(Landroid/graphics/PointF;)Ljava/lang/Number;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getGraphWidget()Lcom/androidplot/xy/XYGraphWidget;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/androidplot/xy/XYGraphWidget;->getYVal(Landroid/graphics/PointF;)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected getYValueMarkers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/androidplot/xy/YValueMarker;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->yValueMarkers:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDrawDomainOriginEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/androidplot/xy/XYPlot;->drawDomainOriginEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDrawRangeOriginEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/androidplot/xy/XYPlot;->drawRangeOriginEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method protected notifyListenersBeforeDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/androidplot/Plot;->notifyListenersBeforeDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->calculateMinMaxVals()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onPreInit()V
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    new-instance v7, Lcom/androidplot/xy/XYLegendWidget;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/androidplot/Plot;->getLayoutManager()Lcom/androidplot/ui/LayoutManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v3, Lcom/androidplot/ui/SizeMetrics;

    .line 10
    .line 11
    const/high16 v8, 0x41200000    # 10.0f

    .line 12
    .line 13
    invoke-static {v8}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v9, Lcom/androidplot/ui/SizeLayoutType;->ABSOLUTE:Lcom/androidplot/ui/SizeLayoutType;

    .line 18
    .line 19
    const/high16 v2, 0x3f000000    # 0.5f

    .line 20
    .line 21
    sget-object v4, Lcom/androidplot/ui/SizeLayoutType;->RELATIVE:Lcom/androidplot/ui/SizeLayoutType;

    .line 22
    .line 23
    invoke-direct {v3, v0, v9, v2, v4}, Lcom/androidplot/ui/SizeMetrics;-><init>(FLcom/androidplot/ui/SizeLayoutType;FLcom/androidplot/ui/SizeLayoutType;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lcom/androidplot/ui/DynamicTableModel;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    invoke-direct {v4, v0, v2}, Lcom/androidplot/ui/DynamicTableModel;-><init>(II)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lcom/androidplot/ui/SizeMetrics;

    .line 38
    .line 39
    const/high16 v0, 0x40e00000    # 7.0f

    .line 40
    .line 41
    invoke-static {v0}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v0}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-direct {v5, v2, v9, v0, v9}, Lcom/androidplot/ui/SizeMetrics;-><init>(FLcom/androidplot/ui/SizeLayoutType;FLcom/androidplot/ui/SizeLayoutType;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v7

    .line 53
    move-object/from16 v2, p0

    .line 54
    .line 55
    invoke-direct/range {v0 .. v5}, Lcom/androidplot/xy/XYLegendWidget;-><init>(Lcom/androidplot/ui/LayoutManager;Lcom/androidplot/xy/XYPlot;Lcom/androidplot/ui/SizeMetrics;Lcom/androidplot/ui/TableModel;Lcom/androidplot/ui/SizeMetrics;)V

    .line 56
    .line 57
    .line 58
    iput-object v7, v6, Lcom/androidplot/xy/XYPlot;->legendWidget:Lcom/androidplot/xy/XYLegendWidget;

    .line 59
    .line 60
    new-instance v0, Lcom/androidplot/xy/XYGraphWidget;

    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/androidplot/Plot;->getLayoutManager()Lcom/androidplot/ui/LayoutManager;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lcom/androidplot/ui/SizeMetrics;

    .line 67
    .line 68
    const/high16 v3, 0x41900000    # 18.0f

    .line 69
    .line 70
    invoke-static {v3}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    sget-object v4, Lcom/androidplot/ui/SizeLayoutType;->FILL:Lcom/androidplot/ui/SizeLayoutType;

    .line 75
    .line 76
    invoke-static {v8}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-direct {v2, v3, v4, v5, v4}, Lcom/androidplot/ui/SizeMetrics;-><init>(FLcom/androidplot/ui/SizeLayoutType;FLcom/androidplot/ui/SizeLayoutType;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v1, v6, v2}, Lcom/androidplot/xy/XYGraphWidget;-><init>(Lcom/androidplot/ui/LayoutManager;Lcom/androidplot/xy/XYPlot;Lcom/androidplot/ui/SizeMetrics;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, v6, Lcom/androidplot/xy/XYPlot;->graphWidget:Lcom/androidplot/xy/XYGraphWidget;

    .line 87
    .line 88
    new-instance v0, Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 91
    .line 92
    .line 93
    const v1, -0xbbbbbc

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v6, Lcom/androidplot/xy/XYPlot;->graphWidget:Lcom/androidplot/xy/XYGraphWidget;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcom/androidplot/ui/widget/Widget;->setBackgroundPaint(Landroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/androidplot/ui/widget/TextLabelWidget;

    .line 110
    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/androidplot/Plot;->getLayoutManager()Lcom/androidplot/ui/LayoutManager;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Lcom/androidplot/ui/SizeMetrics;

    .line 116
    .line 117
    invoke-static {v8}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/high16 v4, 0x42a00000    # 80.0f

    .line 122
    .line 123
    invoke-static {v4}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-direct {v2, v3, v9, v4, v9}, Lcom/androidplot/ui/SizeMetrics;-><init>(FLcom/androidplot/ui/SizeLayoutType;FLcom/androidplot/ui/SizeLayoutType;)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lcom/androidplot/ui/TextOrientationType;->HORIZONTAL:Lcom/androidplot/ui/TextOrientationType;

    .line 131
    .line 132
    invoke-direct {v0, v1, v2, v3}, Lcom/androidplot/ui/widget/TextLabelWidget;-><init>(Lcom/androidplot/ui/LayoutManager;Lcom/androidplot/ui/SizeMetrics;Lcom/androidplot/ui/TextOrientationType;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, v6, Lcom/androidplot/xy/XYPlot;->domainLabelWidget:Lcom/androidplot/ui/widget/TextLabelWidget;

    .line 136
    .line 137
    new-instance v0, Lcom/androidplot/ui/widget/TextLabelWidget;

    .line 138
    .line 139
    invoke-virtual/range {p0 .. p0}, Lcom/androidplot/Plot;->getLayoutManager()Lcom/androidplot/ui/LayoutManager;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v2, Lcom/androidplot/ui/SizeMetrics;

    .line 144
    .line 145
    const/high16 v3, 0x42480000    # 50.0f

    .line 146
    .line 147
    invoke-static {v3}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-static {v8}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-direct {v2, v3, v9, v4, v9}, Lcom/androidplot/ui/SizeMetrics;-><init>(FLcom/androidplot/ui/SizeLayoutType;FLcom/androidplot/ui/SizeLayoutType;)V

    .line 156
    .line 157
    .line 158
    sget-object v3, Lcom/androidplot/ui/TextOrientationType;->VERTICAL_ASCENDING:Lcom/androidplot/ui/TextOrientationType;

    .line 159
    .line 160
    invoke-direct {v0, v1, v2, v3}, Lcom/androidplot/ui/widget/TextLabelWidget;-><init>(Lcom/androidplot/ui/LayoutManager;Lcom/androidplot/ui/SizeMetrics;Lcom/androidplot/ui/TextOrientationType;)V

    .line 161
    .line 162
    .line 163
    iput-object v0, v6, Lcom/androidplot/xy/XYPlot;->rangeLabelWidget:Lcom/androidplot/ui/widget/TextLabelWidget;

    .line 164
    .line 165
    iget-object v11, v6, Lcom/androidplot/xy/XYPlot;->legendWidget:Lcom/androidplot/xy/XYLegendWidget;

    .line 166
    .line 167
    const/high16 v0, 0x42200000    # 40.0f

    .line 168
    .line 169
    invoke-static {v0}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    sget-object v2, Lcom/androidplot/ui/XLayoutStyle;->ABSOLUTE_FROM_RIGHT:Lcom/androidplot/ui/XLayoutStyle;

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    invoke-static {v7}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    sget-object v19, Lcom/androidplot/ui/YLayoutStyle;->ABSOLUTE_FROM_BOTTOM:Lcom/androidplot/ui/YLayoutStyle;

    .line 181
    .line 182
    sget-object v16, Lcom/androidplot/ui/AnchorPosition;->RIGHT_BOTTOM:Lcom/androidplot/ui/AnchorPosition;

    .line 183
    .line 184
    move-object v13, v2

    .line 185
    move-object/from16 v15, v19

    .line 186
    .line 187
    invoke-virtual/range {v11 .. v16}, Lcom/androidplot/ui/widget/Widget;->position(FLcom/androidplot/ui/XLayoutStyle;FLcom/androidplot/ui/YLayoutStyle;Lcom/androidplot/ui/AnchorPosition;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v6, Lcom/androidplot/xy/XYPlot;->graphWidget:Lcom/androidplot/xy/XYGraphWidget;

    .line 191
    .line 192
    invoke-static {v7}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {v7}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    sget-object v8, Lcom/androidplot/ui/YLayoutStyle;->ABSOLUTE_FROM_CENTER:Lcom/androidplot/ui/YLayoutStyle;

    .line 201
    .line 202
    sget-object v5, Lcom/androidplot/ui/AnchorPosition;->RIGHT_MIDDLE:Lcom/androidplot/ui/AnchorPosition;

    .line 203
    .line 204
    move-object v4, v8

    .line 205
    invoke-virtual/range {v0 .. v5}, Lcom/androidplot/ui/widget/Widget;->position(FLcom/androidplot/ui/XLayoutStyle;FLcom/androidplot/ui/YLayoutStyle;Lcom/androidplot/ui/AnchorPosition;)V

    .line 206
    .line 207
    .line 208
    iget-object v15, v6, Lcom/androidplot/xy/XYPlot;->domainLabelWidget:Lcom/androidplot/ui/widget/TextLabelWidget;

    .line 209
    .line 210
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 211
    .line 212
    invoke-static {v0}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    sget-object v17, Lcom/androidplot/ui/XLayoutStyle;->ABSOLUTE_FROM_CENTER:Lcom/androidplot/ui/XLayoutStyle;

    .line 217
    .line 218
    invoke-static {v7}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 219
    .line 220
    .line 221
    move-result v18

    .line 222
    sget-object v20, Lcom/androidplot/ui/AnchorPosition;->LEFT_BOTTOM:Lcom/androidplot/ui/AnchorPosition;

    .line 223
    .line 224
    invoke-virtual/range {v15 .. v20}, Lcom/androidplot/ui/widget/Widget;->position(FLcom/androidplot/ui/XLayoutStyle;FLcom/androidplot/ui/YLayoutStyle;Lcom/androidplot/ui/AnchorPosition;)V

    .line 225
    .line 226
    .line 227
    iget-object v11, v6, Lcom/androidplot/xy/XYPlot;->rangeLabelWidget:Lcom/androidplot/ui/widget/TextLabelWidget;

    .line 228
    .line 229
    invoke-static {v7}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    sget-object v13, Lcom/androidplot/ui/XLayoutStyle;->ABSOLUTE_FROM_LEFT:Lcom/androidplot/ui/XLayoutStyle;

    .line 234
    .line 235
    invoke-static {v7}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    sget-object v16, Lcom/androidplot/ui/AnchorPosition;->LEFT_MIDDLE:Lcom/androidplot/ui/AnchorPosition;

    .line 240
    .line 241
    move-object v15, v8

    .line 242
    invoke-virtual/range {v11 .. v16}, Lcom/androidplot/ui/widget/Widget;->position(FLcom/androidplot/ui/XLayoutStyle;FLcom/androidplot/ui/YLayoutStyle;Lcom/androidplot/ui/AnchorPosition;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {p0 .. p0}, Lcom/androidplot/Plot;->getLayoutManager()Lcom/androidplot/ui/LayoutManager;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual/range {p0 .. p0}, Lcom/androidplot/Plot;->getTitleWidget()Lcom/androidplot/ui/widget/TextLabelWidget;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v0, v1}, Lcom/androidplot/util/ZLinkedList;->moveToTop(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {p0 .. p0}, Lcom/androidplot/Plot;->getLayoutManager()Lcom/androidplot/ui/LayoutManager;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual/range {p0 .. p0}, Lcom/androidplot/xy/XYPlot;->getLegendWidget()Lcom/androidplot/xy/XYLegendWidget;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, v1}, Lcom/androidplot/util/ZLinkedList;->moveToTop(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    iget-object v0, v6, Lcom/androidplot/xy/XYPlot;->graphWidget:Lcom/androidplot/xy/XYGraphWidget;

    .line 268
    .line 269
    const/high16 v1, 0x40400000    # 3.0f

    .line 270
    .line 271
    invoke-static {v1}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-virtual {v0, v2}, Lcom/androidplot/ui/widget/Widget;->setMarginTop(F)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v6, Lcom/androidplot/xy/XYPlot;->graphWidget:Lcom/androidplot/xy/XYGraphWidget;

    .line 279
    .line 280
    invoke-static {v1}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-virtual {v0, v1}, Lcom/androidplot/ui/widget/Widget;->setMarginRight(F)V

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {p0 .. p0}, Lcom/androidplot/xy/XYPlot;->getDomainLabelWidget()Lcom/androidplot/ui/widget/TextLabelWidget;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Lcom/androidplot/ui/widget/TextLabelWidget;->pack()V

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {p0 .. p0}, Lcom/androidplot/xy/XYPlot;->getRangeLabelWidget()Lcom/androidplot/ui/widget/TextLabelWidget;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Lcom/androidplot/ui/widget/TextLabelWidget;->pack()V

    .line 299
    .line 300
    .line 301
    const/high16 v0, 0x40000000    # 2.0f

    .line 302
    .line 303
    invoke-static {v0}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-virtual {v6, v1}, Lcom/androidplot/Plot;->setPlotMarginLeft(F)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-virtual {v6, v1}, Lcom/androidplot/Plot;->setPlotMarginRight(F)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-virtual {v6, v0}, Lcom/androidplot/Plot;->setPlotMarginBottom(F)V

    .line 322
    .line 323
    .line 324
    new-instance v0, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v0, v6, Lcom/androidplot/xy/XYPlot;->xValueMarkers:Ljava/util/ArrayList;

    .line 330
    .line 331
    new-instance v0, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    iput-object v0, v6, Lcom/androidplot/xy/XYPlot;->yValueMarkers:Ljava/util/ArrayList;

    .line 337
    .line 338
    new-instance v0, Lcom/androidplot/xy/RectRegion;

    .line 339
    .line 340
    const/4 v1, -0x1

    .line 341
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-direct {v0, v1, v10, v1, v10}, Lcom/androidplot/xy/RectRegion;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v0}, Lcom/androidplot/xy/XYPlot;->setDefaultBounds(Lcom/androidplot/xy/RectRegion;)V

    .line 349
    .line 350
    .line 351
    return-void
.end method

.method public removeMarker(Lcom/androidplot/xy/XValueMarker;)Lcom/androidplot/xy/XValueMarker;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->xValueMarkers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->xValueMarkers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/androidplot/xy/XValueMarker;

    return-object p1
.end method

.method public removeMarker(Lcom/androidplot/xy/YValueMarker;)Lcom/androidplot/xy/YValueMarker;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->yValueMarkers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->yValueMarkers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/androidplot/xy/YValueMarker;

    return-object p1
.end method

.method public removeMarkers()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->removeXMarkers()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->removeYMarkers()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public removeXMarkers()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->xValueMarkers:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->xValueMarkers:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    return v0
.end method

.method public removeYMarkers()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->yValueMarkers:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->yValueMarkers:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    return v0
.end method

.method public setCursorPosition(FF)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getGraphWidget()Lcom/androidplot/xy/XYGraphWidget;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/androidplot/xy/XYGraphWidget;->setCursorPosition(FF)V

    return-void
.end method

.method public setCursorPosition(Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getGraphWidget()Lcom/androidplot/xy/XYGraphWidget;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/androidplot/xy/XYGraphWidget;->setCursorPosition(Landroid/graphics/PointF;)V

    return-void
.end method

.method public setDefaultBounds(Lcom/androidplot/xy/RectRegion;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->defaultBounds:Lcom/androidplot/xy/RectRegion;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setDomainBoundaries(Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V
    .locals 0

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/androidplot/xy/XYPlot;->setDomainLowerBoundary(Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 4
    invoke-virtual {p0, p3, p4}, Lcom/androidplot/xy/XYPlot;->setDomainUpperBoundary(Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setDomainBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p3, p2, p3}, Lcom/androidplot/xy/XYPlot;->setDomainBoundaries(Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected setDomainFramingModel(Lcom/androidplot/xy/XYFramingModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainFramingModel:Lcom/androidplot/xy/XYFramingModel;

    .line 2
    .line 3
    return-void
.end method

.method public setDomainLabel(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getDomainLabelWidget()Lcom/androidplot/ui/widget/TextLabelWidget;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/widget/TextLabelWidget;->setText(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDomainLabelWidget(Lcom/androidplot/ui/widget/TextLabelWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainLabelWidget:Lcom/androidplot/ui/widget/TextLabelWidget;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setDomainLeftMax(Ljava/lang/Number;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainLeftMax:Ljava/lang/Number;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public declared-synchronized setDomainLeftMin(Ljava/lang/Number;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainLeftMin:Ljava/lang/Number;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public declared-synchronized setDomainLowerBoundary(Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYPlot;->setUserMinX(Ljava/lang/Number;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/androidplot/xy/XYPlot;->setDomainLowerBoundaryMode(Lcom/androidplot/xy/BoundaryMode;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/androidplot/xy/XYFramingModel;->EDGE:Lcom/androidplot/xy/XYFramingModel;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYPlot;->setDomainFramingModel(Lcom/androidplot/xy/XYFramingModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method protected declared-synchronized setDomainLowerBoundaryMode(Lcom/androidplot/xy/BoundaryMode;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainLowerBoundaryMode:Lcom/androidplot/xy/BoundaryMode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public declared-synchronized setDomainRightMax(Ljava/lang/Number;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainRightMax:Ljava/lang/Number;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public declared-synchronized setDomainRightMin(Ljava/lang/Number;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainRightMin:Ljava/lang/Number;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public setDomainStep(Lcom/androidplot/xy/XYStepMode;D)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYPlot;->setDomainStepMode(Lcom/androidplot/xy/XYStepMode;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p3}, Lcom/androidplot/xy/XYPlot;->setDomainStepValue(D)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setDomainStepMode(Lcom/androidplot/xy/XYStepMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainStepMode:Lcom/androidplot/xy/XYStepMode;

    .line 2
    .line 3
    return-void
.end method

.method public setDomainStepValue(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/androidplot/xy/XYPlot;->domainStepValue:D

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setDomainUpperBoundary(Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYPlot;->setUserMaxX(Ljava/lang/Number;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/androidplot/xy/XYPlot;->setDomainUpperBoundaryMode(Lcom/androidplot/xy/BoundaryMode;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/androidplot/xy/XYFramingModel;->EDGE:Lcom/androidplot/xy/XYFramingModel;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYPlot;->setDomainFramingModel(Lcom/androidplot/xy/XYFramingModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method protected declared-synchronized setDomainUpperBoundaryMode(Lcom/androidplot/xy/BoundaryMode;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->domainUpperBoundaryMode:Lcom/androidplot/xy/BoundaryMode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public setDomainValueFormat(Ljava/text/Format;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->graphWidget:Lcom/androidplot/xy/XYGraphWidget;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/xy/XYGraphWidget;->setDomainValueFormat(Ljava/text/Format;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDrawDomainOriginEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/androidplot/xy/XYPlot;->drawDomainOriginEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawRangeOriginEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/androidplot/xy/XYPlot;->drawRangeOriginEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGraphWidget(Lcom/androidplot/xy/XYGraphWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->graphWidget:Lcom/androidplot/xy/XYGraphWidget;

    .line 2
    .line 3
    return-void
.end method

.method public setGridPadding(FFFF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getGraphWidget()Lcom/androidplot/xy/XYGraphWidget;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/androidplot/xy/XYGraphWidget;->setGridPaddingTop(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getGraphWidget()Lcom/androidplot/xy/XYGraphWidget;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2, p4}, Lcom/androidplot/xy/XYGraphWidget;->setGridPaddingBottom(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getGraphWidget()Lcom/androidplot/xy/XYGraphWidget;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2, p1}, Lcom/androidplot/xy/XYGraphWidget;->setGridPaddingLeft(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getGraphWidget()Lcom/androidplot/xy/XYGraphWidget;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p3}, Lcom/androidplot/xy/XYGraphWidget;->setGridPaddingRight(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setLegendWidget(Lcom/androidplot/xy/XYLegendWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->legendWidget:Lcom/androidplot/xy/XYLegendWidget;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setRangeBottomMax(Ljava/lang/Number;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeBottomMax:Ljava/lang/Number;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public declared-synchronized setRangeBottomMin(Ljava/lang/Number;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeBottomMin:Ljava/lang/Number;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public declared-synchronized setRangeBoundaries(Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V
    .locals 0

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/androidplot/xy/XYPlot;->setRangeLowerBoundary(Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 4
    invoke-virtual {p0, p3, p4}, Lcom/androidplot/xy/XYPlot;->setRangeUpperBoundary(Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setRangeBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p3, p2, p3}, Lcom/androidplot/xy/XYPlot;->setRangeBoundaries(Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected setRangeFramingModel(Lcom/androidplot/xy/XYFramingModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeFramingModel:Lcom/androidplot/xy/XYFramingModel;

    .line 2
    .line 3
    return-void
.end method

.method public setRangeLabel(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getRangeLabelWidget()Lcom/androidplot/ui/widget/TextLabelWidget;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/androidplot/ui/widget/TextLabelWidget;->setText(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRangeLabelWidget(Lcom/androidplot/ui/widget/TextLabelWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeLabelWidget:Lcom/androidplot/ui/widget/TextLabelWidget;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setRangeLowerBoundary(Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYPlot;->setUserMinY(Ljava/lang/Number;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/androidplot/xy/XYPlot;->setRangeLowerBoundaryMode(Lcom/androidplot/xy/BoundaryMode;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/androidplot/xy/XYFramingModel;->EDGE:Lcom/androidplot/xy/XYFramingModel;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYPlot;->setRangeFramingModel(Lcom/androidplot/xy/XYFramingModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method protected declared-synchronized setRangeLowerBoundaryMode(Lcom/androidplot/xy/BoundaryMode;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeLowerBoundaryMode:Lcom/androidplot/xy/BoundaryMode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public setRangeStep(Lcom/androidplot/xy/XYStepMode;D)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYPlot;->setRangeStepMode(Lcom/androidplot/xy/XYStepMode;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p3}, Lcom/androidplot/xy/XYPlot;->setRangeStepValue(D)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setRangeStepMode(Lcom/androidplot/xy/XYStepMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeStepMode:Lcom/androidplot/xy/XYStepMode;

    .line 2
    .line 3
    return-void
.end method

.method public setRangeStepValue(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/androidplot/xy/XYPlot;->rangeStepValue:D

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setRangeTopMax(Ljava/lang/Number;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeTopMax:Ljava/lang/Number;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public declared-synchronized setRangeTopMin(Ljava/lang/Number;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeTopMin:Ljava/lang/Number;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public declared-synchronized setRangeUpperBoundary(Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYPlot;->setUserMaxY(Ljava/lang/Number;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/androidplot/xy/XYPlot;->setRangeUpperBoundaryMode(Lcom/androidplot/xy/BoundaryMode;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/androidplot/xy/XYFramingModel;->EDGE:Lcom/androidplot/xy/XYFramingModel;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYPlot;->setRangeFramingModel(Lcom/androidplot/xy/XYFramingModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method protected declared-synchronized setRangeUpperBoundaryMode(Lcom/androidplot/xy/BoundaryMode;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->rangeUpperBoundaryMode:Lcom/androidplot/xy/BoundaryMode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public setRangeValueFormat(Ljava/text/Format;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->graphWidget:Lcom/androidplot/xy/XYGraphWidget;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/xy/XYGraphWidget;->setRangeValueFormat(Ljava/text/Format;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTicksPerDomainLabel(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->graphWidget:Lcom/androidplot/xy/XYGraphWidget;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/xy/XYGraphWidget;->setTicksPerDomainLabel(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTicksPerRangeLabel(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->graphWidget:Lcom/androidplot/xy/XYGraphWidget;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/xy/XYGraphWidget;->setTicksPerRangeLabel(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized setUserDomainOrigin(Ljava/lang/Number;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->userDomainOrigin:Ljava/lang/Number;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    const-string v0, "Origin value cannot be null."

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method protected declared-synchronized setUserMaxX(Ljava/lang/Number;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->userMaxX:Ljava/lang/Number;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method protected declared-synchronized setUserMaxY(Ljava/lang/Number;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->userMaxY:Ljava/lang/Number;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method protected declared-synchronized setUserMinX(Ljava/lang/Number;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->userMinX:Ljava/lang/Number;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method protected declared-synchronized setUserMinY(Ljava/lang/Number;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->userMinY:Ljava/lang/Number;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public declared-synchronized setUserRangeOrigin(Ljava/lang/Number;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/androidplot/xy/XYPlot;->userRangeOrigin:Ljava/lang/Number;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    const-string v0, "Origin value cannot be null."

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public updateDomainMinMaxForOriginModel()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->userDomainOrigin:Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxX:Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/androidplot/xy/XYPlot;->distance(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinX:Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-direct {p0, v4, v5, v0, v1}, Lcom/androidplot/xy/XYPlot;->distance(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    cmpl-double v6, v2, v4

    .line 28
    .line 29
    if-lez v6, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-wide v2, v4

    .line 33
    :goto_0
    sub-double v4, v0, v2

    .line 34
    .line 35
    add-double/2addr v0, v2

    .line 36
    sget-object v2, Lcom/androidplot/xy/XYPlot$1;->$SwitchMap$com$androidplot$xy$BoundaryMode:[I

    .line 37
    .line 38
    iget-object v3, p0, Lcom/androidplot/xy/XYPlot;->domainOriginBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    aget v2, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-eq v2, v3, :cond_c

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    if-eq v2, v3, :cond_b

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    if-eq v2, v3, :cond_6

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    if-ne v2, v3, :cond_5

    .line 57
    .line 58
    iget-object v2, p0, Lcom/androidplot/xy/XYPlot;->prevMinX:Ljava/lang/Number;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    cmpl-double v6, v4, v2

    .line 67
    .line 68
    if-lez v6, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v2, p0, Lcom/androidplot/xy/XYPlot;->prevMinX:Ljava/lang/Number;

    .line 72
    .line 73
    iput-object v2, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinX:Ljava/lang/Number;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinX:Ljava/lang/Number;

    .line 81
    .line 82
    :goto_2
    iget-object v2, p0, Lcom/androidplot/xy/XYPlot;->prevMaxX:Ljava/lang/Number;

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    cmpg-double v4, v0, v2

    .line 91
    .line 92
    if-gez v4, :cond_3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->prevMaxX:Ljava/lang/Number;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxX:Ljava/lang/Number;

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_4
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxX:Ljava/lang/Number;

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v2, "Domain Origin Boundary Mode not yet supported: "

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/androidplot/xy/XYPlot;->domainOriginBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_6
    iget-object v2, p0, Lcom/androidplot/xy/XYPlot;->prevMinX:Ljava/lang/Number;

    .line 133
    .line 134
    if-eqz v2, :cond_8

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    cmpg-double v6, v4, v2

    .line 141
    .line 142
    if-gez v6, :cond_7

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    iget-object v2, p0, Lcom/androidplot/xy/XYPlot;->prevMinX:Ljava/lang/Number;

    .line 146
    .line 147
    iput-object v2, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinX:Ljava/lang/Number;

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_8
    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput-object v2, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinX:Ljava/lang/Number;

    .line 155
    .line 156
    :goto_5
    iget-object v2, p0, Lcom/androidplot/xy/XYPlot;->prevMaxX:Ljava/lang/Number;

    .line 157
    .line 158
    if-eqz v2, :cond_a

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    cmpl-double v4, v0, v2

    .line 165
    .line 166
    if-lez v4, :cond_9

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_9
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->prevMaxX:Ljava/lang/Number;

    .line 170
    .line 171
    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxX:Ljava/lang/Number;

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_a
    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxX:Ljava/lang/Number;

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_b
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iput-object v2, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinX:Ljava/lang/Number;

    .line 186
    .line 187
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxX:Ljava/lang/Number;

    .line 192
    .line 193
    :cond_c
    :goto_7
    return-void
.end method

.method public updateRangeMinMaxForEdgeModel()V
    .locals 10

    .line 1
    sget-object v0, Lcom/androidplot/xy/XYPlot$1;->$SwitchMap$com$androidplot$xy$BoundaryMode:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->rangeUpperBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v1, v0, v1

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v4, :cond_2

    .line 18
    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->prevMaxY:Ljava/lang/Number;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxY:Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->prevMaxY:Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    cmpg-double v1, v6, v8

    .line 40
    .line 41
    if-ltz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->prevMaxY:Ljava/lang/Number;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxY:Ljava/lang/Number;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, "RangeUpperBoundaryMode not supported: "

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/androidplot/xy/XYPlot;->rangeUpperBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_1
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->prevMaxY:Ljava/lang/Number;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxY:Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->prevMaxY:Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    cmpl-double v1, v6, v8

    .line 90
    .line 91
    if-gtz v1, :cond_2

    .line 92
    .line 93
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->prevMaxY:Ljava/lang/Number;

    .line 94
    .line 95
    iput-object v1, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxY:Ljava/lang/Number;

    .line 96
    .line 97
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/androidplot/xy/XYPlot;->rangeLowerBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    aget v0, v0, v1

    .line 104
    .line 105
    if-eq v0, v5, :cond_5

    .line 106
    .line 107
    if-eq v0, v4, :cond_5

    .line 108
    .line 109
    if-eq v0, v3, :cond_4

    .line 110
    .line 111
    if-ne v0, v2, :cond_3

    .line 112
    .line 113
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->prevMinY:Ljava/lang/Number;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinY:Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    iget-object v2, p0, Lcom/androidplot/xy/XYPlot;->prevMinY:Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    cmpl-double v4, v0, v2

    .line 130
    .line 131
    if-gtz v4, :cond_5

    .line 132
    .line 133
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->prevMinY:Ljava/lang/Number;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinY:Ljava/lang/Number;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v2, "RangeLowerBoundaryMode not supported: "

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/androidplot/xy/XYPlot;->rangeLowerBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_4
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->prevMinY:Ljava/lang/Number;

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinY:Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    iget-object v2, p0, Lcom/androidplot/xy/XYPlot;->prevMinY:Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    cmpg-double v4, v0, v2

    .line 180
    .line 181
    if-ltz v4, :cond_5

    .line 182
    .line 183
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->prevMinY:Ljava/lang/Number;

    .line 184
    .line 185
    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinY:Ljava/lang/Number;

    .line 186
    .line 187
    :cond_5
    :goto_1
    return-void
.end method

.method public updateRangeMinMaxForOriginModel()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->rangeOriginBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/androidplot/xy/BoundaryMode;->AUTO:Lcom/androidplot/xy/BoundaryMode;

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/androidplot/xy/XYPlot;->userRangeOrigin:Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxY:Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/androidplot/xy/XYPlot;->distance(DD)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-object v4, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinY:Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-direct {p0, v4, v5, v0, v1}, Lcom/androidplot/xy/XYPlot;->distance(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    cmpl-double v6, v2, v4

    .line 37
    .line 38
    if-lez v6, :cond_0

    .line 39
    .line 40
    sub-double v4, v0, v2

    .line 41
    .line 42
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinY:Ljava/lang/Number;

    .line 47
    .line 48
    add-double/2addr v0, v2

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxY:Ljava/lang/Number;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sub-double v2, v0, v4

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/androidplot/xy/XYPlot;->calculatedMinY:Ljava/lang/Number;

    .line 63
    .line 64
    add-double/2addr v0, v4

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/androidplot/xy/XYPlot;->calculatedMaxY:Ljava/lang/Number;

    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v2, "Range Origin Boundary Mode not yet supported: "

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/androidplot/xy/XYPlot;->rangeOriginBoundaryMode:Lcom/androidplot/xy/BoundaryMode;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method
