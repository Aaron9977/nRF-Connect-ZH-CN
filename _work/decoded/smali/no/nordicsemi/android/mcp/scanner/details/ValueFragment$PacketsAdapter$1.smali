.class Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq p2, p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 17
    .line 18
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->s(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 27
    .line 28
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 29
    .line 30
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->o(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Lcom/androidplot/xy/XYPlot;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 35
    .line 36
    iget-object p2, p2, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 37
    .line 38
    invoke-static {p2}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->s(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Lcom/androidplot/Plot;->removeSeries(Lcom/androidplot/Series;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 46
    .line 47
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 48
    .line 49
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->o(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Lcom/androidplot/xy/XYPlot;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/androidplot/Plot;->redraw()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 57
    .line 58
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->v(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 66
    .line 67
    iget-object p2, p2, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 68
    .line 69
    invoke-static {p2}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->s(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-nez p2, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 86
    .line 87
    iget-object v1, v1, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 88
    .line 89
    new-instance v2, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 90
    .line 91
    const-string v3, "Selection"

    .line 92
    .line 93
    invoke-direct {v2, v3}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->v(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 100
    .line 101
    iget-object v1, v1, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 102
    .line 103
    invoke-static {v1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->s(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 108
    .line 109
    iget-object v2, v2, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 110
    .line 111
    invoke-static {v2}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->q(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, p1, v2}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->addLast(Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 123
    .line 124
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 125
    .line 126
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->s(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    add-int/lit8 v1, p2, -0x1

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v2, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 137
    .line 138
    iget-object v2, v2, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 139
    .line 140
    invoke-static {v2}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->p(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {p1, v1, v2}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->addLast(Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 152
    .line 153
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 154
    .line 155
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->o(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Lcom/androidplot/xy/XYPlot;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 160
    .line 161
    iget-object v1, v1, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 162
    .line 163
    invoke-static {v1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->s(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v2, Lcom/androidplot/xy/LineAndPointFormatter;

    .line 168
    .line 169
    const v3, -0xff7f49

    .line 170
    .line 171
    .line 172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-direct {v2, v3, v0, v0, v0}, Lcom/androidplot/xy/LineAndPointFormatter;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/androidplot/xy/PointLabelFormatter;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v1, v2}, Lcom/androidplot/Plot;->addSeries(Lcom/androidplot/Series;Lcom/androidplot/ui/Formatter;)Z

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 183
    .line 184
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 185
    .line 186
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->r(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    int-to-float v0, p2

    .line 191
    const v1, 0x461c4000    # 10000.0f

    .line 192
    .line 193
    .line 194
    cmpg-float p1, p1, v0

    .line 195
    .line 196
    if-ltz p1, :cond_2

    .line 197
    .line 198
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 199
    .line 200
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 201
    .line 202
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->r(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)F

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    sub-float/2addr p1, v1

    .line 207
    cmpl-float p1, p1, v0

    .line 208
    .line 209
    if-lez p1, :cond_4

    .line 210
    .line 211
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 212
    .line 213
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 214
    .line 215
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->m(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$FlingAnimation;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_3

    .line 220
    .line 221
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 222
    .line 223
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 224
    .line 225
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->m(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$FlingAnimation;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$FlingAnimation;->b(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$FlingAnimation;)V

    .line 230
    .line 231
    .line 232
    :cond_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 233
    .line 234
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 235
    .line 236
    add-int/lit16 p2, p2, 0x1388

    .line 237
    .line 238
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->n(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    int-to-float p2, p2

    .line 247
    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->u(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;F)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 255
    .line 256
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 257
    .line 258
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->o(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Lcom/androidplot/xy/XYPlot;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 263
    .line 264
    iget-object p2, p2, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 265
    .line 266
    invoke-static {p2}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->r(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)F

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 275
    .line 276
    iget-object v0, v0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 277
    .line 278
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->r(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)F

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    sub-float/2addr v0, v1

    .line 283
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sget-object v1, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 288
    .line 289
    invoke-virtual {p1, p2, v0, v1}, Lcom/androidplot/xy/XYPlot;->setDomainBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 290
    .line 291
    .line 292
    :cond_4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;

    .line 293
    .line 294
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;

    .line 295
    .line 296
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;->o(Lno/nordicsemi/android/mcp/scanner/details/ValueFragment;)Lcom/androidplot/xy/XYPlot;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1}, Lcom/androidplot/Plot;->redraw()V

    .line 301
    .line 302
    .line 303
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 304
    return p1
.end method
