.class public Lcom/androidplot/ui/DynamicTableModel;
.super Lcom/androidplot/ui/TableModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;
    }
.end annotation


# instance fields
.field private cellHeight:Ljava/lang/Float;

.field private cellWidth:Ljava/lang/Float;

.field private columnSizingMethod:Lcom/androidplot/ui/TableModel$CellSizingMethod;

.field private numColumns:I

.field private numRows:I

.field private rowSizingMethod:Lcom/androidplot/ui/TableModel$CellSizingMethod;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/androidplot/ui/TableOrder;->ROW_MAJOR:Lcom/androidplot/ui/TableOrder;

    invoke-direct {p0, p1, p2, v0}, Lcom/androidplot/ui/DynamicTableModel;-><init>(IILcom/androidplot/ui/TableOrder;)V

    return-void
.end method

.method public constructor <init>(IILcom/androidplot/ui/TableOrder;)V
    .locals 0

    .line 2
    invoke-direct {p0, p3}, Lcom/androidplot/ui/TableModel;-><init>(Lcom/androidplot/ui/TableOrder;)V

    .line 3
    iput p1, p0, Lcom/androidplot/ui/DynamicTableModel;->numColumns:I

    .line 4
    iput p2, p0, Lcom/androidplot/ui/DynamicTableModel;->numRows:I

    return-void
.end method

.method private calculateCellSize(Landroid/graphics/RectF;Lcom/androidplot/ui/TableModel$Axis;I)F
    .locals 2

    .line 1
    sget-object v0, Lcom/androidplot/ui/DynamicTableModel$1;->$SwitchMap$com$androidplot$ui$TableModel$Axis:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 p2, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget p2, p0, Lcom/androidplot/ui/DynamicTableModel;->numColumns:I

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :goto_0
    move v1, p2

    .line 25
    move p2, p1

    .line 26
    move p1, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget p2, p0, Lcom/androidplot/ui/DynamicTableModel;->numRows:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    int-to-float p1, p1

    .line 38
    :goto_2
    div-float/2addr p2, p1

    .line 39
    return p2

    .line 40
    :cond_2
    int-to-float p1, p3

    .line 41
    goto :goto_2
.end method


# virtual methods
.method public getCellRect(Landroid/graphics/RectF;I)Landroid/graphics/RectF;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 7
    .line 8
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 9
    .line 10
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 11
    .line 12
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 15
    .line 16
    sget-object v2, Lcom/androidplot/ui/TableModel$Axis;->ROW:Lcom/androidplot/ui/TableModel$Axis;

    .line 17
    .line 18
    invoke-direct {p0, p1, v2, p2}, Lcom/androidplot/ui/DynamicTableModel;->calculateCellSize(Landroid/graphics/RectF;Lcom/androidplot/ui/TableModel$Axis;I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-float/2addr v1, v2

    .line 23
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 24
    .line 25
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    sget-object v2, Lcom/androidplot/ui/TableModel$Axis;->COLUMN:Lcom/androidplot/ui/TableModel$Axis;

    .line 28
    .line 29
    invoke-direct {p0, p1, v2, p2}, Lcom/androidplot/ui/DynamicTableModel;->calculateCellSize(Landroid/graphics/RectF;Lcom/androidplot/ui/TableModel$Axis;I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-float/2addr v1, p1

    .line 34
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 35
    .line 36
    return-object v0
.end method

.method public getIterator(Landroid/graphics/RectF;I)Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;
    .locals 1

    .line 2
    new-instance v0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;

    invoke-direct {v0, p0, p1, p2}, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;-><init>(Lcom/androidplot/ui/DynamicTableModel;Landroid/graphics/RectF;I)V

    return-object v0
.end method

.method public bridge synthetic getIterator(Landroid/graphics/RectF;I)Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/androidplot/ui/DynamicTableModel;->getIterator(Landroid/graphics/RectF;I)Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;

    move-result-object p1

    return-object p1
.end method

.method public getNumColumns()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/ui/DynamicTableModel;->numColumns:I

    .line 2
    .line 3
    return v0
.end method

.method public getNumRows()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/ui/DynamicTableModel;->numRows:I

    .line 2
    .line 3
    return v0
.end method

.method public setNumColumns(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/ui/DynamicTableModel;->numColumns:I

    .line 2
    .line 3
    return-void
.end method

.method public setNumRows(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/ui/DynamicTableModel;->numRows:I

    .line 2
    .line 3
    return-void
.end method
