.class public Lcom/androidplot/xy/XYGraphWidget;
.super Lcom/androidplot/ui/widget/Widget;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/androidplot/xy/XYGraphWidget$XYPlotOrientation;
    }
.end annotation


# static fields
.field private static final CURSOR_LABEL_SPACING:I = 0x2

.field private static final MARKER_LABEL_SPACING:I = 0x2

.field private static final TAG:Ljava/lang/String; = "AndroidPlot"


# instance fields
.field private final axisValueLabelRegions:Lcom/androidplot/util/ZHash;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/androidplot/util/ZHash<",
            "Lcom/androidplot/xy/RectRegion;",
            "Lcom/androidplot/xy/AxisValueLabelFormatter;",
            ">;"
        }
    .end annotation
.end field

.field private cursorLabelBackgroundPaint:Landroid/graphics/Paint;

.field private cursorLabelPaint:Landroid/graphics/Paint;

.field private domainAxisBottom:Z

.field private final domainCursorPaint:Landroid/graphics/Paint;

.field private domainCursorPosition:F

.field private domainGridLinePaint:Landroid/graphics/Paint;

.field private domainLabelHorizontalOffset:F

.field private domainLabelOrientation:F

.field private domainLabelPaint:Landroid/graphics/Paint;

.field private domainLabelTickExtension:I

.field private domainLabelVerticalOffset:F

.field private domainLabelWidth:F

.field private domainOriginLabelPaint:Landroid/graphics/Paint;

.field private domainOriginLinePaint:Landroid/graphics/Paint;

.field private domainScale:F

.field private domainSubGridLinePaint:Landroid/graphics/Paint;

.field private domainValueFormat:Ljava/text/Format;

.field private final drawCursorLabelEnabled:Z

.field private drawMarkersEnabled:Z

.field private gridBackgroundPaint:Landroid/graphics/Paint;

.field private gridPaddingBottom:F

.field private gridPaddingLeft:F

.field private gridPaddingRight:F

.field private gridPaddingTop:F

.field private gridRect:Landroid/graphics/RectF;

.field private paddedGridRect:Landroid/graphics/RectF;

.field private final plot:Lcom/androidplot/xy/XYPlot;

.field private rangeAxisLeft:Z

.field private final rangeCursorPaint:Landroid/graphics/Paint;

.field private rangeCursorPosition:F

.field private rangeGridLinePaint:Landroid/graphics/Paint;

.field private rangeLabelHorizontalOffset:F

.field private rangeLabelOrientation:F

.field private rangeLabelPaint:Landroid/graphics/Paint;

.field private rangeLabelTickExtension:I

.field private rangeLabelVerticalOffset:F

.field private rangeLabelWidth:F

.field private rangeOriginLabelPaint:Landroid/graphics/Paint;

.field private rangeOriginLinePaint:Landroid/graphics/Paint;

.field private rangeSubGridLinePaint:Landroid/graphics/Paint;

.field private rangeValueFormat:Ljava/text/Format;

.field private ticksPerDomainLabel:I

.field private ticksPerRangeLabel:I


# direct methods
.method public constructor <init>(Lcom/androidplot/ui/LayoutManager;Lcom/androidplot/xy/XYPlot;Lcom/androidplot/ui/SizeMetrics;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/androidplot/ui/widget/Widget;-><init>(Lcom/androidplot/ui/LayoutManager;Lcom/androidplot/ui/SizeMetrics;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x41700000    # 15.0f

    .line 5
    .line 6
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelWidth:F

    .line 7
    .line 8
    const/high16 p1, 0x42240000    # 41.0f

    .line 9
    .line 10
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelWidth:F

    .line 11
    .line 12
    const/high16 p1, -0x3f600000    # -5.0f

    .line 13
    .line 14
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelVerticalOffset:F

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelHorizontalOffset:F

    .line 18
    .line 19
    const/high16 p3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput p3, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelHorizontalOffset:F

    .line 22
    .line 23
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelVerticalOffset:F

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput v0, p0, Lcom/androidplot/xy/XYGraphWidget;->ticksPerRangeLabel:I

    .line 27
    .line 28
    iput v0, p0, Lcom/androidplot/xy/XYGraphWidget;->ticksPerDomainLabel:I

    .line 29
    .line 30
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->gridPaddingTop:F

    .line 31
    .line 32
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->gridPaddingBottom:F

    .line 33
    .line 34
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->gridPaddingLeft:F

    .line 35
    .line 36
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->gridPaddingRight:F

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelTickExtension:I

    .line 40
    .line 41
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelTickExtension:I

    .line 42
    .line 43
    iput p3, p0, Lcom/androidplot/xy/XYGraphWidget;->domainScale:F

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/androidplot/xy/XYGraphWidget;->drawCursorLabelEnabled:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/androidplot/xy/XYGraphWidget;->drawMarkersEnabled:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeAxisLeft:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/androidplot/xy/XYGraphWidget;->domainAxisBottom:Z

    .line 52
    .line 53
    new-instance p1, Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->gridBackgroundPaint:Landroid/graphics/Paint;

    .line 59
    .line 60
    const/16 p3, 0x8c

    .line 61
    .line 62
    invoke-static {p3, p3, p3}, Landroid/graphics/Color;->rgb(III)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->gridBackgroundPaint:Landroid/graphics/Paint;

    .line 70
    .line 71
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 72
    .line 73
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeGridLinePaint:Landroid/graphics/Paint;

    .line 82
    .line 83
    const/16 p3, 0xb4

    .line 84
    .line 85
    invoke-static {p3, p3, p3}, Landroid/graphics/Color;->rgb(III)I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeGridLinePaint:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeGridLinePaint:Landroid/graphics/Paint;

    .line 98
    .line 99
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 100
    .line 101
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Landroid/graphics/Paint;

    .line 105
    .line 106
    iget-object p3, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeGridLinePaint:Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainGridLinePaint:Landroid/graphics/Paint;

    .line 112
    .line 113
    new-instance p1, Landroid/graphics/Paint;

    .line 114
    .line 115
    iget-object p3, p0, Lcom/androidplot/xy/XYGraphWidget;->domainGridLinePaint:Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainSubGridLinePaint:Landroid/graphics/Paint;

    .line 121
    .line 122
    new-instance p1, Landroid/graphics/Paint;

    .line 123
    .line 124
    iget-object p3, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeGridLinePaint:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeSubGridLinePaint:Landroid/graphics/Paint;

    .line 130
    .line 131
    new-instance p1, Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainOriginLinePaint:Landroid/graphics/Paint;

    .line 137
    .line 138
    const/4 p3, -0x1

    .line 139
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainOriginLinePaint:Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeOriginLinePaint:Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeOriginLinePaint:Landroid/graphics/Paint;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainOriginLabelPaint:Landroid/graphics/Paint;

    .line 168
    .line 169
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainOriginLabelPaint:Landroid/graphics/Paint;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainOriginLabelPaint:Landroid/graphics/Paint;

    .line 178
    .line 179
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 180
    .line 181
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Landroid/graphics/Paint;

    .line 185
    .line 186
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeOriginLabelPaint:Landroid/graphics/Paint;

    .line 190
    .line 191
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeOriginLabelPaint:Landroid/graphics/Paint;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeOriginLabelPaint:Landroid/graphics/Paint;

    .line 200
    .line 201
    sget-object p3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 202
    .line 203
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 204
    .line 205
    .line 206
    new-instance p1, Landroid/graphics/Paint;

    .line 207
    .line 208
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelPaint:Landroid/graphics/Paint;

    .line 212
    .line 213
    const v2, -0x333334

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelPaint:Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelPaint:Landroid/graphics/Paint;

    .line 225
    .line 226
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 227
    .line 228
    .line 229
    new-instance p1, Landroid/graphics/Paint;

    .line 230
    .line 231
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelPaint:Landroid/graphics/Paint;

    .line 235
    .line 236
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelPaint:Landroid/graphics/Paint;

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelPaint:Landroid/graphics/Paint;

    .line 245
    .line 246
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 247
    .line 248
    .line 249
    new-instance p1, Landroid/graphics/Paint;

    .line 250
    .line 251
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 252
    .line 253
    .line 254
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainCursorPaint:Landroid/graphics/Paint;

    .line 255
    .line 256
    const/16 p3, -0x100

    .line 257
    .line 258
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 259
    .line 260
    .line 261
    new-instance p1, Landroid/graphics/Paint;

    .line 262
    .line 263
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeCursorPaint:Landroid/graphics/Paint;

    .line 267
    .line 268
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 269
    .line 270
    .line 271
    new-instance p1, Landroid/graphics/Paint;

    .line 272
    .line 273
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->cursorLabelPaint:Landroid/graphics/Paint;

    .line 277
    .line 278
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 279
    .line 280
    .line 281
    new-instance p1, Landroid/graphics/Paint;

    .line 282
    .line 283
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->cursorLabelBackgroundPaint:Landroid/graphics/Paint;

    .line 287
    .line 288
    const/16 p3, 0x64

    .line 289
    .line 290
    const/16 v0, 0x32

    .line 291
    .line 292
    invoke-static {p3, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 293
    .line 294
    .line 295
    move-result p3

    .line 296
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 297
    .line 298
    .line 299
    const/high16 p1, 0x40e00000    # 7.0f

    .line 300
    .line 301
    invoke-virtual {p0, p1}, Lcom/androidplot/ui/widget/Widget;->setMarginTop(F)V

    .line 302
    .line 303
    .line 304
    const/high16 p1, 0x40800000    # 4.0f

    .line 305
    .line 306
    invoke-virtual {p0, p1}, Lcom/androidplot/ui/widget/Widget;->setMarginRight(F)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, p1}, Lcom/androidplot/ui/widget/Widget;->setMarginBottom(F)V

    .line 310
    .line 311
    .line 312
    new-instance p1, Ljava/text/DecimalFormat;

    .line 313
    .line 314
    const-string p3, "0.0"

    .line 315
    .line 316
    invoke-direct {p1, p3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeValueFormat:Ljava/text/Format;

    .line 320
    .line 321
    new-instance p1, Ljava/text/DecimalFormat;

    .line 322
    .line 323
    invoke-direct {p1, p3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainValueFormat:Ljava/text/Format;

    .line 327
    .line 328
    new-instance p1, Lcom/androidplot/util/ZHash;

    .line 329
    .line 330
    invoke-direct {p1}, Lcom/androidplot/util/ZHash;-><init>()V

    .line 331
    .line 332
    .line 333
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->axisValueLabelRegions:Lcom/androidplot/util/ZHash;

    .line 334
    .line 335
    iput-object p2, p0, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 336
    .line 337
    return-void
.end method

.method private drawDomainTick(Landroid/graphics/Canvas;FLjava/lang/Number;Landroid/graphics/Paint;Landroid/graphics/Paint;Z)V
    .locals 8

    .line 1
    if-nez p6, :cond_3

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    iget-boolean p6, p0, Lcom/androidplot/xy/XYGraphWidget;->domainAxisBottom:Z

    .line 6
    .line 7
    if-eqz p6, :cond_0

    .line 8
    .line 9
    iget-object p6, p0, Lcom/androidplot/xy/XYGraphWidget;->gridRect:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v2, p6, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    iget p6, p6, Landroid/graphics/RectF;->bottom:F

    .line 14
    .line 15
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelTickExtension:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    add-float v4, p6, v0

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    move v1, p2

    .line 22
    move v3, p2

    .line 23
    move-object v5, p5

    .line 24
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p6, p0, Lcom/androidplot/xy/XYGraphWidget;->gridRect:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget v0, p6, Landroid/graphics/RectF;->top:F

    .line 31
    .line 32
    iget v1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelTickExtension:I

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    sub-float v4, v0, v1

    .line 36
    .line 37
    iget v6, p6, Landroid/graphics/RectF;->bottom:F

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    move v3, p2

    .line 41
    move v5, p2

    .line 42
    move-object v7, p5

    .line 43
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    if-eqz p4, :cond_4

    .line 47
    .line 48
    invoke-static {p4}, Lcom/androidplot/util/FontUtils;->getFontHeight(Landroid/graphics/Paint;)F

    .line 49
    .line 50
    .line 51
    move-result p5

    .line 52
    iget-boolean p6, p0, Lcom/androidplot/xy/XYGraphWidget;->domainAxisBottom:Z

    .line 53
    .line 54
    if-eqz p6, :cond_2

    .line 55
    .line 56
    iget-object p6, p0, Lcom/androidplot/xy/XYGraphWidget;->gridRect:Landroid/graphics/RectF;

    .line 57
    .line 58
    iget p6, p6, Landroid/graphics/RectF;->bottom:F

    .line 59
    .line 60
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelTickExtension:I

    .line 61
    .line 62
    int-to-float v0, v0

    .line 63
    add-float/2addr p6, v0

    .line 64
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelVerticalOffset:F

    .line 65
    .line 66
    add-float/2addr p6, v0

    .line 67
    add-float/2addr p6, p5

    .line 68
    :goto_1
    move v5, p6

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget-object p5, p0, Lcom/androidplot/xy/XYGraphWidget;->gridRect:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget p5, p5, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    iget p6, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelTickExtension:I

    .line 75
    .line 76
    int-to-float p6, p6

    .line 77
    sub-float/2addr p5, p6

    .line 78
    iget p6, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelVerticalOffset:F

    .line 79
    .line 80
    sub-float p6, p5, p6

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_2
    sget-object v2, Lcom/androidplot/xy/XYAxisType;->DOMAIN:Lcom/androidplot/xy/XYAxisType;

    .line 84
    .line 85
    iget p5, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelHorizontalOffset:F

    .line 86
    .line 87
    add-float v4, p2, p5

    .line 88
    .line 89
    move-object v0, p0

    .line 90
    move-object v1, p1

    .line 91
    move-object v3, p3

    .line 92
    move-object v6, p4

    .line 93
    invoke-direct/range {v0 .. v6}, Lcom/androidplot/xy/XYGraphWidget;->drawTickText(Landroid/graphics/Canvas;Lcom/androidplot/xy/XYAxisType;Ljava/lang/Number;FFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    if-eqz p5, :cond_4

    .line 98
    .line 99
    iget-object p3, p0, Lcom/androidplot/xy/XYGraphWidget;->gridRect:Landroid/graphics/RectF;

    .line 100
    .line 101
    iget v2, p3, Landroid/graphics/RectF;->top:F

    .line 102
    .line 103
    iget v4, p3, Landroid/graphics/RectF;->bottom:F

    .line 104
    .line 105
    move-object v0, p1

    .line 106
    move v1, p2

    .line 107
    move v3, p2

    .line 108
    move-object v5, p5

    .line 109
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_3
    return-void
.end method

.method private drawMarkerText(Landroid/graphics/Canvas;Ljava/lang/String;Lcom/androidplot/xy/ValueMarker;FF)V
    .locals 3

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    add-float/2addr p4, v0

    .line 4
    sub-float/2addr p5, v0

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/androidplot/xy/ValueMarker;->getTextPaint()Landroid/graphics/Paint;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p2, v1}, Lcom/androidplot/util/FontUtils;->getStringDimensions(Ljava/lang/String;Landroid/graphics/Paint;)Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-float/2addr p5, v1

    .line 23
    invoke-virtual {v0, p4, p5}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 24
    .line 25
    .line 26
    iget p4, v0, Landroid/graphics/RectF;->right:F

    .line 27
    .line 28
    iget-object p5, p0, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget p5, p5, Landroid/graphics/RectF;->right:F

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    cmpl-float v2, p4, p5

    .line 34
    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    sub-float/2addr p4, p5

    .line 38
    neg-float p4, p4

    .line 39
    invoke-virtual {v0, p4, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget p4, v0, Landroid/graphics/RectF;->top:F

    .line 43
    .line 44
    iget-object p5, p0, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 45
    .line 46
    iget p5, p5, Landroid/graphics/RectF;->top:F

    .line 47
    .line 48
    cmpg-float v2, p4, p5

    .line 49
    .line 50
    if-gez v2, :cond_1

    .line 51
    .line 52
    sub-float/2addr p5, p4

    .line 53
    invoke-virtual {v0, v1, p5}, Landroid/graphics/RectF;->offset(FF)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget p4, v0, Landroid/graphics/RectF;->left:F

    .line 57
    .line 58
    iget p5, v0, Landroid/graphics/RectF;->bottom:F

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/androidplot/xy/ValueMarker;->getTextPaint()Landroid/graphics/Paint;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p1, p2, p4, p5, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private drawTickText(Landroid/graphics/Canvas;Lcom/androidplot/xy/XYAxisType;Ljava/lang/Number;FFLandroid/graphics/Paint;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    :try_start_0
    sget-object v3, Lcom/androidplot/xy/XYGraphWidget$1;->$SwitchMap$com$androidplot$xy$XYAxisType:[I

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    aget p2, v3, p2

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq p2, v3, :cond_1

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq p2, v3, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    move-object p3, p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/androidplot/xy/XYGraphWidget;->getAxisValueLabelFormatterForRangeVal(D)Lcom/androidplot/xy/AxisValueLabelFormatter;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p0, p3}, Lcom/androidplot/xy/XYGraphWidget;->getFormattedRangeValue(Ljava/lang/Number;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p0}, Lcom/androidplot/xy/XYGraphWidget;->getRangeLabelOrientation()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0, p4, p5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/androidplot/xy/XYGraphWidget;->getAxisValueLabelFormatterForDomainVal(D)Lcom/androidplot/xy/AxisValueLabelFormatter;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p0, p3}, Lcom/androidplot/xy/XYGraphWidget;->getFormattedDomainValue(Ljava/lang/Number;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p0}, Lcom/androidplot/xy/XYGraphWidget;->getDomainLabelOrientation()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1, v0, p4, p5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 57
    .line 58
    .line 59
    :goto_0
    if-eqz p2, :cond_2

    .line 60
    .line 61
    new-instance v0, Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-direct {v0, p6}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/androidplot/xy/AxisValueLabelFormatter;->getColor()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    move-object p6, v0

    .line 74
    :cond_2
    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_1
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 82
    .line 83
    .line 84
    throw p2
.end method

.method private getFormattedDomainValue(Ljava/lang/Number;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->domainValueFormat:Ljava/text/Format;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private getFormattedRangeValue(Ljava/lang/Number;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeValueFormat:Ljava/text/Format;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private getGridRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 7

    .line 2
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget-boolean v2, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeAxisLeft:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    iget v4, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelWidth:F

    goto :goto_0

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    add-float/2addr v1, v4

    iget v4, p1, Landroid/graphics/RectF;->top:F

    iget-boolean v5, p0, Lcom/androidplot/xy/XYGraphWidget;->domainAxisBottom:Z

    if-eqz v5, :cond_1

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    iget v6, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelWidth:F

    :goto_1
    add-float/2addr v4, v6

    iget v6, p1, Landroid/graphics/RectF;->right:F

    if-eqz v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    .line 3
    :cond_2
    iget v2, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelWidth:F

    :goto_2
    sub-float/2addr v6, v2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    if-eqz v5, :cond_3

    iget v3, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelWidth:F

    :cond_3
    sub-float/2addr p1, v3

    invoke-direct {v0, v1, v4, v6, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method private getPaddedGridRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget v2, p0, Lcom/androidplot/xy/XYGraphWidget;->gridPaddingLeft:F

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 9
    .line 10
    iget v3, p0, Lcom/androidplot/xy/XYGraphWidget;->gridPaddingTop:F

    .line 11
    .line 12
    add-float/2addr v2, v3

    .line 13
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    iget v4, p0, Lcom/androidplot/xy/XYGraphWidget;->gridPaddingRight:F

    .line 16
    .line 17
    sub-float/2addr v3, v4

    .line 18
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 19
    .line 20
    iget v4, p0, Lcom/androidplot/xy/XYGraphWidget;->gridPaddingBottom:F

    .line 21
    .line 22
    sub-float/2addr p1, v4

    .line 23
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public addAxisValueLabelRegion(Lcom/androidplot/xy/RectRegion;Lcom/androidplot/xy/AxisValueLabelFormatter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->axisValueLabelRegions:Lcom/androidplot/util/ZHash;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/androidplot/util/ZHash;->addToTop(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addDomainAxisValueLabelRegion(DDLcom/androidplot/xy/AxisValueLabelFormatter;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/androidplot/xy/RectRegion;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-wide/high16 p1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-wide/high16 p1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v0, v6

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/androidplot/xy/RectRegion;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v6, p5}, Lcom/androidplot/xy/XYGraphWidget;->addAxisValueLabelRegion(Lcom/androidplot/xy/RectRegion;Lcom/androidplot/xy/AxisValueLabelFormatter;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public addRangeAxisValueLabelRegion(DDLcom/androidplot/xy/AxisValueLabelFormatter;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/androidplot/xy/RectRegion;

    .line 2
    .line 3
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v0, v6

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/androidplot/xy/RectRegion;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v6, p5}, Lcom/androidplot/xy/XYGraphWidget;->addAxisValueLabelRegion(Lcom/androidplot/xy/RectRegion;Lcom/androidplot/xy/AxisValueLabelFormatter;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected doOnDraw(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/androidplot/xy/XYGraphWidget;->getGridRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iput-object p2, p0, Lcom/androidplot/xy/XYGraphWidget;->gridRect:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/androidplot/xy/XYGraphWidget;->getPaddedGridRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p0, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x0

    .line 18
    cmpl-float p2, p2, v0

    .line 19
    .line 20
    if-lez p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    cmpl-float p2, p2, v0

    .line 29
    .line 30
    if-lez p2, :cond_0

    .line 31
    .line 32
    iget-object p2, p0, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinX()Ljava/lang/Number;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    iget-object p2, p0, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxX()Ljava/lang/Number;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    iget-object p2, p0, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinY()Ljava/lang/Number;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    iget-object p2, p0, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxY()Ljava/lang/Number;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYGraphWidget;->drawGrid(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYGraphWidget;->drawData(Landroid/graphics/Canvas;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYGraphWidget;->drawCursors(Landroid/graphics/Canvas;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/androidplot/xy/XYGraphWidget;->isDrawMarkersEnabled()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_0

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYGraphWidget;->drawMarkers(Landroid/graphics/Canvas;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method protected drawCursors(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v5, p0, Lcom/androidplot/xy/XYGraphWidget;->domainCursorPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    const/4 v7, 0x0

    .line 5
    if-eqz v5, :cond_0

    .line 6
    .line 7
    iget v3, p0, Lcom/androidplot/xy/XYGraphWidget;->domainCursorPosition:F

    .line 8
    .line 9
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 12
    .line 13
    cmpg-float v1, v3, v1

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 18
    .line 19
    cmpl-float v1, v3, v1

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 24
    .line 25
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    move v1, v3

    .line 29
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    iget-object v13, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeCursorPaint:Landroid/graphics/Paint;

    .line 36
    .line 37
    if-eqz v13, :cond_1

    .line 38
    .line 39
    iget v12, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeCursorPosition:F

    .line 40
    .line 41
    iget-object v1, p0, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 42
    .line 43
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    cmpl-float v2, v12, v2

    .line 46
    .line 47
    if-ltz v2, :cond_1

    .line 48
    .line 49
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 50
    .line 51
    cmpg-float v2, v12, v2

    .line 52
    .line 53
    if-gtz v2, :cond_1

    .line 54
    .line 55
    iget v9, v1, Landroid/graphics/RectF;->left:F

    .line 56
    .line 57
    iget v11, v1, Landroid/graphics/RectF;->right:F

    .line 58
    .line 59
    move-object v8, p1

    .line 60
    move v10, v12

    .line 61
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v6, 0x0

    .line 66
    :goto_1
    iget-object v1, p0, Lcom/androidplot/xy/XYGraphWidget;->cursorLabelPaint:Landroid/graphics/Paint;

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v1, "X="

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/androidplot/xy/XYGraphWidget;->getDomainValueFormat()Ljava/text/Format;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0}, Lcom/androidplot/xy/XYGraphWidget;->getDomainCursorVal()Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, " Y="

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/androidplot/xy/XYGraphWidget;->getRangeValueFormat()Ljava/text/Format;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0}, Lcom/androidplot/xy/XYGraphWidget;->getRangeCursorVal()Ljava/lang/Double;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Landroid/graphics/RectF;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/androidplot/xy/XYGraphWidget;->cursorLabelPaint:Landroid/graphics/Paint;

    .line 138
    .line 139
    invoke-static {v0, v2}, Lcom/androidplot/util/FontUtils;->getPackedStringDimensions(Ljava/lang/String;Landroid/graphics/Paint;)Landroid/graphics/Rect;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 144
    .line 145
    .line 146
    iget v2, p0, Lcom/androidplot/xy/XYGraphWidget;->domainCursorPosition:F

    .line 147
    .line 148
    iget v3, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeCursorPosition:F

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    sub-float/2addr v3, v4

    .line 155
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 156
    .line 157
    .line 158
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 159
    .line 160
    iget-object v3, p0, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 161
    .line 162
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 163
    .line 164
    cmpl-float v2, v2, v3

    .line 165
    .line 166
    if-ltz v2, :cond_2

    .line 167
    .line 168
    iget v2, p0, Lcom/androidplot/xy/XYGraphWidget;->domainCursorPosition:F

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    sub-float/2addr v2, v3

    .line 175
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 176
    .line 177
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 178
    .line 179
    .line 180
    :cond_2
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 181
    .line 182
    iget-object v3, p0, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 183
    .line 184
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 185
    .line 186
    cmpg-float v2, v2, v3

    .line 187
    .line 188
    if-gtz v2, :cond_3

    .line 189
    .line 190
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 191
    .line 192
    iget v3, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeCursorPosition:F

    .line 193
    .line 194
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 195
    .line 196
    .line 197
    :cond_3
    iget-object v2, p0, Lcom/androidplot/xy/XYGraphWidget;->cursorLabelBackgroundPaint:Landroid/graphics/Paint;

    .line 198
    .line 199
    if-eqz v2, :cond_4

    .line 200
    .line 201
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 205
    .line 206
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 207
    .line 208
    iget-object v3, p0, Lcom/androidplot/xy/XYGraphWidget;->cursorLabelPaint:Landroid/graphics/Paint;

    .line 209
    .line 210
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    return-void
.end method

.method protected drawData(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->gridRect:Landroid/graphics/RectF;

    .line 5
    .line 6
    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/androidplot/Plot;->getRendererList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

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
    check-cast v1, Lcom/androidplot/xy/XYSeriesRenderer;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-virtual {v1, p1, v2}, Lcom/androidplot/ui/SeriesRenderer;->render(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :goto_2
    throw v0

    .line 50
    :goto_3
    goto :goto_2
.end method

.method protected drawGrid(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->gridBackgroundPaint:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v7, Lcom/androidplot/xy/XYGraphWidget;->gridRect:Landroid/graphics/RectF;

    .line 8
    .line 9
    move-object/from16 v8, p1

    .line 10
    .line 11
    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v8, p1

    .line 16
    .line 17
    :goto_0
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getDomainOrigin()Ljava/lang/Number;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getDomainOrigin()Ljava/lang/Number;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinX()Ljava/lang/Number;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    float-to-double v10, v0

    .line 46
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxX()Ljava/lang/Number;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    float-to-double v12, v0

    .line 57
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    const/4 v15, 0x0

    .line 64
    invoke-static/range {v9 .. v15}, Lcom/androidplot/util/ValPixConverter;->valToPix(FDDFZ)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v1, v7, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 69
    .line 70
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 71
    .line 72
    add-float/2addr v0, v1

    .line 73
    :goto_1
    move v9, v0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 76
    .line 77
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_2
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 81
    .line 82
    sget-object v1, Lcom/androidplot/xy/XYAxisType;->DOMAIN:Lcom/androidplot/xy/XYAxisType;

    .line 83
    .line 84
    iget-object v2, v7, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinX()Ljava/lang/Number;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v4, v7, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxX()Ljava/lang/Number;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v0, v1, v2, v3, v4}, Lcom/androidplot/xy/XYStepCalculator;->getStep(Lcom/androidplot/xy/XYPlot;Lcom/androidplot/xy/XYAxisType;Landroid/graphics/RectF;Ljava/lang/Number;Ljava/lang/Number;)Lcom/androidplot/xy/XYStep;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getDomainOrigin()Ljava/lang/Number;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    invoke-virtual {v10}, Lcom/androidplot/xy/XYStep;->getStepVal()D

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    double-to-float v12, v0

    .line 131
    neg-float v0, v11

    .line 132
    rem-float/2addr v0, v12

    .line 133
    invoke-virtual {v10}, Lcom/androidplot/xy/XYStep;->getStepPix()F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    div-float/2addr v1, v12

    .line 138
    mul-float v1, v1, v0

    .line 139
    .line 140
    float-to-int v1, v1

    .line 141
    float-to-int v13, v0

    .line 142
    int-to-float v14, v1

    .line 143
    add-float v0, v9, v14

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    move v2, v0

    .line 147
    const/4 v15, 0x0

    .line 148
    :goto_3
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 149
    .line 150
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 151
    .line 152
    cmpg-float v3, v2, v1

    .line 153
    .line 154
    if-gtz v3, :cond_4

    .line 155
    .line 156
    int-to-float v3, v15

    .line 157
    mul-float v3, v3, v12

    .line 158
    .line 159
    add-float/2addr v3, v11

    .line 160
    int-to-float v4, v13

    .line 161
    add-float/2addr v3, v4

    .line 162
    iget v4, v7, Lcom/androidplot/xy/XYGraphWidget;->domainScale:F

    .line 163
    .line 164
    mul-float v3, v3, v4

    .line 165
    .line 166
    float-to-int v3, v3

    .line 167
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 168
    .line 169
    cmpl-float v0, v2, v0

    .line 170
    .line 171
    if-ltz v0, :cond_3

    .line 172
    .line 173
    cmpg-float v0, v2, v1

    .line 174
    .line 175
    if-gtz v0, :cond_3

    .line 176
    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/androidplot/xy/XYGraphWidget;->getTicksPerDomainLabel()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    rem-int v0, v15, v0

    .line 182
    .line 183
    if-nez v0, :cond_2

    .line 184
    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iget-object v4, v7, Lcom/androidplot/xy/XYGraphWidget;->domainLabelPaint:Landroid/graphics/Paint;

    .line 190
    .line 191
    iget-object v5, v7, Lcom/androidplot/xy/XYGraphWidget;->domainGridLinePaint:Landroid/graphics/Paint;

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    move-object/from16 v0, p0

    .line 195
    .line 196
    move-object/from16 v1, p1

    .line 197
    .line 198
    invoke-direct/range {v0 .. v6}, Lcom/androidplot/xy/XYGraphWidget;->drawDomainTick(Landroid/graphics/Canvas;FLjava/lang/Number;Landroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget-object v4, v7, Lcom/androidplot/xy/XYGraphWidget;->domainLabelPaint:Landroid/graphics/Paint;

    .line 207
    .line 208
    iget-object v5, v7, Lcom/androidplot/xy/XYGraphWidget;->domainSubGridLinePaint:Landroid/graphics/Paint;

    .line 209
    .line 210
    const/4 v6, 0x1

    .line 211
    move-object/from16 v0, p0

    .line 212
    .line 213
    move-object/from16 v1, p1

    .line 214
    .line 215
    invoke-direct/range {v0 .. v6}, Lcom/androidplot/xy/XYGraphWidget;->drawDomainTick(Landroid/graphics/Canvas;FLjava/lang/Number;Landroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 216
    .line 217
    .line 218
    :cond_3
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 219
    .line 220
    int-to-float v0, v15

    .line 221
    invoke-virtual {v10}, Lcom/androidplot/xy/XYStep;->getStepPix()F

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    mul-float v0, v0, v1

    .line 226
    .line 227
    add-float/2addr v0, v9

    .line 228
    add-float v2, v0, v14

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_4
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 232
    .line 233
    cmpl-float v0, v9, v0

    .line 234
    .line 235
    if-ltz v0, :cond_6

    .line 236
    .line 237
    cmpg-float v0, v9, v1

    .line 238
    .line 239
    if-gtz v0, :cond_6

    .line 240
    .line 241
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->domainOriginLinePaint:Landroid/graphics/Paint;

    .line 242
    .line 243
    if-eqz v0, :cond_5

    .line 244
    .line 245
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 248
    .line 249
    .line 250
    :cond_5
    iget-object v5, v7, Lcom/androidplot/xy/XYGraphWidget;->domainOriginLinePaint:Landroid/graphics/Paint;

    .line 251
    .line 252
    const/4 v6, 0x1

    .line 253
    const/4 v3, 0x0

    .line 254
    const/4 v4, 0x0

    .line 255
    move-object/from16 v0, p0

    .line 256
    .line 257
    move-object/from16 v1, p1

    .line 258
    .line 259
    move v2, v9

    .line 260
    invoke-direct/range {v0 .. v6}, Lcom/androidplot/xy/XYGraphWidget;->drawDomainTick(Landroid/graphics/Canvas;FLjava/lang/Number;Landroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->gridRect:Landroid/graphics/RectF;

    .line 264
    .line 265
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 266
    .line 267
    iget-object v5, v7, Lcom/androidplot/xy/XYGraphWidget;->domainGridLinePaint:Landroid/graphics/Paint;

    .line 268
    .line 269
    move-object/from16 v0, p0

    .line 270
    .line 271
    invoke-direct/range {v0 .. v6}, Lcom/androidplot/xy/XYGraphWidget;->drawDomainTick(Landroid/graphics/Canvas;FLjava/lang/Number;Landroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 272
    .line 273
    .line 274
    :cond_6
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getRangeOrigin()Ljava/lang/Number;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_7

    .line 281
    .line 282
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getRangeOrigin()Ljava/lang/Number;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinY()Ljava/lang/Number;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    float-to-double v10, v0

    .line 303
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxY()Ljava/lang/Number;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    float-to-double v12, v0

    .line 314
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    const/4 v15, 0x1

    .line 321
    invoke-static/range {v9 .. v15}, Lcom/androidplot/util/ValPixConverter;->valToPix(FDDFZ)F

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iget-object v1, v7, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 326
    .line 327
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 328
    .line 329
    add-float/2addr v0, v1

    .line 330
    :goto_5
    move v9, v0

    .line 331
    goto :goto_6

    .line 332
    :cond_7
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 333
    .line 334
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :goto_6
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 338
    .line 339
    sget-object v1, Lcom/androidplot/xy/XYAxisType;->RANGE:Lcom/androidplot/xy/XYAxisType;

    .line 340
    .line 341
    iget-object v2, v7, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinY()Ljava/lang/Number;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 348
    .line 349
    .line 350
    move-result-wide v3

    .line 351
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    iget-object v4, v7, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 356
    .line 357
    invoke-virtual {v4}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxY()Ljava/lang/Number;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 362
    .line 363
    .line 364
    move-result-wide v4

    .line 365
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-static {v0, v1, v2, v3, v4}, Lcom/androidplot/xy/XYStepCalculator;->getStep(Lcom/androidplot/xy/XYPlot;Lcom/androidplot/xy/XYAxisType;Landroid/graphics/RectF;Ljava/lang/Number;Ljava/lang/Number;)Lcom/androidplot/xy/XYStep;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 374
    .line 375
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 376
    .line 377
    cmpl-float v1, v9, v1

    .line 378
    .line 379
    if-ltz v1, :cond_9

    .line 380
    .line 381
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 382
    .line 383
    cmpg-float v0, v9, v0

    .line 384
    .line 385
    if-gtz v0, :cond_9

    .line 386
    .line 387
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->rangeOriginLinePaint:Landroid/graphics/Paint;

    .line 388
    .line 389
    if-eqz v0, :cond_8

    .line 390
    .line 391
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 394
    .line 395
    .line 396
    :cond_8
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 397
    .line 398
    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getRangeOrigin()Ljava/lang/Number;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 403
    .line 404
    .line 405
    move-result-wide v0

    .line 406
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    iget-object v4, v7, Lcom/androidplot/xy/XYGraphWidget;->rangeOriginLabelPaint:Landroid/graphics/Paint;

    .line 411
    .line 412
    iget-object v5, v7, Lcom/androidplot/xy/XYGraphWidget;->rangeOriginLinePaint:Landroid/graphics/Paint;

    .line 413
    .line 414
    const/4 v6, 0x0

    .line 415
    move-object/from16 v0, p0

    .line 416
    .line 417
    move-object/from16 v1, p1

    .line 418
    .line 419
    move v2, v9

    .line 420
    invoke-virtual/range {v0 .. v6}, Lcom/androidplot/xy/XYGraphWidget;->drawRangeTick(Landroid/graphics/Canvas;FLjava/lang/Number;Landroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 421
    .line 422
    .line 423
    :cond_9
    invoke-virtual {v10}, Lcom/androidplot/xy/XYStep;->getStepPix()F

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    sub-float v0, v9, v0

    .line 428
    .line 429
    const/4 v11, 0x1

    .line 430
    move v2, v0

    .line 431
    const/4 v12, 0x1

    .line 432
    :goto_7
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 433
    .line 434
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 435
    .line 436
    cmpl-float v0, v2, v0

    .line 437
    .line 438
    if-ltz v0, :cond_c

    .line 439
    .line 440
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getRangeOrigin()Ljava/lang/Number;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 447
    .line 448
    .line 449
    move-result-wide v0

    .line 450
    int-to-double v3, v12

    .line 451
    invoke-virtual {v10}, Lcom/androidplot/xy/XYStep;->getStepVal()D

    .line 452
    .line 453
    .line 454
    move-result-wide v5

    .line 455
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 456
    .line 457
    .line 458
    mul-double v3, v3, v5

    .line 459
    .line 460
    add-double/2addr v0, v3

    .line 461
    iget-object v3, v7, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 462
    .line 463
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 464
    .line 465
    cmpl-float v4, v2, v4

    .line 466
    .line 467
    if-ltz v4, :cond_b

    .line 468
    .line 469
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 470
    .line 471
    cmpg-float v3, v2, v3

    .line 472
    .line 473
    if-gtz v3, :cond_b

    .line 474
    .line 475
    invoke-virtual/range {p0 .. p0}, Lcom/androidplot/xy/XYGraphWidget;->getTicksPerRangeLabel()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    rem-int v3, v12, v3

    .line 480
    .line 481
    if-nez v3, :cond_a

    .line 482
    .line 483
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    iget-object v4, v7, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelPaint:Landroid/graphics/Paint;

    .line 488
    .line 489
    iget-object v5, v7, Lcom/androidplot/xy/XYGraphWidget;->rangeGridLinePaint:Landroid/graphics/Paint;

    .line 490
    .line 491
    const/4 v6, 0x0

    .line 492
    move-object/from16 v0, p0

    .line 493
    .line 494
    move-object/from16 v1, p1

    .line 495
    .line 496
    invoke-virtual/range {v0 .. v6}, Lcom/androidplot/xy/XYGraphWidget;->drawRangeTick(Landroid/graphics/Canvas;FLjava/lang/Number;Landroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 497
    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_a
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    iget-object v4, v7, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelPaint:Landroid/graphics/Paint;

    .line 505
    .line 506
    iget-object v5, v7, Lcom/androidplot/xy/XYGraphWidget;->rangeSubGridLinePaint:Landroid/graphics/Paint;

    .line 507
    .line 508
    const/4 v6, 0x1

    .line 509
    move-object/from16 v0, p0

    .line 510
    .line 511
    move-object/from16 v1, p1

    .line 512
    .line 513
    invoke-virtual/range {v0 .. v6}, Lcom/androidplot/xy/XYGraphWidget;->drawRangeTick(Landroid/graphics/Canvas;FLjava/lang/Number;Landroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 514
    .line 515
    .line 516
    :cond_b
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 517
    .line 518
    int-to-float v0, v12

    .line 519
    invoke-virtual {v10}, Lcom/androidplot/xy/XYStep;->getStepPix()F

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    mul-float v0, v0, v1

    .line 524
    .line 525
    sub-float v2, v9, v0

    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_c
    invoke-virtual {v10}, Lcom/androidplot/xy/XYStep;->getStepPix()F

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    add-float/2addr v0, v9

    .line 533
    move v2, v0

    .line 534
    :goto_9
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 535
    .line 536
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 537
    .line 538
    cmpg-float v0, v2, v0

    .line 539
    .line 540
    if-gtz v0, :cond_f

    .line 541
    .line 542
    iget-object v0, v7, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 543
    .line 544
    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getRangeOrigin()Ljava/lang/Number;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 549
    .line 550
    .line 551
    move-result-wide v0

    .line 552
    int-to-double v3, v11

    .line 553
    invoke-virtual {v10}, Lcom/androidplot/xy/XYStep;->getStepVal()D

    .line 554
    .line 555
    .line 556
    move-result-wide v5

    .line 557
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 558
    .line 559
    .line 560
    mul-double v3, v3, v5

    .line 561
    .line 562
    sub-double/2addr v0, v3

    .line 563
    iget-object v3, v7, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 564
    .line 565
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 566
    .line 567
    cmpl-float v4, v2, v4

    .line 568
    .line 569
    if-ltz v4, :cond_e

    .line 570
    .line 571
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 572
    .line 573
    cmpg-float v3, v2, v3

    .line 574
    .line 575
    if-gtz v3, :cond_e

    .line 576
    .line 577
    invoke-virtual/range {p0 .. p0}, Lcom/androidplot/xy/XYGraphWidget;->getTicksPerRangeLabel()I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    rem-int v3, v11, v3

    .line 582
    .line 583
    if-nez v3, :cond_d

    .line 584
    .line 585
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    iget-object v4, v7, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelPaint:Landroid/graphics/Paint;

    .line 590
    .line 591
    iget-object v5, v7, Lcom/androidplot/xy/XYGraphWidget;->rangeGridLinePaint:Landroid/graphics/Paint;

    .line 592
    .line 593
    const/4 v6, 0x0

    .line 594
    move-object/from16 v0, p0

    .line 595
    .line 596
    move-object/from16 v1, p1

    .line 597
    .line 598
    invoke-virtual/range {v0 .. v6}, Lcom/androidplot/xy/XYGraphWidget;->drawRangeTick(Landroid/graphics/Canvas;FLjava/lang/Number;Landroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 599
    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_d
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    iget-object v4, v7, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelPaint:Landroid/graphics/Paint;

    .line 607
    .line 608
    iget-object v5, v7, Lcom/androidplot/xy/XYGraphWidget;->rangeSubGridLinePaint:Landroid/graphics/Paint;

    .line 609
    .line 610
    const/4 v6, 0x1

    .line 611
    move-object/from16 v0, p0

    .line 612
    .line 613
    move-object/from16 v1, p1

    .line 614
    .line 615
    invoke-virtual/range {v0 .. v6}, Lcom/androidplot/xy/XYGraphWidget;->drawRangeTick(Landroid/graphics/Canvas;FLjava/lang/Number;Landroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 616
    .line 617
    .line 618
    :cond_e
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 619
    .line 620
    int-to-float v0, v11

    .line 621
    invoke-virtual {v10}, Lcom/androidplot/xy/XYStep;->getStepPix()F

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    mul-float v0, v0, v1

    .line 626
    .line 627
    add-float v2, v9, v0

    .line 628
    .line 629
    goto :goto_9

    .line 630
    :cond_f
    return-void
.end method

.method protected drawMarkers(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getYValueMarkers()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v5, v1

    .line 22
    check-cast v5, Lcom/androidplot/xy/YValueMarker;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/androidplot/xy/ValueMarker;->getValue()Ljava/lang/Number;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/androidplot/xy/ValueMarker;->getValue()Ljava/lang/Number;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iget-object v1, p0, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinY()Ljava/lang/Number;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    float-to-double v7, v1

    .line 49
    iget-object v1, p0, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxY()Ljava/lang/Number;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    float-to-double v9, v1

    .line 60
    iget-object v1, p0, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    const/4 v12, 0x1

    .line 67
    invoke-static/range {v6 .. v12}, Lcom/androidplot/util/ValPixConverter;->valToPix(FDDFZ)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v2, p0, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 72
    .line 73
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 74
    .line 75
    add-float/2addr v1, v3

    .line 76
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 77
    .line 78
    iget v9, v2, Landroid/graphics/RectF;->right:F

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/androidplot/xy/ValueMarker;->getLinePaint()Landroid/graphics/Paint;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    move-object v6, p1

    .line 85
    move v8, v1

    .line 86
    move v10, v1

    .line 87
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/androidplot/xy/ValueMarker;->getTextPosition()Lcom/androidplot/ui/PositionMetric;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/androidplot/ui/XPositionMetric;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v2, v3}, Lcom/androidplot/ui/XPositionMetric;->getPixelValue(F)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iget-object v3, p0, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 107
    .line 108
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 109
    .line 110
    add-float v6, v2, v3

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/androidplot/xy/ValueMarker;->getText()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/androidplot/xy/ValueMarker;->getText()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    move-object v2, p0

    .line 123
    move-object v3, p1

    .line 124
    move v7, v1

    .line 125
    invoke-direct/range {v2 .. v7}, Lcom/androidplot/xy/XYGraphWidget;->drawMarkerText(Landroid/graphics/Canvas;Ljava/lang/String;Lcom/androidplot/xy/ValueMarker;FF)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    invoke-virtual {v5}, Lcom/androidplot/xy/ValueMarker;->getValue()Ljava/lang/Number;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-direct {p0, v2}, Lcom/androidplot/xy/XYGraphWidget;->getFormattedRangeValue(Ljava/lang/Number;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    move-object v2, p0

    .line 138
    move-object v3, p1

    .line 139
    move v7, v1

    .line 140
    invoke-direct/range {v2 .. v7}, Lcom/androidplot/xy/XYGraphWidget;->drawMarkerText(Landroid/graphics/Canvas;Ljava/lang/String;Lcom/androidplot/xy/ValueMarker;FF)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_2
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getXValueMarkers()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move-object v5, v1

    .line 166
    check-cast v5, Lcom/androidplot/xy/XValueMarker;

    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/androidplot/xy/ValueMarker;->getValue()Ljava/lang/Number;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    invoke-virtual {v5}, Lcom/androidplot/xy/ValueMarker;->getValue()Ljava/lang/Number;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    int-to-float v6, v1

    .line 183
    iget-object v1, p0, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinX()Ljava/lang/Number;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    int-to-double v7, v1

    .line 194
    iget-object v1, p0, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxX()Ljava/lang/Number;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    float-to-double v9, v1

    .line 205
    iget-object v1, p0, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    const/4 v12, 0x0

    .line 212
    invoke-static/range {v6 .. v12}, Lcom/androidplot/util/ValPixConverter;->valToPix(FDDFZ)F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iget-object v2, p0, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 217
    .line 218
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 219
    .line 220
    add-float/2addr v1, v3

    .line 221
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 222
    .line 223
    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    .line 224
    .line 225
    invoke-virtual {v5}, Lcom/androidplot/xy/ValueMarker;->getLinePaint()Landroid/graphics/Paint;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    move-object v6, p1

    .line 230
    move v7, v1

    .line 231
    move v9, v1

    .line 232
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/androidplot/xy/ValueMarker;->getTextPosition()Lcom/androidplot/ui/PositionMetric;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lcom/androidplot/ui/YPositionMetric;

    .line 240
    .line 241
    iget-object v3, p0, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 242
    .line 243
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-virtual {v2, v3}, Lcom/androidplot/ui/YPositionMetric;->getPixelValue(F)F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    iget-object v3, p0, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    .line 252
    .line 253
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 254
    .line 255
    add-float v7, v2, v3

    .line 256
    .line 257
    invoke-virtual {v5}, Lcom/androidplot/xy/ValueMarker;->getText()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-eqz v2, :cond_4

    .line 262
    .line 263
    invoke-virtual {v5}, Lcom/androidplot/xy/ValueMarker;->getText()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    move-object v2, p0

    .line 268
    move-object v3, p1

    .line 269
    move v6, v1

    .line 270
    invoke-direct/range {v2 .. v7}, Lcom/androidplot/xy/XYGraphWidget;->drawMarkerText(Landroid/graphics/Canvas;Ljava/lang/String;Lcom/androidplot/xy/ValueMarker;FF)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_4
    invoke-virtual {v5}, Lcom/androidplot/xy/ValueMarker;->getValue()Ljava/lang/Number;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-direct {p0, v2}, Lcom/androidplot/xy/XYGraphWidget;->getFormattedDomainValue(Ljava/lang/Number;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    move-object v2, p0

    .line 283
    move-object v3, p1

    .line 284
    move v6, v1

    .line 285
    invoke-direct/range {v2 .. v7}, Lcom/androidplot/xy/XYGraphWidget;->drawMarkerText(Landroid/graphics/Canvas;Ljava/lang/String;Lcom/androidplot/xy/ValueMarker;FF)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_5
    return-void
.end method

.method protected drawPoint(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/Paint;)V
    .locals 1

    .line 1
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    invoke-virtual {p1, v0, p2, p3}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public drawRangeTick(Landroid/graphics/Canvas;FLjava/lang/Number;Landroid/graphics/Paint;Landroid/graphics/Paint;Z)V
    .locals 8

    .line 1
    if-nez p6, :cond_3

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    iget-boolean p6, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeAxisLeft:Z

    .line 6
    .line 7
    if-eqz p6, :cond_0

    .line 8
    .line 9
    iget-object p6, p0, Lcom/androidplot/xy/XYGraphWidget;->gridRect:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v0, p6, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    iget v1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelTickExtension:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    sub-float v3, v0, v1

    .line 17
    .line 18
    iget v5, p6, Landroid/graphics/RectF;->right:F

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    move v4, p2

    .line 22
    move v6, p2

    .line 23
    move-object v7, p5

    .line 24
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p6, p0, Lcom/androidplot/xy/XYGraphWidget;->gridRect:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget v1, p6, Landroid/graphics/RectF;->left:F

    .line 31
    .line 32
    iget p6, p6, Landroid/graphics/RectF;->right:F

    .line 33
    .line 34
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelTickExtension:I

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    add-float v3, p6, v0

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    move v2, p2

    .line 41
    move v4, p2

    .line 42
    move-object v5, p5

    .line 43
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    if-eqz p4, :cond_4

    .line 47
    .line 48
    iget-boolean p5, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeAxisLeft:Z

    .line 49
    .line 50
    if-eqz p5, :cond_2

    .line 51
    .line 52
    iget-object p5, p0, Lcom/androidplot/xy/XYGraphWidget;->gridRect:Landroid/graphics/RectF;

    .line 53
    .line 54
    iget p5, p5, Landroid/graphics/RectF;->left:F

    .line 55
    .line 56
    iget p6, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelTickExtension:I

    .line 57
    .line 58
    int-to-float p6, p6

    .line 59
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelHorizontalOffset:F

    .line 60
    .line 61
    add-float/2addr p6, v0

    .line 62
    sub-float/2addr p5, p6

    .line 63
    :goto_1
    move v4, p5

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iget-object p5, p0, Lcom/androidplot/xy/XYGraphWidget;->gridRect:Landroid/graphics/RectF;

    .line 66
    .line 67
    iget p5, p5, Landroid/graphics/RectF;->right:F

    .line 68
    .line 69
    iget p6, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelTickExtension:I

    .line 70
    .line 71
    int-to-float p6, p6

    .line 72
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelHorizontalOffset:F

    .line 73
    .line 74
    add-float/2addr p6, v0

    .line 75
    add-float/2addr p5, p6

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    sget-object v2, Lcom/androidplot/xy/XYAxisType;->RANGE:Lcom/androidplot/xy/XYAxisType;

    .line 78
    .line 79
    iget p5, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelVerticalOffset:F

    .line 80
    .line 81
    sub-float v5, p2, p5

    .line 82
    .line 83
    move-object v0, p0

    .line 84
    move-object v1, p1

    .line 85
    move-object v3, p3

    .line 86
    move-object v6, p4

    .line 87
    invoke-direct/range {v0 .. v6}, Lcom/androidplot/xy/XYGraphWidget;->drawTickText(Landroid/graphics/Canvas;Lcom/androidplot/xy/XYAxisType;Ljava/lang/Number;FFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    if-eqz p5, :cond_4

    .line 92
    .line 93
    iget-object p3, p0, Lcom/androidplot/xy/XYGraphWidget;->gridRect:Landroid/graphics/RectF;

    .line 94
    .line 95
    iget v1, p3, Landroid/graphics/RectF;->left:F

    .line 96
    .line 97
    iget v3, p3, Landroid/graphics/RectF;->right:F

    .line 98
    .line 99
    move-object v0, p1

    .line 100
    move v2, p2

    .line 101
    move v4, p2

    .line 102
    move-object v5, p5

    .line 103
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_3
    return-void
.end method

.method public getAxisValueLabelFormatterForDomainVal(D)Lcom/androidplot/xy/AxisValueLabelFormatter;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->axisValueLabelRegions:Lcom/androidplot/util/ZHash;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/util/ZHash;->elements()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/androidplot/xy/RectRegion;

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/androidplot/xy/RectRegion;->containsDomainValue(Ljava/lang/Number;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->axisValueLabelRegions:Lcom/androidplot/util/ZHash;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/androidplot/util/ZHash;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/androidplot/xy/AxisValueLabelFormatter;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method public getAxisValueLabelFormatterForRangeVal(D)Lcom/androidplot/xy/AxisValueLabelFormatter;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->axisValueLabelRegions:Lcom/androidplot/util/ZHash;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/util/ZHash;->elements()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/androidplot/xy/RectRegion;

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/androidplot/xy/RectRegion;->containsRangeValue(Ljava/lang/Number;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->axisValueLabelRegions:Lcom/androidplot/util/ZHash;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/androidplot/util/ZHash;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/androidplot/xy/AxisValueLabelFormatter;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method public getAxisValueLabelFormatterForVal(DD)Lcom/androidplot/xy/AxisValueLabelFormatter;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->axisValueLabelRegions:Lcom/androidplot/util/ZHash;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/androidplot/util/ZHash;->elements()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/androidplot/xy/RectRegion;

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/androidplot/xy/RectRegion;->containsValue(Ljava/lang/Number;Ljava/lang/Number;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->axisValueLabelRegions:Lcom/androidplot/util/ZHash;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/androidplot/util/ZHash;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/androidplot/xy/AxisValueLabelFormatter;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method public getAxisValueLabelRegions()Lcom/androidplot/util/ZIndexable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/androidplot/util/ZIndexable<",
            "Lcom/androidplot/xy/RectRegion;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->axisValueLabelRegions:Lcom/androidplot/util/ZHash;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCursorLabelBackgroundPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->cursorLabelBackgroundPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCursorLabelPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->cursorLabelPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDomainCursorPosition()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->domainCursorPosition:F

    .line 2
    .line 3
    return v0
.end method

.method public getDomainCursorVal()Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/androidplot/xy/XYGraphWidget;->getDomainCursorPosition()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/androidplot/xy/XYGraphWidget;->getXVal(F)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getDomainGridLinePaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->domainGridLinePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDomainLabelHorizontalOffset()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelHorizontalOffset:F

    .line 2
    .line 3
    return v0
.end method

.method public getDomainLabelOrientation()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelOrientation:F

    .line 2
    .line 3
    return v0
.end method

.method public getDomainLabelPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDomainLabelTickExtension()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelTickExtension:I

    .line 2
    .line 3
    return v0
.end method

.method public getDomainLabelVerticalOffset()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelVerticalOffset:F

    .line 2
    .line 3
    return v0
.end method

.method public getDomainLabelWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public getDomainOriginLabelPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->domainOriginLabelPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDomainOriginLinePaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->domainOriginLinePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDomainSubGridLinePaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->domainSubGridLinePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDomainValueFormat()Ljava/text/Format;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->domainValueFormat:Ljava/text/Format;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGridBackgroundPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->gridBackgroundPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGridPaddingBottom()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->gridPaddingBottom:F

    .line 2
    .line 3
    return v0
.end method

.method public getGridPaddingLeft()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->gridPaddingLeft:F

    .line 2
    .line 3
    return v0
.end method

.method public getGridPaddingRight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->gridPaddingRight:F

    .line 2
    .line 3
    return v0
.end method

.method public getGridPaddingTop()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->gridPaddingTop:F

    .line 2
    .line 3
    return v0
.end method

.method public getGridRect()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getRangeCursorPosition()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeCursorPosition:F

    .line 2
    .line 3
    return v0
.end method

.method public getRangeCursorVal()Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/androidplot/xy/XYGraphWidget;->getRangeCursorPosition()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/androidplot/xy/XYGraphWidget;->getYVal(F)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getRangeGridLinePaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeGridLinePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRangeLabelHorizontalOffset()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelHorizontalOffset:F

    .line 2
    .line 3
    return v0
.end method

.method public getRangeLabelOrientation()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelOrientation:F

    .line 2
    .line 3
    return v0
.end method

.method public getRangeLabelPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRangeLabelTickExtension()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelTickExtension:I

    .line 2
    .line 3
    return v0
.end method

.method public getRangeLabelVerticalOffset()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelVerticalOffset:F

    .line 2
    .line 3
    return v0
.end method

.method public getRangeLabelWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public getRangeOriginLabelPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeOriginLabelPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRangeOriginLinePaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeOriginLinePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRangeSubGridLinePaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeSubGridLinePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRangeValueFormat()Ljava/text/Format;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeValueFormat:Ljava/text/Format;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTicksPerDomainLabel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->ticksPerDomainLabel:I

    .line 2
    .line 3
    return v0
.end method

.method public getTicksPerRangeLabel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/androidplot/xy/XYGraphWidget;->ticksPerRangeLabel:I

    .line 2
    .line 3
    return v0
.end method

.method public getXVal(F)Ljava/lang/Double;
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinX()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxX()Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float v1, p1, v0

    iget-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    invoke-virtual {p1}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinX()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    invoke-virtual {p1}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxX()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v6

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/androidplot/util/ValPixConverter;->pixToVal(FDDFZ)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getXVal(Landroid/graphics/PointF;)Ljava/lang/Double;
    .locals 0

    .line 1
    iget p1, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYGraphWidget;->getXVal(F)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public getYVal(F)Ljava/lang/Double;
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinY()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    invoke-virtual {v0}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxY()Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float v1, p1, v0

    iget-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    invoke-virtual {p1}, Lcom/androidplot/xy/XYPlot;->getCalculatedMinY()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->plot:Lcom/androidplot/xy/XYPlot;

    invoke-virtual {p1}, Lcom/androidplot/xy/XYPlot;->getCalculatedMaxY()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->paddedGridRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v6

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, Lcom/androidplot/util/ValPixConverter;->pixToVal(FDDFZ)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getYVal(Landroid/graphics/PointF;)Ljava/lang/Double;
    .locals 0

    .line 1
    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYGraphWidget;->getYVal(F)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public isDomainAxisBottom()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/androidplot/xy/XYGraphWidget;->domainAxisBottom:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDrawMarkersEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/androidplot/xy/XYGraphWidget;->drawMarkersEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRangeAxisLeft()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeAxisLeft:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCursorLabelBackgroundPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->cursorLabelBackgroundPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public setCursorLabelPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->cursorLabelPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public setCursorPosition(FF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYGraphWidget;->setDomainCursorPosition(F)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/androidplot/xy/XYGraphWidget;->setRangeCursorPosition(F)V

    return-void
.end method

.method public setCursorPosition(Landroid/graphics/PointF;)V
    .locals 1

    .line 3
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, p1}, Lcom/androidplot/xy/XYGraphWidget;->setCursorPosition(FF)V

    return-void
.end method

.method public setDomainAxisBottom(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainAxisBottom:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDomainAxisPosition(ZZILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYGraphWidget;->setDomainAxisBottom(Z)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/androidplot/xy/XYGraphWidget;->setDomainLabelWidth(F)V

    .line 9
    .line 10
    .line 11
    const/high16 p2, 0x40000000    # 2.0f

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/androidplot/xy/XYGraphWidget;->setDomainLabelVerticalOffset(F)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p0, p2}, Lcom/androidplot/xy/XYGraphWidget;->setDomainLabelTickExtension(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/androidplot/xy/XYGraphWidget;->getDomainLabelPaint()Landroid/graphics/Paint;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    invoke-static {p4, p2}, Lcom/androidplot/util/FontUtils;->getPackedStringDimensions(Ljava/lang/String;Landroid/graphics/Paint;)Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget p1, p2, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    mul-int/lit8 p1, p1, 0x2

    .line 35
    .line 36
    int-to-float p1, p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYGraphWidget;->setDomainLabelVerticalOffset(F)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget p1, p2, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    int-to-float p1, p1

    .line 44
    sub-float/2addr p1, v0

    .line 45
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYGraphWidget;->setDomainLabelVerticalOffset(F)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p0, v0}, Lcom/androidplot/xy/XYGraphWidget;->setDomainLabelWidth(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p3}, Lcom/androidplot/xy/XYGraphWidget;->setDomainLabelTickExtension(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/androidplot/xy/XYGraphWidget;->getDomainLabelPaint()Landroid/graphics/Paint;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-static {p2}, Lcom/androidplot/util/FontUtils;->getFontHeight(Landroid/graphics/Paint;)F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const/high16 p1, -0x3f800000    # -4.0f

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYGraphWidget;->setDomainLabelVerticalOffset(F)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p0, v0}, Lcom/androidplot/xy/XYGraphWidget;->setDomainLabelVerticalOffset(F)V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0}, Lcom/androidplot/xy/XYGraphWidget;->getDomainLabelTickExtension()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-float p1, p1

    .line 81
    add-float/2addr p2, p1

    .line 82
    invoke-virtual {p0, p2}, Lcom/androidplot/xy/XYGraphWidget;->setDomainLabelWidth(F)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    return-void
.end method

.method public setDomainCursorPosition(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainCursorPosition:F

    .line 2
    .line 3
    return-void
.end method

.method public setDomainGridLinePaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainGridLinePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public setDomainLabelHorizontalOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelHorizontalOffset:F

    .line 2
    .line 3
    return-void
.end method

.method public setDomainLabelOrientation(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelOrientation:F

    .line 2
    .line 3
    return-void
.end method

.method public setDomainLabelPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public setDomainLabelTickExtension(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelTickExtension:I

    .line 2
    .line 3
    return-void
.end method

.method public setDomainLabelVerticalOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelVerticalOffset:F

    .line 2
    .line 3
    return-void
.end method

.method public setDomainLabelWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainLabelWidth:F

    .line 2
    .line 3
    return-void
.end method

.method public setDomainOriginLabelPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainOriginLabelPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public setDomainOriginLinePaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainOriginLinePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public setDomainScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setDomainSubGridLinePaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainSubGridLinePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public setDomainValueFormat(Ljava/text/Format;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->domainValueFormat:Ljava/text/Format;

    .line 2
    .line 3
    return-void
.end method

.method public setDrawMarkersEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/androidplot/xy/XYGraphWidget;->drawMarkersEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGridBackgroundPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->gridBackgroundPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public setGridPadding(FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYGraphWidget;->setGridPaddingLeft(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/androidplot/xy/XYGraphWidget;->setGridPaddingTop(F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lcom/androidplot/xy/XYGraphWidget;->setGridPaddingRight(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p4}, Lcom/androidplot/xy/XYGraphWidget;->setGridPaddingBottom(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setGridPaddingBottom(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->gridPaddingBottom:F

    .line 2
    .line 3
    return-void
.end method

.method public setGridPaddingLeft(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->gridPaddingLeft:F

    .line 2
    .line 3
    return-void
.end method

.method public setGridPaddingRight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->gridPaddingRight:F

    .line 2
    .line 3
    return-void
.end method

.method public setGridPaddingTop(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->gridPaddingTop:F

    .line 2
    .line 3
    return-void
.end method

.method public setRangeAxisLeft(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeAxisLeft:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRangeAxisPosition(ZZILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYGraphWidget;->setRangeAxisLeft(Z)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/androidplot/xy/XYGraphWidget;->setRangeLabelWidth(F)V

    .line 9
    .line 10
    .line 11
    const/high16 p2, -0x40000000    # -2.0f

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/androidplot/xy/XYGraphWidget;->setRangeLabelHorizontalOffset(F)V

    .line 14
    .line 15
    .line 16
    const/high16 p2, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/androidplot/xy/XYGraphWidget;->setRangeLabelVerticalOffset(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/androidplot/xy/XYGraphWidget;->getRangeLabelPaint()Landroid/graphics/Paint;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget-object p3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/androidplot/xy/XYGraphWidget;->getRangeOriginLabelPaint()Landroid/graphics/Paint;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object p1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 49
    .line 50
    :goto_1
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p0, p1}, Lcom/androidplot/xy/XYGraphWidget;->setRangeLabelTickExtension(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    invoke-virtual {p0, v0}, Lcom/androidplot/xy/XYGraphWidget;->setRangeLabelWidth(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/androidplot/xy/XYGraphWidget;->setRangeLabelHorizontalOffset(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p3}, Lcom/androidplot/xy/XYGraphWidget;->setRangeLabelTickExtension(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/androidplot/xy/XYGraphWidget;->getRangeLabelPaint()Landroid/graphics/Paint;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_6

    .line 72
    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    sget-object p3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    sget-object p3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 79
    .line 80
    :goto_2
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p4, p2}, Lcom/androidplot/util/FontUtils;->getPackedStringDimensions(Ljava/lang/String;Landroid/graphics/Paint;)Landroid/graphics/Rect;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget p3, p2, Landroid/graphics/Rect;->top:I

    .line 88
    .line 89
    div-int/lit8 p3, p3, 0x2

    .line 90
    .line 91
    int-to-float p3, p3

    .line 92
    invoke-virtual {p0, p3}, Lcom/androidplot/xy/XYGraphWidget;->setRangeLabelVerticalOffset(F)V

    .line 93
    .line 94
    .line 95
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/androidplot/xy/XYGraphWidget;->getRangeLabelTickExtension()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    add-int/2addr p2, p3

    .line 102
    int-to-float p2, p2

    .line 103
    invoke-virtual {p0, p2}, Lcom/androidplot/xy/XYGraphWidget;->setRangeLabelWidth(F)V

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-virtual {p0}, Lcom/androidplot/xy/XYGraphWidget;->getRangeOriginLabelPaint()Landroid/graphics/Paint;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_8

    .line 111
    .line 112
    if-nez p1, :cond_7

    .line 113
    .line 114
    sget-object p1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    sget-object p1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 118
    .line 119
    :goto_3
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    :goto_4
    return-void
.end method

.method public setRangeCursorPosition(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeCursorPosition:F

    .line 2
    .line 3
    return-void
.end method

.method public setRangeGridLinePaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeGridLinePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public setRangeLabelHorizontalOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelHorizontalOffset:F

    .line 2
    .line 3
    return-void
.end method

.method public setRangeLabelOrientation(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelOrientation:F

    .line 2
    .line 3
    return-void
.end method

.method public setRangeLabelPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public setRangeLabelTickExtension(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelTickExtension:I

    .line 2
    .line 3
    return-void
.end method

.method public setRangeLabelVerticalOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelVerticalOffset:F

    .line 2
    .line 3
    return-void
.end method

.method public setRangeLabelWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeLabelWidth:F

    .line 2
    .line 3
    return-void
.end method

.method public setRangeOriginLabelPaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeOriginLabelPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public setRangeOriginLinePaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeOriginLinePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public setRangeSubGridLinePaint(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeSubGridLinePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-void
.end method

.method public setRangeValueFormat(Ljava/text/Format;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/androidplot/xy/XYGraphWidget;->rangeValueFormat:Ljava/text/Format;

    .line 2
    .line 3
    return-void
.end method

.method public setTicksPerDomainLabel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->ticksPerDomainLabel:I

    .line 2
    .line 3
    return-void
.end method

.method public setTicksPerRangeLabel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/androidplot/xy/XYGraphWidget;->ticksPerRangeLabel:I

    .line 2
    .line 3
    return-void
.end method
