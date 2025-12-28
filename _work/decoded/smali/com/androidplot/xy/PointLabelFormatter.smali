.class public Lcom/androidplot/xy/PointLabelFormatter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEFAULT_H_OFFSET_DP:F = 0.0f

.field private static final DEFAULT_TEXT_SIZE_SP:F = 12.0f

.field private static final DEFAULT_V_OFFSET_DP:F = -4.0f


# instance fields
.field public hOffset:F

.field private textPaint:Landroid/graphics/Paint;

.field public vOffset:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/androidplot/xy/PointLabelFormatter;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    move-result v0

    const/high16 v1, -0x3f800000    # -4.0f

    .line 3
    invoke-static {v1}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    move-result v1

    .line 4
    invoke-direct {p0, p1, v0, v1}, Lcom/androidplot/xy/PointLabelFormatter;-><init>(IFF)V

    return-void
.end method

.method public constructor <init>(IFF)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/androidplot/xy/PointLabelFormatter;->initTextPaint(Ljava/lang/Integer;)V

    .line 7
    iput p2, p0, Lcom/androidplot/xy/PointLabelFormatter;->hOffset:F

    .line 8
    iput p3, p0, Lcom/androidplot/xy/PointLabelFormatter;->vOffset:F

    return-void
.end method


# virtual methods
.method public getTextPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/PointLabelFormatter;->textPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method protected initTextPaint(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/PointLabelFormatter;->setTextPaint(Landroid/graphics/Paint;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/androidplot/xy/PointLabelFormatter;->setTextPaint(Landroid/graphics/Paint;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/androidplot/xy/PointLabelFormatter;->getTextPaint()Landroid/graphics/Paint;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/androidplot/xy/PointLabelFormatter;->getTextPaint()Landroid/graphics/Paint;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/androidplot/xy/PointLabelFormatter;->getTextPaint()Landroid/graphics/Paint;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/androidplot/xy/PointLabelFormatter;->getTextPaint()Landroid/graphics/Paint;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/high16 v0, 0x41400000    # 12.0f

    .line 49
    .line 50
    invoke-static {v0}, Lcom/androidplot/util/PixelUtils;->spToPix(F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public setTextPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/PointLabelFormatter;->textPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method
