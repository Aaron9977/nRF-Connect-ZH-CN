.class Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/androidplot/ui/DynamicTableModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TableModelIterator"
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
.field private final calculatedColumns:I

.field private final calculatedNumElements:I

.field private final calculatedRows:I

.field private final dynamicTableModel:Lcom/androidplot/ui/DynamicTableModel;

.field private isOk:Z

.field lastColumn:I

.field lastElement:I

.field private lastElementRect:Landroid/graphics/RectF;

.field lastRow:I

.field private final order:Lcom/androidplot/ui/TableOrder;

.field private final tableRect:Landroid/graphics/RectF;

.field private final totalElements:I


# direct methods
.method public constructor <init>(Lcom/androidplot/ui/DynamicTableModel;Landroid/graphics/RectF;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->isOk:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastColumn:I

    .line 9
    .line 10
    iput v1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastRow:I

    .line 11
    .line 12
    iput v1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastElement:I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->dynamicTableModel:Lcom/androidplot/ui/DynamicTableModel;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->tableRect:Landroid/graphics/RectF;

    .line 17
    .line 18
    iput p3, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->totalElements:I

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/androidplot/ui/TableModel;->getOrder()Lcom/androidplot/ui/TableOrder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->order:Lcom/androidplot/ui/TableOrder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/androidplot/ui/DynamicTableModel;->getNumColumns()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/androidplot/ui/DynamicTableModel;->getNumRows()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lt v1, v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/androidplot/ui/DynamicTableModel;->getNumRows()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->calculatedRows:I

    .line 45
    .line 46
    new-instance v1, Ljava/lang/Float;

    .line 47
    .line 48
    int-to-float v4, p3

    .line 49
    int-to-float v0, v0

    .line 50
    div-float/2addr v4, v0

    .line 51
    float-to-double v4, v4

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 53
    .line 54
    .line 55
    add-double/2addr v4, v2

    .line 56
    invoke-direct {v1, v4, v5}, Ljava/lang/Float;-><init>(D)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->calculatedColumns:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p1}, Lcom/androidplot/ui/DynamicTableModel;->getNumRows()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/androidplot/ui/DynamicTableModel;->getNumColumns()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-lt v1, v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/androidplot/ui/DynamicTableModel;->getNumColumns()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->calculatedColumns:I

    .line 83
    .line 84
    new-instance v1, Ljava/lang/Float;

    .line 85
    .line 86
    int-to-float v4, p3

    .line 87
    int-to-float v0, v0

    .line 88
    div-float/2addr v4, v0

    .line 89
    float-to-double v4, v4

    .line 90
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 91
    .line 92
    .line 93
    add-double/2addr v4, v2

    .line 94
    invoke-direct {v1, v4, v5}, Ljava/lang/Float;-><init>(D)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->calculatedRows:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {p1}, Lcom/androidplot/ui/DynamicTableModel;->getNumColumns()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/androidplot/ui/DynamicTableModel;->getNumRows()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    iput v0, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->calculatedRows:I

    .line 117
    .line 118
    iput p3, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->calculatedColumns:I

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {p1}, Lcom/androidplot/ui/DynamicTableModel;->getNumRows()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->calculatedRows:I

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/androidplot/ui/DynamicTableModel;->getNumColumns()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->calculatedColumns:I

    .line 132
    .line 133
    :goto_0
    iget v0, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->calculatedRows:I

    .line 134
    .line 135
    iget v1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->calculatedColumns:I

    .line 136
    .line 137
    mul-int v0, v0, v1

    .line 138
    .line 139
    iput v0, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->calculatedNumElements:I

    .line 140
    .line 141
    invoke-virtual {p1, p2, p3}, Lcom/androidplot/ui/DynamicTableModel;->getCellRect(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastElementRect:Landroid/graphics/RectF;

    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->isOk:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastElement:I

    .line 6
    .line 7
    iget v1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->calculatedNumElements:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public next()Landroid/graphics/RectF;
    .locals 5

    .line 2
    invoke-virtual {p0}, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 3
    iget v0, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastElement:I

    const/4 v2, 0x1

    if-nez v0, :cond_0

    add-int/2addr v0, v2

    .line 4
    iput v0, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastElement:I

    .line 5
    iget-object v0, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastElementRect:Landroid/graphics/RectF;

    return-object v0

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastElementRect:Landroid/graphics/RectF;

    invoke-direct {v0, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 7
    sget-object v3, Lcom/androidplot/ui/DynamicTableModel$1;->$SwitchMap$com$androidplot$ui$TableOrder:[I

    iget-object v4, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->order:Lcom/androidplot/ui/TableOrder;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v2, :cond_3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    .line 8
    iget-object v3, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->dynamicTableModel:Lcom/androidplot/ui/DynamicTableModel;

    invoke-virtual {v3}, Lcom/androidplot/ui/DynamicTableModel;->getNumRows()I

    move-result v3

    if-lez v3, :cond_1

    iget v3, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastRow:I

    iget-object v4, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->dynamicTableModel:Lcom/androidplot/ui/DynamicTableModel;

    invoke-virtual {v4}, Lcom/androidplot/ui/DynamicTableModel;->getNumRows()I

    move-result v4

    sub-int/2addr v4, v2

    if-lt v3, v4, :cond_1

    .line 9
    iget-object v3, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastElementRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    iget-object v4, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->tableRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v3, v4}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 10
    iput v1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastRow:I

    .line 11
    iget v1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastColumn:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastColumn:I

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastElementRect:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v3, v1}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 13
    iget v1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastRow:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastRow:I

    goto :goto_0

    .line 14
    :cond_2
    iput-boolean v1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->isOk:Z

    .line 15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 16
    :cond_3
    iget-object v3, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->dynamicTableModel:Lcom/androidplot/ui/DynamicTableModel;

    invoke-virtual {v3}, Lcom/androidplot/ui/DynamicTableModel;->getNumColumns()I

    move-result v3

    if-lez v3, :cond_4

    iget v3, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastColumn:I

    iget-object v4, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->dynamicTableModel:Lcom/androidplot/ui/DynamicTableModel;

    invoke-virtual {v4}, Lcom/androidplot/ui/DynamicTableModel;->getNumColumns()I

    move-result v4

    sub-int/2addr v4, v2

    if-lt v3, v4, :cond_4

    .line 17
    iget-object v3, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->tableRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastElementRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v3, v4}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 18
    iput v1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastColumn:I

    .line 19
    iget v1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastRow:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastRow:I

    goto :goto_0

    .line 20
    :cond_4
    iget-object v1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastElementRect:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v3, v1}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 21
    iget v1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastColumn:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastColumn:I

    .line 22
    :goto_0
    iget v1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastElement:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastElement:I

    .line 23
    iput-object v0, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->lastElementRect:Landroid/graphics/RectF;

    return-object v0

    .line 24
    :cond_5
    iput-boolean v1, p0, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->isOk:Z

    .line 25
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/androidplot/ui/DynamicTableModel$TableModelIterator;->next()Landroid/graphics/RectF;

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
