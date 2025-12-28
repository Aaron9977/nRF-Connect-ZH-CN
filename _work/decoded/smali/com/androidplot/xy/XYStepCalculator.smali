.class public Lcom/androidplot/xy/XYStepCalculator;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getStep(Lcom/androidplot/xy/XYPlot;Lcom/androidplot/xy/XYAxisType;Landroid/graphics/RectF;Ljava/lang/Number;Ljava/lang/Number;)Lcom/androidplot/xy/XYStep;
    .locals 7

    .line 1
    sget-object v0, Lcom/androidplot/xy/XYStepCalculator$1;->$SwitchMap$com$androidplot$xy$XYAxisType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getRangeStepMode()Lcom/androidplot/xy/XYStepMode;

    move-result-object v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getRangeStepValue()D

    move-result-wide v3

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v1 .. v6}, Lcom/androidplot/xy/XYStepCalculator;->getStep(Lcom/androidplot/xy/XYStepMode;FDLjava/lang/Number;Ljava/lang/Number;)Lcom/androidplot/xy/XYStep;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getDomainStepMode()Lcom/androidplot/xy/XYStepMode;

    move-result-object v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p0}, Lcom/androidplot/xy/XYPlot;->getDomainStepValue()D

    move-result-wide v2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/androidplot/xy/XYStepCalculator;->getStep(Lcom/androidplot/xy/XYStepMode;FDLjava/lang/Number;Ljava/lang/Number;)Lcom/androidplot/xy/XYStep;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static getStep(Lcom/androidplot/xy/XYStepMode;FDLjava/lang/Number;Ljava/lang/Number;)Lcom/androidplot/xy/XYStep;
    .locals 3

    .line 5
    sget-object v0, Lcom/androidplot/xy/XYStepCalculator$1;->$SwitchMap$com$androidplot$xy$XYStepMode:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-wide/16 p2, 0x0

    const/4 p0, 0x0

    move-wide p3, p2

    const/4 p2, 0x0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    move-result p0

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float p2, p0, p2

    div-float p2, p1, p2

    .line 7
    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p3

    invoke-virtual {p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {p3, p4, v0, v1, p1}, Lcom/androidplot/util/ValPixConverter;->valPerPix(DDF)D

    move-result-wide p3

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p3, p3, v0

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    move-result p0

    div-float p2, p1, p0

    .line 9
    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p3

    invoke-virtual {p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {p3, p4, v0, v1, p1}, Lcom/androidplot/util/ValPixConverter;->valPerPix(DDF)D

    move-result-wide p3

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p3, p3, v0

    move v2, p2

    move p2, p0

    move p0, v2

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p4

    invoke-static {v0, v1, p4, p5, p1}, Lcom/androidplot/util/ValPixConverter;->valPerPix(DDF)D

    move-result-wide p4

    div-double p4, p2, p4

    double-to-float p0, p4

    div-float/2addr p1, p0

    move-wide p3, p2

    move p2, p0

    move p0, p1

    .line 11
    :goto_0
    new-instance p1, Lcom/androidplot/xy/XYStep;

    invoke-direct {p1, p0, p2, p3, p4}, Lcom/androidplot/xy/XYStep;-><init>(FFD)V

    return-object p1
.end method
