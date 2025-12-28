.class Landroidx/appcompat/widget/D;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/D$f;,
        Landroidx/appcompat/widget/D$e;,
        Landroidx/appcompat/widget/D$d;,
        Landroidx/appcompat/widget/D$c;,
        Landroidx/appcompat/widget/D$g;
    }
.end annotation


# instance fields
.field private final a:Landroid/widget/TextView;

.field private b:Landroidx/appcompat/widget/g0;

.field private c:Landroidx/appcompat/widget/g0;

.field private d:Landroidx/appcompat/widget/g0;

.field private e:Landroidx/appcompat/widget/g0;

.field private f:Landroidx/appcompat/widget/g0;

.field private g:Landroidx/appcompat/widget/g0;

.field private h:Landroidx/appcompat/widget/g0;

.field private final i:Landroidx/appcompat/widget/E;

.field private j:I

.field private k:I

.field private l:Landroid/graphics/Typeface;

.field private m:Z


# direct methods
.method constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/appcompat/widget/D;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Landroidx/appcompat/widget/D;->k:I

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Landroidx/appcompat/widget/E;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/E;-><init>(Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/appcompat/widget/D;->i:Landroidx/appcompat/widget/E;

    .line 18
    .line 19
    return-void
.end method

.method private B(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/D;->i:Landroidx/appcompat/widget/E;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/E;->t(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private C(Landroid/content/Context;Landroidx/appcompat/widget/i0;)V
    .locals 10

    .line 1
    sget v0, Lf/j;->M2:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/appcompat/widget/D;->j:I

    .line 4
    .line 5
    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/widget/i0;->k(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Landroidx/appcompat/widget/D;->j:I

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, -0x1

    .line 15
    const/16 v3, 0x1c

    .line 16
    .line 17
    if-lt v0, v3, :cond_0

    .line 18
    .line 19
    sget v4, Lf/j;->R2:I

    .line 20
    .line 21
    invoke-virtual {p2, v4, v2}, Landroidx/appcompat/widget/i0;->k(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iput v4, p0, Landroidx/appcompat/widget/D;->k:I

    .line 26
    .line 27
    if-eq v4, v2, :cond_0

    .line 28
    .line 29
    iget v4, p0, Landroidx/appcompat/widget/D;->j:I

    .line 30
    .line 31
    and-int/2addr v4, v1

    .line 32
    iput v4, p0, Landroidx/appcompat/widget/D;->j:I

    .line 33
    .line 34
    :cond_0
    sget v4, Lf/j;->Q2:I

    .line 35
    .line 36
    invoke-virtual {p2, v4}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v4, :cond_6

    .line 43
    .line 44
    sget v4, Lf/j;->S2:I

    .line 45
    .line 46
    invoke-virtual {p2, v4}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget p1, Lf/j;->L2:I

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iput-boolean v6, p0, Landroidx/appcompat/widget/D;->m:Z

    .line 62
    .line 63
    sget p1, Lf/j;->L2:I

    .line 64
    .line 65
    invoke-virtual {p2, p1, v5}, Landroidx/appcompat/widget/i0;->k(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq p1, v5, :cond_4

    .line 70
    .line 71
    if-eq p1, v1, :cond_3

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    if-eq p1, p2, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 78
    .line 79
    iput-object p1, p0, Landroidx/appcompat/widget/D;->l:Landroid/graphics/Typeface;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 83
    .line 84
    iput-object p1, p0, Landroidx/appcompat/widget/D;->l:Landroid/graphics/Typeface;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 88
    .line 89
    iput-object p1, p0, Landroidx/appcompat/widget/D;->l:Landroid/graphics/Typeface;

    .line 90
    .line 91
    :cond_5
    :goto_0
    return-void

    .line 92
    :cond_6
    :goto_1
    const/4 v4, 0x0

    .line 93
    iput-object v4, p0, Landroidx/appcompat/widget/D;->l:Landroid/graphics/Typeface;

    .line 94
    .line 95
    sget v4, Lf/j;->S2:I

    .line 96
    .line 97
    invoke-virtual {p2, v4}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_7

    .line 102
    .line 103
    sget v4, Lf/j;->S2:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    sget v4, Lf/j;->Q2:I

    .line 107
    .line 108
    :goto_2
    iget v7, p0, Landroidx/appcompat/widget/D;->k:I

    .line 109
    .line 110
    iget v8, p0, Landroidx/appcompat/widget/D;->j:I

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_c

    .line 117
    .line 118
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 119
    .line 120
    iget-object v9, p0, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-direct {p1, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v9, Landroidx/appcompat/widget/D$a;

    .line 126
    .line 127
    invoke-direct {v9, p0, v7, v8, p1}, Landroidx/appcompat/widget/D$a;-><init>(Landroidx/appcompat/widget/D;IILjava/lang/ref/WeakReference;)V

    .line 128
    .line 129
    .line 130
    :try_start_0
    iget p1, p0, Landroidx/appcompat/widget/D;->j:I

    .line 131
    .line 132
    invoke-virtual {p2, v4, p1, v9}, Landroidx/appcompat/widget/i0;->j(IILandroidx/core/content/res/h$f;)Landroid/graphics/Typeface;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_a

    .line 137
    .line 138
    if-lt v0, v3, :cond_9

    .line 139
    .line 140
    iget v0, p0, Landroidx/appcompat/widget/D;->k:I

    .line 141
    .line 142
    if-eq v0, v2, :cond_9

    .line 143
    .line 144
    invoke-static {p1, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget v0, p0, Landroidx/appcompat/widget/D;->k:I

    .line 149
    .line 150
    iget v7, p0, Landroidx/appcompat/widget/D;->j:I

    .line 151
    .line 152
    and-int/2addr v7, v1

    .line 153
    if-eqz v7, :cond_8

    .line 154
    .line 155
    const/4 v7, 0x1

    .line 156
    goto :goto_3

    .line 157
    :cond_8
    const/4 v7, 0x0

    .line 158
    :goto_3
    invoke-static {p1, v0, v7}, Landroidx/appcompat/widget/D$g;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Landroidx/appcompat/widget/D;->l:Landroid/graphics/Typeface;

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :catch_0
    nop

    .line 166
    goto :goto_6

    .line 167
    :cond_9
    iput-object p1, p0, Landroidx/appcompat/widget/D;->l:Landroid/graphics/Typeface;

    .line 168
    .line 169
    :cond_a
    :goto_4
    iget-object p1, p0, Landroidx/appcompat/widget/D;->l:Landroid/graphics/Typeface;

    .line 170
    .line 171
    if-nez p1, :cond_b

    .line 172
    .line 173
    const/4 p1, 0x1

    .line 174
    goto :goto_5

    .line 175
    :cond_b
    const/4 p1, 0x0

    .line 176
    :goto_5
    iput-boolean p1, p0, Landroidx/appcompat/widget/D;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    :cond_c
    :goto_6
    iget-object p1, p0, Landroidx/appcompat/widget/D;->l:Landroid/graphics/Typeface;

    .line 179
    .line 180
    if-nez p1, :cond_f

    .line 181
    .line 182
    invoke-virtual {p2, v4}, Landroidx/appcompat/widget/i0;->o(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_f

    .line 187
    .line 188
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 189
    .line 190
    if-lt p2, v3, :cond_e

    .line 191
    .line 192
    iget p2, p0, Landroidx/appcompat/widget/D;->k:I

    .line 193
    .line 194
    if-eq p2, v2, :cond_e

    .line 195
    .line 196
    invoke-static {p1, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget p2, p0, Landroidx/appcompat/widget/D;->k:I

    .line 201
    .line 202
    iget v0, p0, Landroidx/appcompat/widget/D;->j:I

    .line 203
    .line 204
    and-int/2addr v0, v1

    .line 205
    if-eqz v0, :cond_d

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_d
    const/4 v5, 0x0

    .line 209
    :goto_7
    invoke-static {p1, p2, v5}, Landroidx/appcompat/widget/D$g;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, p0, Landroidx/appcompat/widget/D;->l:Landroid/graphics/Typeface;

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_e
    iget p2, p0, Landroidx/appcompat/widget/D;->j:I

    .line 217
    .line 218
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, p0, Landroidx/appcompat/widget/D;->l:Landroid/graphics/Typeface;

    .line 223
    .line 224
    :cond_f
    :goto_8
    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/g0;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/k;->i(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/g0;[I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static d(Landroid/content/Context;Landroidx/appcompat/widget/k;I)Landroidx/appcompat/widget/g0;
    .locals 0

    .line 1
    invoke-virtual {p1, p0, p2}, Landroidx/appcompat/widget/k;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroidx/appcompat/widget/g0;

    .line 8
    .line 9
    invoke-direct {p1}, Landroidx/appcompat/widget/g0;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p1, Landroidx/appcompat/widget/g0;->d:Z

    .line 14
    .line 15
    iput-object p0, p1, Landroidx/appcompat/widget/g0;->a:Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method private y(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x2

    .line 5
    if-nez p5, :cond_a

    .line 6
    .line 7
    if-eqz p6, :cond_0

    .line 8
    .line 9
    goto :goto_7

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    if-eqz p4, :cond_f

    .line 17
    .line 18
    :cond_1
    iget-object p5, p0, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-static {p5}, Landroidx/appcompat/widget/D$c;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p5

    .line 24
    aget-object p6, p5, v2

    .line 25
    .line 26
    if-nez p6, :cond_7

    .line 27
    .line 28
    aget-object v4, p5, v3

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_2
    iget-object p5, p0, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p5}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p5

    .line 39
    iget-object p6, p0, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    aget-object p1, p5, v2

    .line 45
    .line 46
    :goto_0
    if-eqz p2, :cond_4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    aget-object p2, p5, v1

    .line 50
    .line 51
    :goto_1
    if-eqz p3, :cond_5

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_5
    aget-object p3, p5, v3

    .line 55
    .line 56
    :goto_2
    if-eqz p4, :cond_6

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_6
    aget-object p4, p5, v0

    .line 60
    .line 61
    :goto_3
    invoke-virtual {p6, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_c

    .line 65
    :cond_7
    :goto_4
    iget-object p1, p0, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 66
    .line 67
    if-eqz p2, :cond_8

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_8
    aget-object p2, p5, v1

    .line 71
    .line 72
    :goto_5
    aget-object p3, p5, v3

    .line 73
    .line 74
    if-eqz p4, :cond_9

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_9
    aget-object p4, p5, v0

    .line 78
    .line 79
    :goto_6
    invoke-static {p1, p6, p2, p3, p4}, Landroidx/appcompat/widget/D$c;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_a
    :goto_7
    iget-object p1, p0, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-static {p1}, Landroidx/appcompat/widget/D$c;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p3, p0, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 90
    .line 91
    if-eqz p5, :cond_b

    .line 92
    .line 93
    goto :goto_8

    .line 94
    :cond_b
    aget-object p5, p1, v2

    .line 95
    .line 96
    :goto_8
    if-eqz p2, :cond_c

    .line 97
    .line 98
    goto :goto_9

    .line 99
    :cond_c
    aget-object p2, p1, v1

    .line 100
    .line 101
    :goto_9
    if-eqz p6, :cond_d

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_d
    aget-object p6, p1, v3

    .line 105
    .line 106
    :goto_a
    if-eqz p4, :cond_e

    .line 107
    .line 108
    goto :goto_b

    .line 109
    :cond_e
    aget-object p4, p1, v0

    .line 110
    .line 111
    :goto_b
    invoke-static {p3, p5, p2, p6, p4}, Landroidx/appcompat/widget/D$c;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    :cond_f
    :goto_c
    return-void
.end method

.method private z()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/D;->h:Landroidx/appcompat/widget/g0;

    .line 2
    .line 3
    iput-object v0, p0, Landroidx/appcompat/widget/D;->b:Landroidx/appcompat/widget/g0;

    .line 4
    .line 5
    iput-object v0, p0, Landroidx/appcompat/widget/D;->c:Landroidx/appcompat/widget/g0;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/appcompat/widget/D;->d:Landroidx/appcompat/widget/g0;

    .line 8
    .line 9
    iput-object v0, p0, Landroidx/appcompat/widget/D;->e:Landroidx/appcompat/widget/g0;

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/appcompat/widget/D;->f:Landroidx/appcompat/widget/g0;

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/appcompat/widget/D;->g:Landroidx/appcompat/widget/g0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method A(IF)V
    .locals 1

    .line 1
    sget-boolean v0, Landroidx/appcompat/widget/t0;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/D;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/D;->B(IF)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method b()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/D;->b:Landroidx/appcompat/widget/g0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/appcompat/widget/D;->c:Landroidx/appcompat/widget/g0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/appcompat/widget/D;->d:Landroidx/appcompat/widget/g0;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/appcompat/widget/D;->e:Landroidx/appcompat/widget/g0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v3, v0, v2

    .line 26
    .line 27
    iget-object v4, p0, Landroidx/appcompat/widget/D;->b:Landroidx/appcompat/widget/g0;

    .line 28
    .line 29
    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/D;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/g0;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aget-object v3, v0, v3

    .line 34
    .line 35
    iget-object v4, p0, Landroidx/appcompat/widget/D;->c:Landroidx/appcompat/widget/g0;

    .line 36
    .line 37
    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/D;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/g0;)V

    .line 38
    .line 39
    .line 40
    aget-object v3, v0, v1

    .line 41
    .line 42
    iget-object v4, p0, Landroidx/appcompat/widget/D;->d:Landroidx/appcompat/widget/g0;

    .line 43
    .line 44
    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/D;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/g0;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    aget-object v0, v0, v3

    .line 49
    .line 50
    iget-object v3, p0, Landroidx/appcompat/widget/D;->e:Landroidx/appcompat/widget/g0;

    .line 51
    .line 52
    invoke-direct {p0, v0, v3}, Landroidx/appcompat/widget/D;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/g0;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/D;->f:Landroidx/appcompat/widget/g0;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/appcompat/widget/D;->g:Landroidx/appcompat/widget/g0;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-static {v0}, Landroidx/appcompat/widget/D$c;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aget-object v2, v0, v2

    .line 70
    .line 71
    iget-object v3, p0, Landroidx/appcompat/widget/D;->f:Landroidx/appcompat/widget/g0;

    .line 72
    .line 73
    invoke-direct {p0, v2, v3}, Landroidx/appcompat/widget/D;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/g0;)V

    .line 74
    .line 75
    .line 76
    aget-object v0, v0, v1

    .line 77
    .line 78
    iget-object v1, p0, Landroidx/appcompat/widget/D;->g:Landroidx/appcompat/widget/g0;

    .line 79
    .line 80
    invoke-direct {p0, v0, v1}, Landroidx/appcompat/widget/D;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/g0;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method c()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/D;->i:Landroidx/appcompat/widget/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/E;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method e()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/D;->i:Landroidx/appcompat/widget/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/E;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method f()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/D;->i:Landroidx/appcompat/widget/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/E;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method g()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/D;->i:Landroidx/appcompat/widget/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/E;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method h()[I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/D;->i:Landroidx/appcompat/widget/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/E;->i()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method i()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/D;->i:Landroidx/appcompat/widget/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/E;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method j()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/D;->h:Landroidx/appcompat/widget/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/g0;->a:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method k()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/D;->h:Landroidx/appcompat/widget/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/g0;->b:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/D;->i:Landroidx/appcompat/widget/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/E;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method m(Landroid/util/AttributeSet;I)V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    iget-object v0, v7, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    invoke-static {}, Landroidx/appcompat/widget/k;->b()Landroidx/appcompat/widget/k;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    sget-object v0, Lf/j;->Y:[I

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    invoke-static {v10, v8, v0, v9, v12}, Landroidx/appcompat/widget/i0;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/i0;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    iget-object v0, v7, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lf/j;->Y:[I

    .line 31
    .line 32
    invoke-virtual {v13}, Landroidx/appcompat/widget/i0;->r()Landroid/content/res/TypedArray;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object/from16 v3, p1

    .line 38
    .line 39
    move/from16 v5, p2

    .line 40
    .line 41
    invoke-static/range {v0 .. v6}, Landroidx/core/view/V;->v0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 42
    .line 43
    .line 44
    sget v0, Lf/j;->Z:I

    .line 45
    .line 46
    const/4 v14, -0x1

    .line 47
    invoke-virtual {v13, v0, v14}, Landroidx/appcompat/widget/i0;->n(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sget v1, Lf/j;->c0:I

    .line 52
    .line 53
    invoke-virtual {v13, v1}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    sget v1, Lf/j;->c0:I

    .line 60
    .line 61
    invoke-virtual {v13, v1, v12}, Landroidx/appcompat/widget/i0;->n(II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v10, v11, v1}, Landroidx/appcompat/widget/D;->d(Landroid/content/Context;Landroidx/appcompat/widget/k;I)Landroidx/appcompat/widget/g0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v7, Landroidx/appcompat/widget/D;->b:Landroidx/appcompat/widget/g0;

    .line 70
    .line 71
    :cond_0
    sget v1, Lf/j;->a0:I

    .line 72
    .line 73
    invoke-virtual {v13, v1}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    sget v1, Lf/j;->a0:I

    .line 80
    .line 81
    invoke-virtual {v13, v1, v12}, Landroidx/appcompat/widget/i0;->n(II)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v10, v11, v1}, Landroidx/appcompat/widget/D;->d(Landroid/content/Context;Landroidx/appcompat/widget/k;I)Landroidx/appcompat/widget/g0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v7, Landroidx/appcompat/widget/D;->c:Landroidx/appcompat/widget/g0;

    .line 90
    .line 91
    :cond_1
    sget v1, Lf/j;->d0:I

    .line 92
    .line 93
    invoke-virtual {v13, v1}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    sget v1, Lf/j;->d0:I

    .line 100
    .line 101
    invoke-virtual {v13, v1, v12}, Landroidx/appcompat/widget/i0;->n(II)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v10, v11, v1}, Landroidx/appcompat/widget/D;->d(Landroid/content/Context;Landroidx/appcompat/widget/k;I)Landroidx/appcompat/widget/g0;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, v7, Landroidx/appcompat/widget/D;->d:Landroidx/appcompat/widget/g0;

    .line 110
    .line 111
    :cond_2
    sget v1, Lf/j;->b0:I

    .line 112
    .line 113
    invoke-virtual {v13, v1}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    sget v1, Lf/j;->b0:I

    .line 120
    .line 121
    invoke-virtual {v13, v1, v12}, Landroidx/appcompat/widget/i0;->n(II)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v10, v11, v1}, Landroidx/appcompat/widget/D;->d(Landroid/content/Context;Landroidx/appcompat/widget/k;I)Landroidx/appcompat/widget/g0;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, v7, Landroidx/appcompat/widget/D;->e:Landroidx/appcompat/widget/g0;

    .line 130
    .line 131
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 132
    .line 133
    sget v2, Lf/j;->e0:I

    .line 134
    .line 135
    invoke-virtual {v13, v2}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    sget v2, Lf/j;->e0:I

    .line 142
    .line 143
    invoke-virtual {v13, v2, v12}, Landroidx/appcompat/widget/i0;->n(II)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-static {v10, v11, v2}, Landroidx/appcompat/widget/D;->d(Landroid/content/Context;Landroidx/appcompat/widget/k;I)Landroidx/appcompat/widget/g0;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, v7, Landroidx/appcompat/widget/D;->f:Landroidx/appcompat/widget/g0;

    .line 152
    .line 153
    :cond_4
    sget v2, Lf/j;->f0:I

    .line 154
    .line 155
    invoke-virtual {v13, v2}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    sget v2, Lf/j;->f0:I

    .line 162
    .line 163
    invoke-virtual {v13, v2, v12}, Landroidx/appcompat/widget/i0;->n(II)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v10, v11, v2}, Landroidx/appcompat/widget/D;->d(Landroid/content/Context;Landroidx/appcompat/widget/k;I)Landroidx/appcompat/widget/g0;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iput-object v2, v7, Landroidx/appcompat/widget/D;->g:Landroidx/appcompat/widget/g0;

    .line 172
    .line 173
    :cond_5
    invoke-virtual {v13}, Landroidx/appcompat/widget/i0;->x()V

    .line 174
    .line 175
    .line 176
    iget-object v2, v7, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {v2}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    .line 183
    .line 184
    const/16 v3, 0x1a

    .line 185
    .line 186
    const/16 v4, 0x17

    .line 187
    .line 188
    if-eq v0, v14, :cond_d

    .line 189
    .line 190
    sget-object v6, Lf/j;->J2:[I

    .line 191
    .line 192
    invoke-static {v10, v0, v6}, Landroidx/appcompat/widget/i0;->t(Landroid/content/Context;I[I)Landroidx/appcompat/widget/i0;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-nez v2, :cond_6

    .line 197
    .line 198
    sget v6, Lf/j;->U2:I

    .line 199
    .line 200
    invoke-virtual {v0, v6}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_6

    .line 205
    .line 206
    sget v6, Lf/j;->U2:I

    .line 207
    .line 208
    invoke-virtual {v0, v6, v12}, Landroidx/appcompat/widget/i0;->a(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    const/4 v15, 0x1

    .line 213
    goto :goto_0

    .line 214
    :cond_6
    const/4 v6, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    :goto_0
    invoke-direct {v7, v10, v0}, Landroidx/appcompat/widget/D;->C(Landroid/content/Context;Landroidx/appcompat/widget/i0;)V

    .line 217
    .line 218
    .line 219
    if-ge v1, v4, :cond_a

    .line 220
    .line 221
    sget v5, Lf/j;->N2:I

    .line 222
    .line 223
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_7

    .line 228
    .line 229
    sget v5, Lf/j;->N2:I

    .line 230
    .line 231
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/i0;->c(I)Landroid/content/res/ColorStateList;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    goto :goto_1

    .line 236
    :cond_7
    const/4 v5, 0x0

    .line 237
    :goto_1
    sget v13, Lf/j;->O2:I

    .line 238
    .line 239
    invoke-virtual {v0, v13}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    if-eqz v13, :cond_8

    .line 244
    .line 245
    sget v13, Lf/j;->O2:I

    .line 246
    .line 247
    invoke-virtual {v0, v13}, Landroidx/appcompat/widget/i0;->c(I)Landroid/content/res/ColorStateList;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    goto :goto_2

    .line 252
    :cond_8
    const/4 v13, 0x0

    .line 253
    :goto_2
    sget v14, Lf/j;->P2:I

    .line 254
    .line 255
    invoke-virtual {v0, v14}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-eqz v14, :cond_9

    .line 260
    .line 261
    sget v14, Lf/j;->P2:I

    .line 262
    .line 263
    invoke-virtual {v0, v14}, Landroidx/appcompat/widget/i0;->c(I)Landroid/content/res/ColorStateList;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    goto :goto_4

    .line 268
    :cond_9
    :goto_3
    const/4 v14, 0x0

    .line 269
    goto :goto_4

    .line 270
    :cond_a
    const/4 v5, 0x0

    .line 271
    const/4 v13, 0x0

    .line 272
    goto :goto_3

    .line 273
    :goto_4
    sget v4, Lf/j;->V2:I

    .line 274
    .line 275
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_b

    .line 280
    .line 281
    sget v4, Lf/j;->V2:I

    .line 282
    .line 283
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/i0;->o(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    goto :goto_5

    .line 288
    :cond_b
    const/4 v4, 0x0

    .line 289
    :goto_5
    if-lt v1, v3, :cond_c

    .line 290
    .line 291
    sget v3, Lf/j;->T2:I

    .line 292
    .line 293
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_c

    .line 298
    .line 299
    sget v3, Lf/j;->T2:I

    .line 300
    .line 301
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/i0;->o(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    goto :goto_6

    .line 306
    :cond_c
    const/4 v3, 0x0

    .line 307
    :goto_6
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->x()V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_d
    const/4 v3, 0x0

    .line 312
    const/4 v4, 0x0

    .line 313
    const/4 v5, 0x0

    .line 314
    const/4 v6, 0x0

    .line 315
    const/4 v13, 0x0

    .line 316
    const/4 v14, 0x0

    .line 317
    const/4 v15, 0x0

    .line 318
    :goto_7
    sget-object v0, Lf/j;->J2:[I

    .line 319
    .line 320
    invoke-static {v10, v8, v0, v9, v12}, Landroidx/appcompat/widget/i0;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/i0;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-nez v2, :cond_e

    .line 325
    .line 326
    sget v12, Lf/j;->U2:I

    .line 327
    .line 328
    invoke-virtual {v0, v12}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    if-eqz v12, :cond_e

    .line 333
    .line 334
    sget v6, Lf/j;->U2:I

    .line 335
    .line 336
    const/4 v12, 0x0

    .line 337
    invoke-virtual {v0, v6, v12}, Landroidx/appcompat/widget/i0;->a(IZ)Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    const/16 v12, 0x17

    .line 342
    .line 343
    const/4 v15, 0x1

    .line 344
    goto :goto_8

    .line 345
    :cond_e
    const/16 v12, 0x17

    .line 346
    .line 347
    :goto_8
    if-ge v1, v12, :cond_11

    .line 348
    .line 349
    sget v12, Lf/j;->N2:I

    .line 350
    .line 351
    invoke-virtual {v0, v12}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    if-eqz v12, :cond_f

    .line 356
    .line 357
    sget v5, Lf/j;->N2:I

    .line 358
    .line 359
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/i0;->c(I)Landroid/content/res/ColorStateList;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    :cond_f
    sget v12, Lf/j;->O2:I

    .line 364
    .line 365
    invoke-virtual {v0, v12}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    if-eqz v12, :cond_10

    .line 370
    .line 371
    sget v12, Lf/j;->O2:I

    .line 372
    .line 373
    invoke-virtual {v0, v12}, Landroidx/appcompat/widget/i0;->c(I)Landroid/content/res/ColorStateList;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    :cond_10
    sget v12, Lf/j;->P2:I

    .line 378
    .line 379
    invoke-virtual {v0, v12}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    if-eqz v12, :cond_11

    .line 384
    .line 385
    sget v12, Lf/j;->P2:I

    .line 386
    .line 387
    invoke-virtual {v0, v12}, Landroidx/appcompat/widget/i0;->c(I)Landroid/content/res/ColorStateList;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    :cond_11
    sget v12, Lf/j;->V2:I

    .line 392
    .line 393
    invoke-virtual {v0, v12}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    if-eqz v12, :cond_12

    .line 398
    .line 399
    sget v4, Lf/j;->V2:I

    .line 400
    .line 401
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/i0;->o(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    :cond_12
    const/16 v12, 0x1a

    .line 406
    .line 407
    if-lt v1, v12, :cond_13

    .line 408
    .line 409
    sget v12, Lf/j;->T2:I

    .line 410
    .line 411
    invoke-virtual {v0, v12}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    if-eqz v12, :cond_13

    .line 416
    .line 417
    sget v3, Lf/j;->T2:I

    .line 418
    .line 419
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/i0;->o(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    :cond_13
    const/16 v12, 0x1c

    .line 424
    .line 425
    if-lt v1, v12, :cond_14

    .line 426
    .line 427
    sget v12, Lf/j;->K2:I

    .line 428
    .line 429
    invoke-virtual {v0, v12}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    if-eqz v12, :cond_14

    .line 434
    .line 435
    sget v12, Lf/j;->K2:I

    .line 436
    .line 437
    move-object/from16 v16, v11

    .line 438
    .line 439
    const/4 v11, -0x1

    .line 440
    invoke-virtual {v0, v12, v11}, Landroidx/appcompat/widget/i0;->f(II)I

    .line 441
    .line 442
    .line 443
    move-result v12

    .line 444
    if-nez v12, :cond_15

    .line 445
    .line 446
    iget-object v11, v7, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 447
    .line 448
    const/4 v12, 0x0

    .line 449
    const/4 v8, 0x0

    .line 450
    invoke-virtual {v11, v8, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_14
    move-object/from16 v16, v11

    .line 455
    .line 456
    :cond_15
    :goto_9
    invoke-direct {v7, v10, v0}, Landroidx/appcompat/widget/D;->C(Landroid/content/Context;Landroidx/appcompat/widget/i0;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Landroidx/appcompat/widget/i0;->x()V

    .line 460
    .line 461
    .line 462
    if-eqz v5, :cond_16

    .line 463
    .line 464
    iget-object v0, v7, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 465
    .line 466
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 467
    .line 468
    .line 469
    :cond_16
    if-eqz v13, :cond_17

    .line 470
    .line 471
    iget-object v0, v7, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 472
    .line 473
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 474
    .line 475
    .line 476
    :cond_17
    if-eqz v14, :cond_18

    .line 477
    .line 478
    iget-object v0, v7, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 479
    .line 480
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 481
    .line 482
    .line 483
    :cond_18
    if-nez v2, :cond_19

    .line 484
    .line 485
    if-eqz v15, :cond_19

    .line 486
    .line 487
    invoke-virtual {v7, v6}, Landroidx/appcompat/widget/D;->s(Z)V

    .line 488
    .line 489
    .line 490
    :cond_19
    iget-object v0, v7, Landroidx/appcompat/widget/D;->l:Landroid/graphics/Typeface;

    .line 491
    .line 492
    if-eqz v0, :cond_1b

    .line 493
    .line 494
    iget v2, v7, Landroidx/appcompat/widget/D;->k:I

    .line 495
    .line 496
    const/4 v5, -0x1

    .line 497
    if-ne v2, v5, :cond_1a

    .line 498
    .line 499
    iget-object v2, v7, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 500
    .line 501
    iget v5, v7, Landroidx/appcompat/widget/D;->j:I

    .line 502
    .line 503
    invoke-virtual {v2, v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 504
    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_1a
    iget-object v2, v7, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 508
    .line 509
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 510
    .line 511
    .line 512
    :cond_1b
    :goto_a
    if-eqz v3, :cond_1c

    .line 513
    .line 514
    iget-object v0, v7, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 515
    .line 516
    invoke-static {v0, v3}, Landroidx/appcompat/widget/D$f;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    :cond_1c
    if-eqz v4, :cond_1e

    .line 520
    .line 521
    const/16 v0, 0x18

    .line 522
    .line 523
    if-lt v1, v0, :cond_1d

    .line 524
    .line 525
    iget-object v0, v7, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 526
    .line 527
    invoke-static {v4}, Landroidx/appcompat/widget/D$e;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-static {v0, v1}, Landroidx/appcompat/widget/D$e;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 532
    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_1d
    const/16 v0, 0x15

    .line 536
    .line 537
    if-lt v1, v0, :cond_1e

    .line 538
    .line 539
    const-string v0, ","

    .line 540
    .line 541
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    const/4 v1, 0x0

    .line 546
    aget-object v0, v0, v1

    .line 547
    .line 548
    iget-object v1, v7, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 549
    .line 550
    invoke-static {v0}, Landroidx/appcompat/widget/D$d;->a(Ljava/lang/String;)Ljava/util/Locale;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v1, v0}, Landroidx/appcompat/widget/D$c;->c(Landroid/widget/TextView;Ljava/util/Locale;)V

    .line 555
    .line 556
    .line 557
    :cond_1e
    :goto_b
    iget-object v0, v7, Landroidx/appcompat/widget/D;->i:Landroidx/appcompat/widget/E;

    .line 558
    .line 559
    move-object/from16 v1, p1

    .line 560
    .line 561
    invoke-virtual {v0, v1, v9}, Landroidx/appcompat/widget/E;->o(Landroid/util/AttributeSet;I)V

    .line 562
    .line 563
    .line 564
    sget-boolean v0, Landroidx/appcompat/widget/t0;->b:Z

    .line 565
    .line 566
    const/high16 v8, -0x40800000    # -1.0f

    .line 567
    .line 568
    if-eqz v0, :cond_20

    .line 569
    .line 570
    iget-object v0, v7, Landroidx/appcompat/widget/D;->i:Landroidx/appcompat/widget/E;

    .line 571
    .line 572
    invoke-virtual {v0}, Landroidx/appcompat/widget/E;->j()I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_20

    .line 577
    .line 578
    iget-object v0, v7, Landroidx/appcompat/widget/D;->i:Landroidx/appcompat/widget/E;

    .line 579
    .line 580
    invoke-virtual {v0}, Landroidx/appcompat/widget/E;->i()[I

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    array-length v2, v0

    .line 585
    if-lez v2, :cond_20

    .line 586
    .line 587
    iget-object v2, v7, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 588
    .line 589
    invoke-static {v2}, Landroidx/appcompat/widget/D$f;->a(Landroid/widget/TextView;)I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    int-to-float v2, v2

    .line 594
    cmpl-float v2, v2, v8

    .line 595
    .line 596
    if-eqz v2, :cond_1f

    .line 597
    .line 598
    iget-object v0, v7, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 599
    .line 600
    iget-object v2, v7, Landroidx/appcompat/widget/D;->i:Landroidx/appcompat/widget/E;

    .line 601
    .line 602
    invoke-virtual {v2}, Landroidx/appcompat/widget/E;->g()I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    iget-object v3, v7, Landroidx/appcompat/widget/D;->i:Landroidx/appcompat/widget/E;

    .line 607
    .line 608
    invoke-virtual {v3}, Landroidx/appcompat/widget/E;->f()I

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    iget-object v4, v7, Landroidx/appcompat/widget/D;->i:Landroidx/appcompat/widget/E;

    .line 613
    .line 614
    invoke-virtual {v4}, Landroidx/appcompat/widget/E;->h()I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    const/4 v5, 0x0

    .line 619
    invoke-static {v0, v2, v3, v4, v5}, Landroidx/appcompat/widget/D$f;->b(Landroid/widget/TextView;IIII)V

    .line 620
    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_1f
    const/4 v5, 0x0

    .line 624
    iget-object v2, v7, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 625
    .line 626
    invoke-static {v2, v0, v5}, Landroidx/appcompat/widget/D$f;->c(Landroid/widget/TextView;[II)V

    .line 627
    .line 628
    .line 629
    :cond_20
    :goto_c
    sget-object v0, Lf/j;->g0:[I

    .line 630
    .line 631
    invoke-static {v10, v1, v0}, Landroidx/appcompat/widget/i0;->u(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/i0;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    sget v0, Lf/j;->o0:I

    .line 636
    .line 637
    const/4 v1, -0x1

    .line 638
    invoke-virtual {v9, v0, v1}, Landroidx/appcompat/widget/i0;->n(II)I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    move-object/from16 v2, v16

    .line 643
    .line 644
    if-eq v0, v1, :cond_21

    .line 645
    .line 646
    invoke-virtual {v2, v10, v0}, Landroidx/appcompat/widget/k;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    move-object v3, v0

    .line 651
    goto :goto_d

    .line 652
    :cond_21
    const/4 v3, 0x0

    .line 653
    :goto_d
    sget v0, Lf/j;->t0:I

    .line 654
    .line 655
    invoke-virtual {v9, v0, v1}, Landroidx/appcompat/widget/i0;->n(II)I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eq v0, v1, :cond_22

    .line 660
    .line 661
    invoke-virtual {v2, v10, v0}, Landroidx/appcompat/widget/k;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    move-object v4, v0

    .line 666
    goto :goto_e

    .line 667
    :cond_22
    const/4 v4, 0x0

    .line 668
    :goto_e
    sget v0, Lf/j;->p0:I

    .line 669
    .line 670
    invoke-virtual {v9, v0, v1}, Landroidx/appcompat/widget/i0;->n(II)I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eq v0, v1, :cond_23

    .line 675
    .line 676
    invoke-virtual {v2, v10, v0}, Landroidx/appcompat/widget/k;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    move-object v5, v0

    .line 681
    goto :goto_f

    .line 682
    :cond_23
    const/4 v5, 0x0

    .line 683
    :goto_f
    sget v0, Lf/j;->m0:I

    .line 684
    .line 685
    invoke-virtual {v9, v0, v1}, Landroidx/appcompat/widget/i0;->n(II)I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-eq v0, v1, :cond_24

    .line 690
    .line 691
    invoke-virtual {v2, v10, v0}, Landroidx/appcompat/widget/k;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    move-object v6, v0

    .line 696
    goto :goto_10

    .line 697
    :cond_24
    const/4 v6, 0x0

    .line 698
    :goto_10
    sget v0, Lf/j;->q0:I

    .line 699
    .line 700
    invoke-virtual {v9, v0, v1}, Landroidx/appcompat/widget/i0;->n(II)I

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-eq v0, v1, :cond_25

    .line 705
    .line 706
    invoke-virtual {v2, v10, v0}, Landroidx/appcompat/widget/k;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    move-object v11, v0

    .line 711
    goto :goto_11

    .line 712
    :cond_25
    const/4 v11, 0x0

    .line 713
    :goto_11
    sget v0, Lf/j;->n0:I

    .line 714
    .line 715
    invoke-virtual {v9, v0, v1}, Landroidx/appcompat/widget/i0;->n(II)I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eq v0, v1, :cond_26

    .line 720
    .line 721
    invoke-virtual {v2, v10, v0}, Landroidx/appcompat/widget/k;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    move-object v10, v0

    .line 726
    goto :goto_12

    .line 727
    :cond_26
    const/4 v10, 0x0

    .line 728
    :goto_12
    move-object/from16 v0, p0

    .line 729
    .line 730
    move-object v1, v3

    .line 731
    move-object v2, v4

    .line 732
    move-object v3, v5

    .line 733
    move-object v4, v6

    .line 734
    move-object v5, v11

    .line 735
    move-object v6, v10

    .line 736
    invoke-direct/range {v0 .. v6}, Landroidx/appcompat/widget/D;->y(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 737
    .line 738
    .line 739
    sget v0, Lf/j;->r0:I

    .line 740
    .line 741
    invoke-virtual {v9, v0}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-eqz v0, :cond_27

    .line 746
    .line 747
    sget v0, Lf/j;->r0:I

    .line 748
    .line 749
    invoke-virtual {v9, v0}, Landroidx/appcompat/widget/i0;->c(I)Landroid/content/res/ColorStateList;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    iget-object v1, v7, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 754
    .line 755
    invoke-static {v1, v0}, Landroidx/core/widget/j;->h(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 756
    .line 757
    .line 758
    :cond_27
    sget v0, Lf/j;->s0:I

    .line 759
    .line 760
    invoke-virtual {v9, v0}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_28

    .line 765
    .line 766
    sget v0, Lf/j;->s0:I

    .line 767
    .line 768
    const/4 v1, -0x1

    .line 769
    invoke-virtual {v9, v0, v1}, Landroidx/appcompat/widget/i0;->k(II)I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    const/4 v2, 0x0

    .line 774
    invoke-static {v0, v2}, Landroidx/appcompat/widget/P;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    iget-object v2, v7, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 779
    .line 780
    invoke-static {v2, v0}, Landroidx/core/widget/j;->i(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    .line 781
    .line 782
    .line 783
    goto :goto_13

    .line 784
    :cond_28
    const/4 v1, -0x1

    .line 785
    :goto_13
    sget v0, Lf/j;->v0:I

    .line 786
    .line 787
    invoke-virtual {v9, v0, v1}, Landroidx/appcompat/widget/i0;->f(II)I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    sget v2, Lf/j;->w0:I

    .line 792
    .line 793
    invoke-virtual {v9, v2, v1}, Landroidx/appcompat/widget/i0;->f(II)I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    sget v1, Lf/j;->x0:I

    .line 798
    .line 799
    invoke-virtual {v9, v1}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    if-eqz v1, :cond_2a

    .line 804
    .line 805
    sget v1, Lf/j;->x0:I

    .line 806
    .line 807
    invoke-virtual {v9, v1}, Landroidx/appcompat/widget/i0;->w(I)Landroid/util/TypedValue;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    if-eqz v1, :cond_29

    .line 812
    .line 813
    iget v3, v1, Landroid/util/TypedValue;->type:I

    .line 814
    .line 815
    const/4 v4, 0x5

    .line 816
    if-ne v3, v4, :cond_29

    .line 817
    .line 818
    iget v3, v1, Landroid/util/TypedValue;->data:I

    .line 819
    .line 820
    invoke-static {v3}, Landroidx/core/util/k;->a(I)I

    .line 821
    .line 822
    .line 823
    move-result v11

    .line 824
    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 825
    .line 826
    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    move v3, v11

    .line 831
    const/4 v11, -0x1

    .line 832
    goto :goto_15

    .line 833
    :cond_29
    sget v1, Lf/j;->x0:I

    .line 834
    .line 835
    const/4 v11, -0x1

    .line 836
    invoke-virtual {v9, v1, v11}, Landroidx/appcompat/widget/i0;->f(II)I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    int-to-float v1, v1

    .line 841
    :goto_14
    const/4 v3, -0x1

    .line 842
    goto :goto_15

    .line 843
    :cond_2a
    const/4 v11, -0x1

    .line 844
    const/high16 v1, -0x40800000    # -1.0f

    .line 845
    .line 846
    goto :goto_14

    .line 847
    :goto_15
    invoke-virtual {v9}, Landroidx/appcompat/widget/i0;->x()V

    .line 848
    .line 849
    .line 850
    if-eq v0, v11, :cond_2b

    .line 851
    .line 852
    iget-object v4, v7, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 853
    .line 854
    invoke-static {v4, v0}, Landroidx/core/widget/j;->k(Landroid/widget/TextView;I)V

    .line 855
    .line 856
    .line 857
    :cond_2b
    if-eq v2, v11, :cond_2c

    .line 858
    .line 859
    iget-object v0, v7, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 860
    .line 861
    invoke-static {v0, v2}, Landroidx/core/widget/j;->l(Landroid/widget/TextView;I)V

    .line 862
    .line 863
    .line 864
    :cond_2c
    cmpl-float v0, v1, v8

    .line 865
    .line 866
    if-eqz v0, :cond_2e

    .line 867
    .line 868
    if-ne v3, v11, :cond_2d

    .line 869
    .line 870
    iget-object v0, v7, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 871
    .line 872
    float-to-int v1, v1

    .line 873
    invoke-static {v0, v1}, Landroidx/core/widget/j;->m(Landroid/widget/TextView;I)V

    .line 874
    .line 875
    .line 876
    goto :goto_16

    .line 877
    :cond_2d
    iget-object v0, v7, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 878
    .line 879
    invoke-static {v0, v3, v1}, Landroidx/core/widget/j;->n(Landroid/widget/TextView;IF)V

    .line 880
    .line 881
    .line 882
    :cond_2e
    :goto_16
    return-void
.end method

.method n(Ljava/lang/ref/WeakReference;Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/D;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/appcompat/widget/D;->l:Landroid/graphics/Typeface;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/core/view/V;->Y(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Landroidx/appcompat/widget/D;->j:I

    .line 22
    .line 23
    new-instance v1, Landroidx/appcompat/widget/D$b;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p2, v0}, Landroidx/appcompat/widget/D$b;-><init>(Landroidx/appcompat/widget/D;Landroid/widget/TextView;Landroid/graphics/Typeface;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/D;->j:I

    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method o(ZIIII)V
    .locals 0

    .line 1
    sget-boolean p1, Landroidx/appcompat/widget/t0;->b:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/D;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method p()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/D;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method q(Landroid/content/Context;I)V
    .locals 4

    .line 1
    sget-object v0, Lf/j;->J2:[I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/i0;->t(Landroid/content/Context;I[I)Landroidx/appcompat/widget/i0;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget v0, Lf/j;->U2:I

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget v0, Lf/j;->U2:I

    .line 17
    .line 18
    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/widget/i0;->a(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/D;->s(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v2, 0x17

    .line 28
    .line 29
    if-ge v0, v2, :cond_3

    .line 30
    .line 31
    sget v2, Lf/j;->N2:I

    .line 32
    .line 33
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    sget v2, Lf/j;->N2:I

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/i0;->c(I)Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v3, p0, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    sget v2, Lf/j;->P2:I

    .line 53
    .line 54
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    sget v2, Lf/j;->P2:I

    .line 61
    .line 62
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/i0;->c(I)Landroid/content/res/ColorStateList;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-object v3, p0, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    sget v2, Lf/j;->O2:I

    .line 74
    .line 75
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    sget v2, Lf/j;->O2:I

    .line 82
    .line 83
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/i0;->c(I)Landroid/content/res/ColorStateList;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    iget-object v3, p0, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    sget v2, Lf/j;->K2:I

    .line 95
    .line 96
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    sget v2, Lf/j;->K2:I

    .line 103
    .line 104
    const/4 v3, -0x1

    .line 105
    invoke-virtual {p2, v2, v3}, Landroidx/appcompat/widget/i0;->f(II)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    iget-object v2, p0, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/D;->C(Landroid/content/Context;Landroidx/appcompat/widget/i0;)V

    .line 118
    .line 119
    .line 120
    const/16 p1, 0x1a

    .line 121
    .line 122
    if-lt v0, p1, :cond_5

    .line 123
    .line 124
    sget p1, Lf/j;->T2:I

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/i0;->s(I)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    sget p1, Lf/j;->T2:I

    .line 133
    .line 134
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/i0;->o(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-static {v0, p1}, Landroidx/appcompat/widget/D$f;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-virtual {p2}, Landroidx/appcompat/widget/i0;->x()V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Landroidx/appcompat/widget/D;->l:Landroid/graphics/Typeface;

    .line 149
    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    iget-object p2, p0, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 153
    .line 154
    iget v0, p0, Landroidx/appcompat/widget/D;->j:I

    .line 155
    .line 156
    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 157
    .line 158
    .line 159
    :cond_6
    return-void
.end method

.method r(Landroid/widget/TextView;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p3, p1}, LA/c;->f(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method s(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/D;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method t(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/D;->i:Landroidx/appcompat/widget/E;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/appcompat/widget/E;->p(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method u([II)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/D;->i:Landroidx/appcompat/widget/E;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/E;->q([II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/D;->i:Landroidx/appcompat/widget/E;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/E;->r(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method w(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/D;->h:Landroidx/appcompat/widget/g0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/appcompat/widget/g0;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/appcompat/widget/g0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/D;->h:Landroidx/appcompat/widget/g0;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/D;->h:Landroidx/appcompat/widget/g0;

    .line 13
    .line 14
    iput-object p1, v0, Landroidx/appcompat/widget/g0;->a:Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/g0;->d:Z

    .line 22
    .line 23
    invoke-direct {p0}, Landroidx/appcompat/widget/D;->z()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method x(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/D;->h:Landroidx/appcompat/widget/g0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/appcompat/widget/g0;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/appcompat/widget/g0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/D;->h:Landroidx/appcompat/widget/g0;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/D;->h:Landroidx/appcompat/widget/g0;

    .line 13
    .line 14
    iput-object p1, v0, Landroidx/appcompat/widget/g0;->b:Landroid/graphics/PorterDuff$Mode;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/g0;->c:Z

    .line 22
    .line 23
    invoke-direct {p0}, Landroidx/appcompat/widget/D;->z()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
