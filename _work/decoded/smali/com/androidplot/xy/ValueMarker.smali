.class public abstract Lcom/androidplot/xy/ValueMarker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/androidplot/xy/ValueMarker$TextOrientation;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PositionMetricType:",
        "Lcom/androidplot/ui/PositionMetric;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private linePaint:Landroid/graphics/Paint;

.field private text:Ljava/lang/String;

.field private textMargin:I

.field private textOrientation:Lcom/androidplot/xy/ValueMarker$TextOrientation;

.field private textPaint:Landroid/graphics/Paint;

.field private textPosition:Lcom/androidplot/ui/PositionMetric;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TPositionMetricType;"
        }
    .end annotation
.end field

.field private value:Ljava/lang/Number;


# direct methods
.method public constructor <init>(Ljava/lang/Number;Ljava/lang/String;Lcom/androidplot/ui/PositionMetric;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Number;",
            "Ljava/lang/String;",
            "TPositionMetricType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/androidplot/xy/ValueMarker;->textMargin:I

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/androidplot/xy/ValueMarker;->linePaint:Landroid/graphics/Paint;

    const/high16 v1, -0x10000

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object v0, p0, Lcom/androidplot/xy/ValueMarker;->linePaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    iget-object v0, p0, Lcom/androidplot/xy/ValueMarker;->linePaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/androidplot/xy/ValueMarker;->textPaint:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 9
    iget-object v0, p0, Lcom/androidplot/xy/ValueMarker;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iput-object p1, p0, Lcom/androidplot/xy/ValueMarker;->value:Ljava/lang/Number;

    .line 11
    iput-object p3, p0, Lcom/androidplot/xy/ValueMarker;->textPosition:Lcom/androidplot/ui/PositionMetric;

    .line 12
    iput-object p2, p0, Lcom/androidplot/xy/ValueMarker;->text:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;Ljava/lang/String;Lcom/androidplot/ui/PositionMetric;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Number;",
            "Ljava/lang/String;",
            "TPositionMetricType;II)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/androidplot/xy/ValueMarker;-><init>(Ljava/lang/Number;Ljava/lang/String;Lcom/androidplot/ui/PositionMetric;)V

    .line 17
    iget-object p1, p0, Lcom/androidplot/xy/ValueMarker;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget-object p1, p0, Lcom/androidplot/xy/ValueMarker;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;Ljava/lang/String;Lcom/androidplot/ui/PositionMetric;Landroid/graphics/Paint;Landroid/graphics/Paint;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Number;",
            "Ljava/lang/String;",
            "TPositionMetricType;",
            "Landroid/graphics/Paint;",
            "Landroid/graphics/Paint;",
            ")V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/androidplot/xy/ValueMarker;-><init>(Ljava/lang/Number;Ljava/lang/String;Lcom/androidplot/ui/PositionMetric;)V

    .line 14
    iput-object p4, p0, Lcom/androidplot/xy/ValueMarker;->linePaint:Landroid/graphics/Paint;

    .line 15
    iput-object p5, p0, Lcom/androidplot/xy/ValueMarker;->textPaint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public getLinePaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/ValueMarker;->linePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/ValueMarker;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextMargin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/xy/ValueMarker;->textMargin:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextOrientation()Lcom/androidplot/xy/ValueMarker$TextOrientation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/ValueMarker;->textOrientation:Lcom/androidplot/xy/ValueMarker$TextOrientation;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/ValueMarker;->textPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextPosition()Lcom/androidplot/ui/PositionMetric;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TPositionMetricType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/ValueMarker;->textPosition:Lcom/androidplot/ui/PositionMetric;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValue()Ljava/lang/Number;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/ValueMarker;->value:Ljava/lang/Number;

    .line 2
    .line 3
    return-object v0
.end method

.method public setLinePaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/ValueMarker;->linePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/ValueMarker;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTextMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/xy/ValueMarker;->textMargin:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextOrientation(Lcom/androidplot/xy/ValueMarker$TextOrientation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/ValueMarker;->textOrientation:Lcom/androidplot/xy/ValueMarker$TextOrientation;

    .line 2
    .line 3
    return-void
.end method

.method public setTextPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/ValueMarker;->textPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public setTextPosition(Lcom/androidplot/ui/PositionMetric;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPositionMetricType;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/ValueMarker;->textPosition:Lcom/androidplot/ui/PositionMetric;

    .line 2
    .line 3
    return-void
.end method

.method public setValue(Ljava/lang/Number;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/ValueMarker;->value:Ljava/lang/Number;

    .line 2
    .line 3
    return-void
.end method
