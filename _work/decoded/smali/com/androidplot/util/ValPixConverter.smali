.class public Lcom/androidplot/util/ValPixConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ZERO:I

.field private static final mPoint:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/androidplot/util/ValPixConverter;->mPoint:Landroid/graphics/PointF;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static pixToVal(FDDFZ)D
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-ltz v1, :cond_2

    .line 5
    .line 6
    cmpg-float v0, p5, v0

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    if-eqz p6, :cond_0

    .line 11
    .line 12
    sub-float p0, p5, p0

    .line 13
    .line 14
    :cond_0
    sub-double/2addr p3, p1

    .line 15
    float-to-double p5, p5

    .line 16
    invoke-static {p5, p6}, Ljava/lang/Double;->isNaN(D)Z

    .line 17
    .line 18
    .line 19
    div-double/2addr p3, p5

    .line 20
    float-to-double p5, p0

    .line 21
    invoke-static {p5, p6}, Ljava/lang/Double;->isNaN(D)Z

    .line 22
    .line 23
    .line 24
    mul-double p3, p3, p5

    .line 25
    .line 26
    add-double/2addr p3, p1

    .line 27
    return-wide p3

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string p1, "Length in pixels must be greater than 0."

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string p1, "pixel values cannot be negative."

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public static valPerPix(DDF)D
    .locals 0

    .line 1
    sub-double/2addr p2, p0

    .line 2
    float-to-double p0, p4

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 4
    .line 5
    .line 6
    div-double/2addr p2, p0

    .line 7
    return-wide p2
.end method

.method public static valToPix(FDDFZ)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p5, v0

    if-lez v0, :cond_1

    float-to-double v0, p5

    sub-double/2addr p3, p1

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, p3

    float-to-double p3, p0

    .line 2
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr p3, p1

    mul-double p3, p3, v0

    double-to-float p0, p3

    if-eqz p6, :cond_0

    sub-float p0, p5, p0

    :cond_0
    return p0

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Length in pixels must be greater than 0."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valToPix(IFLandroid/graphics/RectF;FFFF)Landroid/graphics/PointF;
    .locals 8

    .line 4
    sget-object v0, Lcom/androidplot/util/ValPixConverter;->mPoint:Landroid/graphics/PointF;

    int-to-float v1, p0

    float-to-double v2, p3

    float-to-double v4, p4

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v6

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/androidplot/util/ValPixConverter;->valToPix(FDDFZ)F

    move-result p0

    iget p3, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr p0, p3

    iput p0, v0, Landroid/graphics/PointF;->x:F

    float-to-double v2, p5

    float-to-double v4, p6

    .line 5
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v6

    const/4 v7, 0x1

    move v1, p1

    invoke-static/range {v1 .. v7}, Lcom/androidplot/util/ValPixConverter;->valToPix(FDDFZ)F

    move-result p0

    iget p1, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p0, p1

    iput p0, v0, Landroid/graphics/PointF;->y:F

    return-object v0
.end method
