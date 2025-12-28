.class final Lcom/google/android/material/carousel/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/carousel/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private final a:F

.field private final b:F

.field private final c:Ljava/util/List;

.field private d:Lcom/google/android/material/carousel/f$c;

.field private e:Lcom/google/android/material/carousel/f$c;

.field private f:I

.field private g:I

.field private h:F

.field private i:I


# direct methods
.method constructor <init>(FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/material/carousel/f$b;->c:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/google/android/material/carousel/f$b;->f:I

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/material/carousel/f$b;->g:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lcom/google/android/material/carousel/f$b;->h:F

    .line 18
    .line 19
    iput v0, p0, Lcom/google/android/material/carousel/f$b;->i:I

    .line 20
    .line 21
    iput p1, p0, Lcom/google/android/material/carousel/f$b;->a:F

    .line 22
    .line 23
    iput p2, p0, Lcom/google/android/material/carousel/f$b;->b:F

    .line 24
    .line 25
    return-void
.end method

.method private static i(FFII)F
    .locals 0

    .line 1
    int-to-float p2, p2

    mul-float p2, p2, p1

    sub-float/2addr p0, p2

    int-to-float p2, p3

    mul-float p2, p2, p1

    add-float/2addr p0, p2

    return p0
.end method


# virtual methods
.method a(FFF)Lcom/google/android/material/carousel/f$b;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x1

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/carousel/f$b;->d(FFFZZ)Lcom/google/android/material/carousel/f$b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method b(FFF)Lcom/google/android/material/carousel/f$b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/material/carousel/f$b;->c(FFFZ)Lcom/google/android/material/carousel/f$b;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method c(FFFZ)Lcom/google/android/material/carousel/f$b;
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/carousel/f$b;->d(FFFZZ)Lcom/google/android/material/carousel/f$b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method d(FFFZZ)Lcom/google/android/material/carousel/f$b;
    .locals 8

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float v0, p3, v0

    .line 4
    .line 5
    sub-float v1, p1, v0

    .line 6
    .line 7
    add-float/2addr v0, p1

    .line 8
    iget v2, p0, Lcom/google/android/material/carousel/f$b;->b:F

    .line 9
    .line 10
    cmpl-float v3, v0, v2

    .line 11
    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    sub-float v1, v0, p3

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-float/2addr v0, v1

    .line 21
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    move v7, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    cmpg-float v2, v1, v0

    .line 29
    .line 30
    if-gez v2, :cond_1

    .line 31
    .line 32
    add-float v2, v1, p3

    .line 33
    .line 34
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sub-float/2addr v1, v0

    .line 39
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v7, 0x0

    .line 45
    :goto_1
    move-object v1, p0

    .line 46
    move v2, p1

    .line 47
    move v3, p2

    .line 48
    move v4, p3

    .line 49
    move v5, p4

    .line 50
    move v6, p5

    .line 51
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/material/carousel/f$b;->e(FFFZZF)Lcom/google/android/material/carousel/f$b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method e(FFFZZF)Lcom/google/android/material/carousel/f$b;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, -0x1

    .line 8
    if-eqz p5, :cond_4

    .line 9
    .line 10
    if-nez p4, :cond_3

    .line 11
    .line 12
    iget v1, p0, Lcom/google/android/material/carousel/f$b;->i:I

    .line 13
    .line 14
    if-eq v1, v0, :cond_2

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string p2, "Anchor keylines must be either the first or last keyline."

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/carousel/f$b;->c:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lcom/google/android/material/carousel/f$b;->i:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string p2, "Anchor keylines cannot be focal."

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_4
    :goto_1
    new-instance v8, Lcom/google/android/material/carousel/f$c;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    move-object v1, v8

    .line 48
    move v3, p1

    .line 49
    move v4, p2

    .line 50
    move v5, p3

    .line 51
    move v6, p5

    .line 52
    move v7, p6

    .line 53
    invoke-direct/range {v1 .. v7}, Lcom/google/android/material/carousel/f$c;-><init>(FFFFZF)V

    .line 54
    .line 55
    .line 56
    if-eqz p4, :cond_9

    .line 57
    .line 58
    iget-object p1, p0, Lcom/google/android/material/carousel/f$b;->d:Lcom/google/android/material/carousel/f$c;

    .line 59
    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    iput-object v8, p0, Lcom/google/android/material/carousel/f$b;->d:Lcom/google/android/material/carousel/f$c;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/google/android/material/carousel/f$b;->c:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lcom/google/android/material/carousel/f$b;->f:I

    .line 71
    .line 72
    :cond_5
    iget p1, p0, Lcom/google/android/material/carousel/f$b;->g:I

    .line 73
    .line 74
    if-eq p1, v0, :cond_7

    .line 75
    .line 76
    iget-object p1, p0, Lcom/google/android/material/carousel/f$b;->c:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget p2, p0, Lcom/google/android/material/carousel/f$b;->g:I

    .line 83
    .line 84
    sub-int/2addr p1, p2

    .line 85
    const/4 p2, 0x1

    .line 86
    if-gt p1, p2, :cond_6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    const-string p2, "Keylines marked as focal must be placed next to each other. There cannot be non-focal keylines between focal keylines."

    .line 92
    .line 93
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/google/android/material/carousel/f$b;->d:Lcom/google/android/material/carousel/f$c;

    .line 98
    .line 99
    iget p1, p1, Lcom/google/android/material/carousel/f$c;->d:F

    .line 100
    .line 101
    cmpl-float p1, p3, p1

    .line 102
    .line 103
    if-nez p1, :cond_8

    .line 104
    .line 105
    iput-object v8, p0, Lcom/google/android/material/carousel/f$b;->e:Lcom/google/android/material/carousel/f$c;

    .line 106
    .line 107
    iget-object p1, p0, Lcom/google/android/material/carousel/f$b;->c:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, p0, Lcom/google/android/material/carousel/f$b;->g:I

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 117
    .line 118
    const-string p2, "Keylines that are marked as focal must all have the same masked item size."

    .line 119
    .line 120
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_9
    iget-object p1, p0, Lcom/google/android/material/carousel/f$b;->d:Lcom/google/android/material/carousel/f$c;

    .line 125
    .line 126
    if-nez p1, :cond_b

    .line 127
    .line 128
    iget p1, v8, Lcom/google/android/material/carousel/f$c;->d:F

    .line 129
    .line 130
    iget p2, p0, Lcom/google/android/material/carousel/f$b;->h:F

    .line 131
    .line 132
    cmpg-float p1, p1, p2

    .line 133
    .line 134
    if-ltz p1, :cond_a

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    const-string p2, "Keylines before the first focal keyline must be ordered by incrementing masked item size."

    .line 140
    .line 141
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/google/android/material/carousel/f$b;->e:Lcom/google/android/material/carousel/f$c;

    .line 146
    .line 147
    if-eqz p1, :cond_d

    .line 148
    .line 149
    iget p1, v8, Lcom/google/android/material/carousel/f$c;->d:F

    .line 150
    .line 151
    iget p2, p0, Lcom/google/android/material/carousel/f$b;->h:F

    .line 152
    .line 153
    cmpl-float p1, p1, p2

    .line 154
    .line 155
    if-gtz p1, :cond_c

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    const-string p2, "Keylines after the last focal keyline must be ordered by decreasing masked item size."

    .line 161
    .line 162
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_d
    :goto_4
    iget p1, v8, Lcom/google/android/material/carousel/f$c;->d:F

    .line 167
    .line 168
    iput p1, p0, Lcom/google/android/material/carousel/f$b;->h:F

    .line 169
    .line 170
    iget-object p1, p0, Lcom/google/android/material/carousel/f$b;->c:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    return-object p0
.end method

.method f(FFFI)Lcom/google/android/material/carousel/f$b;
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/carousel/f$b;->g(FFFIZ)Lcom/google/android/material/carousel/f$b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method g(FFFIZ)Lcom/google/android/material/carousel/f$b;
    .locals 2

    .line 1
    if-lez p4, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float v0, p3, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, p4, :cond_1

    .line 11
    .line 12
    int-to-float v1, v0

    .line 13
    mul-float v1, v1, p3

    .line 14
    .line 15
    add-float/2addr v1, p1

    .line 16
    invoke-virtual {p0, v1, p2, p3, p5}, Lcom/google/android/material/carousel/f$b;->c(FFFZ)Lcom/google/android/material/carousel/f$b;

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :goto_1
    return-object p0
.end method

.method h()Lcom/google/android/material/carousel/f;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/f$b;->d:Lcom/google/android/material/carousel/f$c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/carousel/f$b;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/material/carousel/f$b;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/google/android/material/carousel/f$c;

    .line 26
    .line 27
    new-instance v2, Lcom/google/android/material/carousel/f$c;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/google/android/material/carousel/f$b;->d:Lcom/google/android/material/carousel/f$c;

    .line 30
    .line 31
    iget v4, v4, Lcom/google/android/material/carousel/f$c;->b:F

    .line 32
    .line 33
    iget v5, p0, Lcom/google/android/material/carousel/f$b;->a:F

    .line 34
    .line 35
    iget v6, p0, Lcom/google/android/material/carousel/f$b;->f:I

    .line 36
    .line 37
    invoke-static {v4, v5, v6, v0}, Lcom/google/android/material/carousel/f$b;->i(FFII)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget v6, v1, Lcom/google/android/material/carousel/f$c;->b:F

    .line 42
    .line 43
    iget v7, v1, Lcom/google/android/material/carousel/f$c;->c:F

    .line 44
    .line 45
    iget v8, v1, Lcom/google/android/material/carousel/f$c;->d:F

    .line 46
    .line 47
    iget-boolean v9, v1, Lcom/google/android/material/carousel/f$c;->e:Z

    .line 48
    .line 49
    iget v10, v1, Lcom/google/android/material/carousel/f$c;->f:F

    .line 50
    .line 51
    move-object v4, v2

    .line 52
    invoke-direct/range {v4 .. v10}, Lcom/google/android/material/carousel/f$c;-><init>(FFFFZF)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v0, Lcom/google/android/material/carousel/f;

    .line 62
    .line 63
    iget v2, p0, Lcom/google/android/material/carousel/f$b;->a:F

    .line 64
    .line 65
    iget v4, p0, Lcom/google/android/material/carousel/f$b;->f:I

    .line 66
    .line 67
    iget v5, p0, Lcom/google/android/material/carousel/f$b;->g:I

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v1, v0

    .line 71
    invoke-direct/range {v1 .. v6}, Lcom/google/android/material/carousel/f;-><init>(FLjava/util/List;IILcom/google/android/material/carousel/f$a;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "There must be a keyline marked as focal."

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_1
    throw v0

    .line 84
    :goto_2
    goto :goto_1
.end method
