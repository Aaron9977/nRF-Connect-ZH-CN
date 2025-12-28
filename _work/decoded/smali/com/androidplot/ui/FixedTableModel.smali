.class public Lcom/androidplot/ui/FixedTableModel;
.super Lcom/androidplot/ui/TableModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;
    }
.end annotation


# instance fields
.field private cellHeight:F

.field private cellWidth:F


# direct methods
.method protected constructor <init>(FFLcom/androidplot/ui/TableOrder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/androidplot/ui/TableModel;-><init>(Lcom/androidplot/ui/TableOrder;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/androidplot/ui/FixedTableModel;->setCellWidth(F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/androidplot/ui/FixedTableModel;->setCellHeight(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getCellHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/ui/FixedTableModel;->cellHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public getCellWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/ui/FixedTableModel;->cellWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public getIterator(Landroid/graphics/RectF;I)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            "I)",
            "Ljava/util/Iterator<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/androidplot/ui/FixedTableModel$FixedTableModelIterator;-><init>(Lcom/androidplot/ui/FixedTableModel;Landroid/graphics/RectF;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setCellHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/ui/FixedTableModel;->cellHeight:F

    .line 2
    .line 3
    return-void
.end method

.method public setCellWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/ui/FixedTableModel;->cellWidth:F

    .line 2
    .line 3
    return-void
.end method
