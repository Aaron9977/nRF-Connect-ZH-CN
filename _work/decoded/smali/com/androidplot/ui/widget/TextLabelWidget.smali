.class public Lcom/androidplot/ui/widget/TextLabelWidget;
.super Lcom/androidplot/ui/widget/Widget;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "com.androidplot.ui.widget.TextLabelWidget"


# instance fields
.field private autoPackEnabled:Z

.field private labelPaint:Landroid/graphics/Paint;

.field private orientation:Lcom/androidplot/ui/TextOrientationType;

.field private text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/androidplot/ui/LayoutManager;Lcom/androidplot/ui/SizeMetrics;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/androidplot/ui/TextOrientationType;->HORIZONTAL:Lcom/androidplot/ui/TextOrientationType;

    invoke-direct {p0, p1, p2, v0}, Lcom/androidplot/ui/widget/TextLabelWidget;-><init>(Lcom/androidplot/ui/LayoutManager;Lcom/androidplot/ui/SizeMetrics;Lcom/androidplot/ui/TextOrientationType;)V

    return-void
.end method

.method public constructor <init>(Lcom/androidplot/ui/LayoutManager;Lcom/androidplot/ui/SizeMetrics;Lcom/androidplot/ui/TextOrientationType;)V
    .locals 3

    .line 4
    new-instance v0, Lcom/androidplot/ui/SizeMetrics;

    const/4 v1, 0x0

    sget-object v2, Lcom/androidplot/ui/SizeLayoutType;->ABSOLUTE:Lcom/androidplot/ui/SizeLayoutType;

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/androidplot/ui/SizeMetrics;-><init>(FLcom/androidplot/ui/SizeLayoutType;FLcom/androidplot/ui/SizeLayoutType;)V

    invoke-direct {p0, p1, v0}, Lcom/androidplot/ui/widget/Widget;-><init>(Lcom/androidplot/ui/LayoutManager;Lcom/androidplot/ui/SizeMetrics;)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->autoPackEnabled:Z

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->labelPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    iget-object v0, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->labelPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 9
    iget-object p1, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->labelPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 10
    invoke-virtual {p0, p2}, Lcom/androidplot/ui/widget/Widget;->setSize(Lcom/androidplot/ui/SizeMetrics;)V

    .line 11
    iput-object p3, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->orientation:Lcom/androidplot/ui/TextOrientationType;

    return-void
.end method

.method public constructor <init>(Lcom/androidplot/ui/LayoutManager;Ljava/lang/String;Lcom/androidplot/ui/SizeMetrics;Lcom/androidplot/ui/TextOrientationType;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p3, p4}, Lcom/androidplot/ui/widget/TextLabelWidget;-><init>(Lcom/androidplot/ui/LayoutManager;Lcom/androidplot/ui/SizeMetrics;Lcom/androidplot/ui/TextOrientationType;)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/androidplot/ui/widget/TextLabelWidget;->setText(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public doOnDraw(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->text:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->labelPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 19
    .line 20
    sget-object v1, Lcom/androidplot/ui/AnchorPosition;->CENTER:Lcom/androidplot/ui/AnchorPosition;

    .line 21
    .line 22
    invoke-static {p2, v1}, Lcom/androidplot/ui/widget/Widget;->getAnchorCoordinates(Landroid/graphics/RectF;Lcom/androidplot/ui/AnchorPosition;)Landroid/graphics/PointF;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 27
    .line 28
    .line 29
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 30
    .line 31
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 32
    .line 33
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34
    .line 35
    .line 36
    sget-object p2, Lcom/androidplot/ui/widget/TextLabelWidget$1;->$SwitchMap$com$androidplot$ui$TextOrientationType:[I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->orientation:Lcom/androidplot/ui/TextOrientationType;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    aget p2, p2, v1

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-eq p2, v1, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    if-eq p2, v1, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    if-ne p2, v1, :cond_1

    .line 54
    .line 55
    const/high16 p2, 0x42b40000    # 90.0f

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v1, "Orientation "

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->orientation:Lcom/androidplot/ui/TextOrientationType;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, " not yet implemented for TextLabelWidget."

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p2

    .line 93
    :cond_2
    const/high16 p2, -0x3d4c0000    # -90.0f

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->text:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->labelPaint:Landroid/graphics/Paint;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 111
    .line 112
    .line 113
    throw p2

    .line 114
    :cond_4
    :goto_2
    return-void
.end method

.method public getLabelPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->labelPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOrientation()Lcom/androidplot/ui/TextOrientationType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->orientation:Lcom/androidplot/ui/TextOrientationType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAutoPackEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->autoPackEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onMetricsChanged(Lcom/androidplot/ui/SizeMetrics;Lcom/androidplot/ui/SizeMetrics;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->autoPackEnabled:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/androidplot/ui/widget/TextLabelWidget;->pack()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPostInit()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->autoPackEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/androidplot/ui/widget/TextLabelWidget;->pack()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public pack()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/androidplot/ui/widget/TextLabelWidget;->getLabelPaint()Landroid/graphics/Paint;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/androidplot/util/FontUtils;->getStringDimensions(Ljava/lang/String;Landroid/graphics/Paint;)Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v1, Lcom/androidplot/ui/widget/TextLabelWidget$1;->$SwitchMap$com$androidplot$ui$TextOrientationType:[I

    .line 15
    .line 16
    iget-object v2, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->orientation:Lcom/androidplot/ui/TextOrientationType;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aget v1, v1, v2

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v1, v2, :cond_2

    .line 27
    .line 28
    if-eq v1, v3, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v1, Lcom/androidplot/ui/SizeMetrics;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    sget-object v4, Lcom/androidplot/ui/SizeLayoutType;->ABSOLUTE:Lcom/androidplot/ui/SizeLayoutType;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v0, v3

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-direct {v1, v2, v4, v0, v4}, Lcom/androidplot/ui/SizeMetrics;-><init>(FLcom/androidplot/ui/SizeLayoutType;FLcom/androidplot/ui/SizeLayoutType;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcom/androidplot/ui/widget/Widget;->setSize(Lcom/androidplot/ui/SizeMetrics;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance v1, Lcom/androidplot/ui/SizeMetrics;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    sget-object v4, Lcom/androidplot/ui/SizeLayoutType;->ABSOLUTE:Lcom/androidplot/ui/SizeLayoutType;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/2addr v0, v3

    .line 70
    int-to-float v0, v0

    .line 71
    invoke-direct {v1, v2, v4, v0, v4}, Lcom/androidplot/ui/SizeMetrics;-><init>(FLcom/androidplot/ui/SizeLayoutType;FLcom/androidplot/ui/SizeLayoutType;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lcom/androidplot/ui/widget/Widget;->setSize(Lcom/androidplot/ui/SizeMetrics;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0}, Lcom/androidplot/ui/widget/Widget;->refreshLayout()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public setAutoPackEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->autoPackEnabled:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/androidplot/ui/widget/TextLabelWidget;->pack()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setLabelPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->labelPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->autoPackEnabled:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/androidplot/ui/widget/TextLabelWidget;->pack()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOrientation(Lcom/androidplot/ui/TextOrientationType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->orientation:Lcom/androidplot/ui/TextOrientationType;

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->autoPackEnabled:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/androidplot/ui/widget/TextLabelWidget;->pack()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->text:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/androidplot/ui/widget/TextLabelWidget;->autoPackEnabled:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/androidplot/ui/widget/TextLabelWidget;->pack()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
