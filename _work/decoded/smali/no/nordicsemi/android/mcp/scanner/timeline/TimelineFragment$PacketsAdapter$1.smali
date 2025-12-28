.class Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;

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
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;

    .line 17
    .line 18
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->s(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;

    .line 27
    .line 28
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 29
    .line 30
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->p(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lcom/androidplot/xy/XYPlot;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;

    .line 35
    .line 36
    iget-object p2, p2, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 37
    .line 38
    invoke-static {p2}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->s(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Lcom/androidplot/Plot;->removeSeries(Lcom/androidplot/Series;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;

    .line 46
    .line 47
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 48
    .line 49
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->p(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lcom/androidplot/xy/XYPlot;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/androidplot/Plot;->redraw()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;

    .line 57
    .line 58
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->v(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_1
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;

    .line 66
    .line 67
    iget-object p2, p2, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 68
    .line 69
    invoke-static {p2}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->s(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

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
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;

    .line 86
    .line 87
    iget-object v1, v1, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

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
    invoke-static {v1, v2}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->v(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;

    .line 100
    .line 101
    iget-object v1, v1, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 102
    .line 103
    invoke-static {v1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->s(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/high16 v2, -0x3d380000    # -100.0f

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, p1, v2}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->addLast(Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;

    .line 117
    .line 118
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 119
    .line 120
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->s(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    add-int/lit8 v1, p2, -0x1

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p1, v1, v2}, Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;->addLast(Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;

    .line 139
    .line 140
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 141
    .line 142
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->p(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lcom/androidplot/xy/XYPlot;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object v1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;

    .line 147
    .line 148
    iget-object v1, v1, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 149
    .line 150
    invoke-static {v1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->s(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lno/nordicsemi/android/mcp/scanner/graph/ParcelableXYSeries;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v2, Lcom/androidplot/xy/LineAndPointFormatter;

    .line 155
    .line 156
    const v3, -0xff7f49

    .line 157
    .line 158
    .line 159
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-direct {v2, v3, v0, v0, v0}, Lcom/androidplot/xy/LineAndPointFormatter;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/androidplot/xy/PointLabelFormatter;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1, v2}, Lcom/androidplot/Plot;->addSeries(Lcom/androidplot/Series;Lcom/androidplot/ui/Formatter;)Z

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;

    .line 170
    .line 171
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 172
    .line 173
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->r(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)F

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    int-to-float v0, p2

    .line 178
    const v1, 0x461c4000    # 10000.0f

    .line 179
    .line 180
    .line 181
    cmpg-float p1, p1, v0

    .line 182
    .line 183
    if-ltz p1, :cond_2

    .line 184
    .line 185
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;

    .line 186
    .line 187
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 188
    .line 189
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->r(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)F

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    sub-float/2addr p1, v1

    .line 194
    cmpl-float p1, p1, v0

    .line 195
    .line 196
    if-lez p1, :cond_4

    .line 197
    .line 198
    :cond_2
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;

    .line 199
    .line 200
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 201
    .line 202
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->m(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-eqz p1, :cond_3

    .line 207
    .line 208
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;

    .line 209
    .line 210
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 211
    .line 212
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->m(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;->b(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$FlingAnimation;)V

    .line 217
    .line 218
    .line 219
    :cond_3
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;

    .line 220
    .line 221
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 222
    .line 223
    add-int/lit16 p2, p2, 0x1388

    .line 224
    .line 225
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->o(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    int-to-float p2, p2

    .line 234
    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->u(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;F)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;

    .line 242
    .line 243
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 244
    .line 245
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->p(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lcom/androidplot/xy/XYPlot;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iget-object p2, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;

    .line 250
    .line 251
    iget-object p2, p2, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 252
    .line 253
    invoke-static {p2}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->r(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)F

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    iget-object v0, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;

    .line 262
    .line 263
    iget-object v0, v0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 264
    .line 265
    invoke-static {v0}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->r(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    sub-float/2addr v0, v1

    .line 270
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v1, Lcom/androidplot/xy/BoundaryMode;->FIXED:Lcom/androidplot/xy/BoundaryMode;

    .line 275
    .line 276
    invoke-virtual {p1, p2, v0, v1}, Lcom/androidplot/xy/XYPlot;->setDomainBoundaries(Ljava/lang/Number;Ljava/lang/Number;Lcom/androidplot/xy/BoundaryMode;)V

    .line 277
    .line 278
    .line 279
    :cond_4
    iget-object p1, p0, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter$1;->this$1:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;

    .line 280
    .line 281
    iget-object p1, p1, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment$PacketsAdapter;->this$0:Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;

    .line 282
    .line 283
    invoke-static {p1}, Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;->p(Lno/nordicsemi/android/mcp/scanner/timeline/TimelineFragment;)Lcom/androidplot/xy/XYPlot;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1}, Lcom/androidplot/Plot;->redraw()V

    .line 288
    .line 289
    .line 290
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 291
    return p1
.end method
