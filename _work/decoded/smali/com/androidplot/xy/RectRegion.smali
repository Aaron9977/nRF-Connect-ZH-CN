.class public Lcom/androidplot/xy/RectRegion;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private label:Ljava/lang/String;

.field xLineRegion:Lcom/androidplot/LineRegion;

.field yLineRegion:Lcom/androidplot/LineRegion;


# direct methods
.method public constructor <init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/androidplot/xy/RectRegion;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/androidplot/LineRegion;

    invoke-direct {v0, p1, p2}, Lcom/androidplot/LineRegion;-><init>(Ljava/lang/Number;Ljava/lang/Number;)V

    iput-object v0, p0, Lcom/androidplot/xy/RectRegion;->xLineRegion:Lcom/androidplot/LineRegion;

    .line 3
    new-instance p1, Lcom/androidplot/LineRegion;

    invoke-direct {p1, p3, p4}, Lcom/androidplot/LineRegion;-><init>(Ljava/lang/Number;Ljava/lang/Number;)V

    iput-object p1, p0, Lcom/androidplot/xy/RectRegion;->yLineRegion:Lcom/androidplot/LineRegion;

    .line 4
    invoke-virtual {p0, p5}, Lcom/androidplot/xy/RectRegion;->setLabel(Ljava/lang/String;)V

    return-void
.end method

.method public static regionsWithin(Ljava/util/List;IIFF)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/androidplot/xy/RectRegion;",
            ">;IIFF)",
            "Ljava/util/List<",
            "Lcom/androidplot/xy/RectRegion;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/androidplot/xy/RectRegion;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/androidplot/xy/RectRegion;->intersects(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method


# virtual methods
.method public containsDomainValue(Ljava/lang/Number;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/RectRegion;->xLineRegion:Lcom/androidplot/LineRegion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/LineRegion;->contains(Ljava/lang/Number;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public containsPoint(Landroid/graphics/PointF;)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Not yet implemented."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public containsRangeValue(Ljava/lang/Number;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/RectRegion;->yLineRegion:Lcom/androidplot/LineRegion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/androidplot/LineRegion;->contains(Ljava/lang/Number;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public containsValue(Ljava/lang/Number;Ljava/lang/Number;)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "Not yet implemented."

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/RectRegion;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxX()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/RectRegion;->xLineRegion:Lcom/androidplot/LineRegion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/LineRegion;->getMaxVal()Ljava/lang/Number;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getMaxY()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/RectRegion;->yLineRegion:Lcom/androidplot/LineRegion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/LineRegion;->getMaxVal()Ljava/lang/Number;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getMinX()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/RectRegion;->xLineRegion:Lcom/androidplot/LineRegion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/LineRegion;->getMinVal()Ljava/lang/Number;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getMinY()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/RectRegion;->yLineRegion:Lcom/androidplot/LineRegion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/LineRegion;->getMinVal()Ljava/lang/Number;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getRectF(Landroid/graphics/RectF;IIFF)Landroid/graphics/RectF;
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/androidplot/xy/RectRegion;->xLineRegion:Lcom/androidplot/LineRegion;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/androidplot/LineRegion;->getMinVal()Ljava/lang/Number;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/high16 v2, -0x80000000

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lcom/androidplot/xy/RectRegion;->xLineRegion:Lcom/androidplot/LineRegion;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/androidplot/LineRegion;->getMinVal()Ljava/lang/Number;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    move v3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, p2

    .line 29
    :goto_0
    iget-object v1, v0, Lcom/androidplot/xy/RectRegion;->yLineRegion:Lcom/androidplot/LineRegion;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/androidplot/LineRegion;->getMaxVal()Ljava/lang/Number;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 40
    .line 41
    cmpl-float v1, v1, v4

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, v0, Lcom/androidplot/xy/RectRegion;->yLineRegion:Lcom/androidplot/LineRegion;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/androidplot/LineRegion;->getMaxVal()Ljava/lang/Number;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    move v4, v1

    .line 56
    move v1, p2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v1, p2

    .line 59
    move/from16 v4, p5

    .line 60
    .line 61
    :goto_1
    int-to-float v1, v1

    .line 62
    move v10, p3

    .line 63
    int-to-float v11, v10

    .line 64
    move-object v5, p1

    .line 65
    move v6, v1

    .line 66
    move v7, v11

    .line 67
    move/from16 v8, p4

    .line 68
    .line 69
    move/from16 v9, p5

    .line 70
    .line 71
    invoke-static/range {v3 .. v9}, Lcom/androidplot/util/ValPixConverter;->valToPix(IFLandroid/graphics/RectF;FFFF)Landroid/graphics/PointF;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v4, v0, Lcom/androidplot/xy/RectRegion;->xLineRegion:Lcom/androidplot/LineRegion;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/androidplot/LineRegion;->getMaxVal()Ljava/lang/Number;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eq v4, v2, :cond_2

    .line 86
    .line 87
    iget-object v2, v0, Lcom/androidplot/xy/RectRegion;->xLineRegion:Lcom/androidplot/LineRegion;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/androidplot/LineRegion;->getMaxVal()Ljava/lang/Number;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    move v5, v2

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move v5, v10

    .line 100
    :goto_2
    iget-object v2, v0, Lcom/androidplot/xy/RectRegion;->yLineRegion:Lcom/androidplot/LineRegion;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/androidplot/LineRegion;->getMinVal()Ljava/lang/Number;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    .line 111
    .line 112
    cmpl-float v2, v2, v4

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    iget-object v2, v0, Lcom/androidplot/xy/RectRegion;->yLineRegion:Lcom/androidplot/LineRegion;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/androidplot/LineRegion;->getMinVal()Ljava/lang/Number;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    move v6, v2

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move/from16 v6, p4

    .line 129
    .line 130
    :goto_3
    move-object v7, p1

    .line 131
    move v8, v1

    .line 132
    move v9, v11

    .line 133
    move/from16 v10, p4

    .line 134
    .line 135
    move/from16 v11, p5

    .line 136
    .line 137
    invoke-static/range {v5 .. v11}, Lcom/androidplot/util/ValPixConverter;->valToPix(IFLandroid/graphics/RectF;FFFF)Landroid/graphics/PointF;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v2, Landroid/graphics/RectF;

    .line 142
    .line 143
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 144
    .line 145
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 146
    .line 147
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 148
    .line 149
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 150
    .line 151
    invoke-direct {v2, v4, v3, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 152
    .line 153
    .line 154
    return-object v2
.end method

.method public intersects(Landroid/graphics/RectF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Z
    .locals 6

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/androidplot/xy/RectRegion;->getRectF(Landroid/graphics/RectF;IIFF)Landroid/graphics/RectF;

    move-result-object p2

    .line 4
    invoke-static {p2, p1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result p1

    return p1
.end method

.method public intersects(Lcom/androidplot/xy/RectRegion;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/androidplot/xy/RectRegion;->getMinX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/androidplot/xy/RectRegion;->getMaxX()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/androidplot/xy/RectRegion;->getMinY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1}, Lcom/androidplot/xy/RectRegion;->getMaxY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/androidplot/xy/RectRegion;->intersects(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p1

    return p1
.end method

.method public intersects(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/androidplot/xy/RectRegion;->xLineRegion:Lcom/androidplot/LineRegion;

    invoke-virtual {v0, p1, p2}, Lcom/androidplot/LineRegion;->intersects(Ljava/lang/Number;Ljava/lang/Number;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/androidplot/xy/RectRegion;->yLineRegion:Lcom/androidplot/LineRegion;

    invoke-virtual {p1, p3, p4}, Lcom/androidplot/LineRegion;->intersects(Ljava/lang/Number;Ljava/lang/Number;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/RectRegion;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxX(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/RectRegion;->xLineRegion:Lcom/androidplot/LineRegion;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/androidplot/LineRegion;->setMaxVal(Ljava/lang/Number;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setMaxY(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/RectRegion;->yLineRegion:Lcom/androidplot/LineRegion;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/androidplot/LineRegion;->setMaxVal(Ljava/lang/Number;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setMinX(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/RectRegion;->xLineRegion:Lcom/androidplot/LineRegion;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/androidplot/LineRegion;->setMinVal(Ljava/lang/Number;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setMinY(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/RectRegion;->yLineRegion:Lcom/androidplot/LineRegion;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/androidplot/LineRegion;->setMinVal(Ljava/lang/Number;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
