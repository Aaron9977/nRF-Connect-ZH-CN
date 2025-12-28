.class public Lcom/androidplot/xy/LineAndPointRenderer;
.super Lcom/androidplot/xy/XYSeriesRenderer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FormatterType:",
        "Lcom/androidplot/xy/LineAndPointFormatter;",
        ">",
        "Lcom/androidplot/xy/XYSeriesRenderer<",
        "TFormatterType;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/androidplot/xy/XYPlot;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/androidplot/xy/XYSeriesRenderer;-><init>(Lcom/androidplot/xy/XYPlot;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected appendToPath(Landroid/graphics/Path;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iget p3, p2, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic doDrawLegendIcon(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lcom/androidplot/ui/Formatter;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/androidplot/xy/LineAndPointFormatter;

    invoke-virtual {p0, p1, p2, p3}, Lcom/androidplot/xy/LineAndPointRenderer;->doDrawLegendIcon(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lcom/androidplot/xy/LineAndPointFormatter;)V

    return-void
.end method

.method public doDrawLegendIcon(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lcom/androidplot/xy/LineAndPointFormatter;)V
    .locals 9

    .line 2
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    .line 3
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    .line 4
    invoke-virtual {p3}, Lcom/androidplot/xy/LineAndPointFormatter;->getFillPaint()Landroid/graphics/Paint;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p3}, Lcom/androidplot/xy/LineAndPointFormatter;->getFillPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 6
    :cond_0
    invoke-virtual {p3}, Lcom/androidplot/xy/LineAndPointFormatter;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    iget v4, p2, Landroid/graphics/RectF;->left:F

    iget v5, p2, Landroid/graphics/RectF;->bottom:F

    iget v6, p2, Landroid/graphics/RectF;->right:F

    iget v7, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p3}, Lcom/androidplot/xy/LineAndPointFormatter;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v8

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 8
    :cond_1
    invoke-virtual {p3}, Lcom/androidplot/xy/LineAndPointFormatter;->getVertexPaint()Landroid/graphics/Paint;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 9
    invoke-virtual {p3}, Lcom/androidplot/xy/LineAndPointFormatter;->getVertexPaint()Landroid/graphics/Paint;

    move-result-object p2

    invoke-virtual {p1, v1, v0, p2}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method protected drawSeries(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lcom/androidplot/xy/XYSeries;Lcom/androidplot/xy/LineAndPointFormatter;)V
    .locals 24

    .line 1
    invoke-virtual/range {p4 .. p4}, Lcom/androidplot/xy/LineAndPointFormatter;->getLinePaint()Landroid/graphics/Paint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface/range {p3 .. p3}, Lcom/androidplot/xy/XYSeries;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/androidplot/ui/SeriesRenderer;->getPlot()Lcom/androidplot/Plot;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/androidplot/xy/XYPlot;

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/androidplot/ui/SeriesRenderer;->getPlot()Lcom/androidplot/Plot;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/androidplot/xy/XYPlot;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinX()Ljava/lang/Number;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/androidplot/ui/SeriesRenderer;->getPlot()Lcom/androidplot/Plot;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/androidplot/xy/XYPlot;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxX()Ljava/lang/Number;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v2}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinY()Ljava/lang/Number;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v2}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxY()Ljava/lang/Number;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-interface/range {p3 .. p3}, Lcom/androidplot/xy/XYSeries;->getY()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v15, v14

    .line 75
    move-object/from16 v19, v15

    .line 76
    .line 77
    move-object/from16 v22, v19

    .line 78
    .line 79
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_5

    .line 84
    .line 85
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljava/lang/Float;

    .line 90
    .line 91
    add-int/lit8 v23, v6, 0x1

    .line 92
    .line 93
    move-object/from16 v12, p3

    .line 94
    .line 95
    invoke-interface {v12, v6}, Lcom/androidplot/xy/XYSeries;->getX(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v7, :cond_0

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    int-to-float v9, v3

    .line 110
    int-to-float v10, v4

    .line 111
    move-object/from16 v8, p2

    .line 112
    .line 113
    move v11, v5

    .line 114
    move v12, v2

    .line 115
    invoke-static/range {v6 .. v12}, Lcom/androidplot/util/ValPixConverter;->valToPix(IFLandroid/graphics/RectF;FFFF)Landroid/graphics/PointF;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    new-instance v7, Landroid/util/Pair;

    .line 120
    .line 121
    new-instance v8, Landroid/graphics/PointF;

    .line 122
    .line 123
    iget v9, v6, Landroid/graphics/PointF;->x:F

    .line 124
    .line 125
    iget v10, v6, Landroid/graphics/PointF;->y:F

    .line 126
    .line 127
    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 128
    .line 129
    .line 130
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-direct {v7, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_0
    move-object v6, v14

    .line 142
    :goto_1
    if-eqz v0, :cond_3

    .line 143
    .line 144
    if-eqz v6, :cond_3

    .line 145
    .line 146
    if-nez v19, :cond_1

    .line 147
    .line 148
    new-instance v7, Landroid/graphics/Path;

    .line 149
    .line 150
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v8, Landroid/graphics/PointF;

    .line 154
    .line 155
    iget v9, v6, Landroid/graphics/PointF;->x:F

    .line 156
    .line 157
    iget v10, v6, Landroid/graphics/PointF;->y:F

    .line 158
    .line 159
    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 160
    .line 161
    .line 162
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 163
    .line 164
    iget v10, v8, Landroid/graphics/PointF;->y:F

    .line 165
    .line 166
    invoke-virtual {v7, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v19, v8

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_1
    move-object/from16 v7, v22

    .line 173
    .line 174
    :goto_2
    move-object/from16 v8, p0

    .line 175
    .line 176
    if-eqz v15, :cond_2

    .line 177
    .line 178
    invoke-virtual {v8, v7, v6, v15}, Lcom/androidplot/xy/LineAndPointRenderer;->appendToPath(Landroid/graphics/Path;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    move-object v15, v6

    .line 182
    move-object/from16 v22, v7

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    move-object/from16 v8, p0

    .line 186
    .line 187
    if-eqz v15, :cond_4

    .line 188
    .line 189
    move-object v6, v15

    .line 190
    move-object/from16 v15, p0

    .line 191
    .line 192
    move-object/from16 v16, p1

    .line 193
    .line 194
    move-object/from16 v17, p2

    .line 195
    .line 196
    move-object/from16 v18, v22

    .line 197
    .line 198
    move-object/from16 v20, v6

    .line 199
    .line 200
    move-object/from16 v21, p4

    .line 201
    .line 202
    invoke-virtual/range {v15 .. v21}, Lcom/androidplot/xy/LineAndPointRenderer;->renderPath(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Path;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/androidplot/xy/LineAndPointFormatter;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    move-object v15, v14

    .line 206
    move-object/from16 v19, v15

    .line 207
    .line 208
    :goto_3
    move/from16 v6, v23

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_5
    move-object/from16 v8, p0

    .line 213
    .line 214
    move-object v6, v15

    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    if-eqz v19, :cond_6

    .line 218
    .line 219
    move-object/from16 v15, p0

    .line 220
    .line 221
    move-object/from16 v16, p1

    .line 222
    .line 223
    move-object/from16 v17, p2

    .line 224
    .line 225
    move-object/from16 v18, v22

    .line 226
    .line 227
    move-object/from16 v20, v6

    .line 228
    .line 229
    move-object/from16 v21, p4

    .line 230
    .line 231
    invoke-virtual/range {v15 .. v21}, Lcom/androidplot/xy/LineAndPointRenderer;->renderPath(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Path;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/androidplot/xy/LineAndPointFormatter;)V

    .line 232
    .line 233
    .line 234
    :cond_6
    invoke-virtual/range {p4 .. p4}, Lcom/androidplot/xy/LineAndPointFormatter;->getVertexPaint()Landroid/graphics/Paint;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual/range {p4 .. p4}, Lcom/androidplot/xy/LineAndPointFormatter;->getPointLabelFormatter()Lcom/androidplot/xy/PointLabelFormatter;

    .line 239
    .line 240
    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_7

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Landroid/util/Pair;

    .line 258
    .line 259
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v2, v1

    .line 262
    check-cast v2, Landroid/graphics/PointF;

    .line 263
    .line 264
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 265
    .line 266
    check-cast v1, Landroid/graphics/PointF;

    .line 267
    .line 268
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 269
    .line 270
    invoke-virtual/range {p4 .. p4}, Lcom/androidplot/xy/LineAndPointFormatter;->getVertexPaint()Landroid/graphics/Paint;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    move-object/from16 v4, p1

    .line 275
    .line 276
    invoke-virtual {v4, v2, v1, v3}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_7
    return-void
.end method

.method public onRender(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/androidplot/ui/SeriesRenderer;->getPlot()Lcom/androidplot/Plot;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/androidplot/xy/XYPlot;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/androidplot/Plot;->getSeriesListForRenderer(Ljava/lang/Class;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/androidplot/xy/XYSeries;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/androidplot/ui/SeriesRenderer;->getFormatter(Lcom/androidplot/Series;)Lcom/androidplot/ui/Formatter;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/androidplot/xy/LineAndPointFormatter;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/androidplot/xy/LineAndPointRenderer;->drawSeries(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lcom/androidplot/xy/XYSeries;Lcom/androidplot/xy/LineAndPointFormatter;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method protected renderPath(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Path;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/androidplot/xy/LineAndPointFormatter;)V
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move-object/from16 v3, p5

    .line 10
    .line 11
    new-instance v9, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v9, v8}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 14
    .line 15
    .line 16
    sget-object v4, Lcom/androidplot/xy/LineAndPointRenderer$1;->$SwitchMap$com$androidplot$xy$FillDirection:[I

    .line 17
    .line 18
    invoke-virtual/range {p6 .. p6}, Lcom/androidplot/xy/LineAndPointFormatter;->getFillDirection()Lcom/androidplot/xy/FillDirection;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    aget v4, v4, v5

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v4, v5, :cond_2

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    if-ne v4, v5, :cond_0

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/androidplot/ui/SeriesRenderer;->getPlot()Lcom/androidplot/Plot;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/androidplot/xy/XYPlot;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/androidplot/xy/XYPlot;->getRangeOrigin()Ljava/lang/Number;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-float v10, v4

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/androidplot/ui/SeriesRenderer;->getPlot()Lcom/androidplot/Plot;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/androidplot/xy/XYPlot;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinY()Ljava/lang/Number;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    float-to-double v11, v4

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/androidplot/ui/SeriesRenderer;->getPlot()Lcom/androidplot/Plot;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/androidplot/xy/XYPlot;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxY()Ljava/lang/Number;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    float-to-double v13, v4

    .line 82
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    const/16 v16, 0x1

    .line 87
    .line 88
    invoke-static/range {v10 .. v16}, Lcom/androidplot/util/ValPixConverter;->valToPix(FDDFZ)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iget v5, v0, Landroid/graphics/RectF;->top:F

    .line 93
    .line 94
    add-float/2addr v4, v5

    .line 95
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 96
    .line 97
    invoke-virtual {v8, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 98
    .line 99
    .line 100
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 101
    .line 102
    invoke-virtual {v8, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Path;->close()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v2, "Fill direction not yet implemented: "

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p6 .. p6}, Lcom/androidplot/xy/LineAndPointFormatter;->getFillDirection()Lcom/androidplot/xy/FillDirection;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_1
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 137
    .line 138
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 139
    .line 140
    invoke-virtual {v8, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 141
    .line 142
    .line 143
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 144
    .line 145
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 146
    .line 147
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Path;->close()V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 155
    .line 156
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 157
    .line 158
    invoke-virtual {v8, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 159
    .line 160
    .line 161
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 162
    .line 163
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 164
    .line 165
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Path;->close()V

    .line 169
    .line 170
    .line 171
    :goto_0
    invoke-virtual/range {p6 .. p6}, Lcom/androidplot/xy/LineAndPointFormatter;->getFillPaint()Landroid/graphics/Paint;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_3

    .line 176
    .line 177
    invoke-virtual/range {p6 .. p6}, Lcom/androidplot/xy/LineAndPointFormatter;->getFillPaint()Landroid/graphics/Paint;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/androidplot/ui/SeriesRenderer;->getPlot()Lcom/androidplot/Plot;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lcom/androidplot/xy/XYPlot;

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinX()Ljava/lang/Number;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/androidplot/ui/SeriesRenderer;->getPlot()Lcom/androidplot/Plot;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lcom/androidplot/xy/XYPlot;

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxX()Ljava/lang/Number;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    invoke-virtual/range {p0 .. p0}, Lcom/androidplot/ui/SeriesRenderer;->getPlot()Lcom/androidplot/Plot;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lcom/androidplot/xy/XYPlot;

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinY()Ljava/lang/Number;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/androidplot/ui/SeriesRenderer;->getPlot()Lcom/androidplot/Plot;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lcom/androidplot/xy/XYPlot;

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxY()Ljava/lang/Number;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    invoke-virtual/range {p6 .. p6}, Lcom/androidplot/xy/XYSeriesFormatter;->getRegions()Lcom/androidplot/util/ZIndexable;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-interface {v2}, Lcom/androidplot/util/ZIndexable;->elements()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v2, v10, v11, v12, v13}, Lcom/androidplot/xy/RectRegion;->regionsWithin(Ljava/util/List;IIFF)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    :cond_4
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_5

    .line 261
    .line 262
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lcom/androidplot/xy/RectRegion;

    .line 267
    .line 268
    move-object/from16 v15, p6

    .line 269
    .line 270
    invoke-virtual {v15, v2}, Lcom/androidplot/xy/XYSeriesFormatter;->getRegionFormatter(Lcom/androidplot/xy/RectRegion;)Lcom/androidplot/xy/XYRegionFormatter;

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    move-object/from16 v3, p2

    .line 275
    .line 276
    move v4, v10

    .line 277
    move v5, v11

    .line 278
    move v6, v12

    .line 279
    move v7, v13

    .line 280
    invoke-virtual/range {v2 .. v7}, Lcom/androidplot/xy/RectRegion;->getRectF(Landroid/graphics/RectF;IIFF)Landroid/graphics/RectF;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-eqz v2, :cond_4

    .line 285
    .line 286
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v16 .. v16}, Lcom/androidplot/xy/XYRegionFormatter;->getPaint()Landroid/graphics/Paint;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_5
    move-object/from16 v15, p6

    .line 309
    .line 310
    invoke-virtual/range {p6 .. p6}, Lcom/androidplot/xy/LineAndPointFormatter;->getLinePaint()Landroid/graphics/Paint;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_6

    .line 315
    .line 316
    invoke-virtual/range {p6 .. p6}, Lcom/androidplot/xy/LineAndPointFormatter;->getLinePaint()Landroid/graphics/Paint;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v1, v9, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 321
    .line 322
    .line 323
    :cond_6
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Path;->rewind()V

    .line 324
    .line 325
    .line 326
    return-void
.end method
