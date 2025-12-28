.class Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/androidplot/ui/FixedTableModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FixedTableModelIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Landroid/graphics/RectF;",
        ">;"
    }
.end annotation


# instance fields
.field private lastElement:I

.field private final lastRect:Landroid/graphics/RectF;

.field private final model:Lcom/androidplot/ui/FixedTableModel;

.field private final numElements:I

.field private final tableRect:Landroid/graphics/RectF;


# direct methods
.method protected constructor <init>(Lcom/androidplot/ui/FixedTableModel;Landroid/graphics/RectF;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->model:Lcom/androidplot/ui/FixedTableModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->tableRect:Landroid/graphics/RectF;

    .line 7
    .line 8
    iput p3, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->numElements:I

    .line 9
    .line 10
    new-instance p3, Landroid/graphics/RectF;

    .line 11
    .line 12
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/androidplot/ui/FixedTableModel;->getCellWidth()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-float/2addr v2, v0

    .line 21
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/androidplot/ui/FixedTableModel;->getCellHeight()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-float/2addr p2, p1

    .line 28
    invoke-direct {p3, v0, v1, v2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->lastRect:Landroid/graphics/RectF;

    .line 32
    .line 33
    return-void
.end method

.method private isColumnFinished()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->lastRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 4
    .line 5
    iget-object v1, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->model:Lcom/androidplot/ui/FixedTableModel;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/androidplot/ui/FixedTableModel;->getCellHeight()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-float/2addr v0, v1

    .line 12
    iget-object v1, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->tableRect:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method private isRowFinished()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->lastRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 4
    .line 5
    iget-object v1, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->model:Lcom/androidplot/ui/FixedTableModel;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/androidplot/ui/FixedTableModel;->getCellWidth()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-float/2addr v0, v1

    .line 12
    iget-object v1, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->tableRect:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method private moveDown()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->lastRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private moveDownAndBack()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->lastRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->tableRect:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private moveOver()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->lastRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 4
    .line 5
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private moveOverAndUp()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->lastRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->tableRect:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->lastElement:I

    .line 2
    .line 3
    iget v1, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->numElements:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->isColumnFinished()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->isRowFinished()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public next()Landroid/graphics/RectF;
    .locals 3

    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget v1, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->lastElement:I

    if-nez v1, :cond_0

    .line 3
    iget-object v2, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->lastRect:Landroid/graphics/RectF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v1, v0

    .line 4
    iput v1, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->lastElement:I

    return-object v2

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :try_start_1
    iget v2, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->numElements:I

    if-ge v1, v2, :cond_5

    .line 6
    sget-object v1, Lcom/androidplot/ui/FixedTableModel$1;->$SwitchMap$com$androidplot$ui$TableOrder:[I

    iget-object v2, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->model:Lcom/androidplot/ui/FixedTableModel;

    invoke-virtual {v2}, Lcom/androidplot/ui/TableModel;->getOrder()Lcom/androidplot/ui/TableOrder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v0, :cond_3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 7
    invoke-direct {p0}, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->isRowFinished()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-direct {p0}, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->moveDownAndBack()V

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->moveOver()V

    goto :goto_0

    .line 10
    :cond_2
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v1

    .line 11
    :cond_3
    invoke-direct {p0}, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->isColumnFinished()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    invoke-direct {p0}, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->moveOverAndUp()V

    goto :goto_0

    .line 13
    :cond_4
    invoke-direct {p0}, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->moveDown()V

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->lastRect:Landroid/graphics/RectF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    iget v2, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->lastElement:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->lastElement:I

    return-object v1

    .line 16
    :cond_5
    :try_start_2
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    :goto_1
    iget v2, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->lastElement:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->lastElement:I

    .line 18
    throw v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;->next()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
