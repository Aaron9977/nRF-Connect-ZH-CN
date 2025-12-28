.class public Lcom/androidplot/util/PaintUtils;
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

.method public static setFontSizeDp(Landroid/graphics/Paint;F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setLineSizeDp(Landroid/graphics/Paint;F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setShadowDp(Landroid/graphics/Paint;FFFI)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p3}, Lcom/androidplot/util/PixelUtils;->dpToPix(F)F

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
