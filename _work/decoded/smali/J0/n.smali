.class public LJ0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/u;


# static fields
.field private static n:LL0/c;


# instance fields
.field private a:[B

.field private b:LJ0/q;

.field private c:LJ0/a;

.field private d:Z

.field private e:Ljava/util/ArrayList;

.field private f:I

.field private g:I

.field private h:I

.field private i:Z

.field private j:LJ0/A;

.field private k:Ljava/util/HashMap;

.field private l:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LJ0/n;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LJ0/n;->n:LL0/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LJ0/A;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ0/n;->j:LJ0/A;

    .line 5
    .line 6
    sget-object v0, LJ0/A;->b:LJ0/A;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-boolean p1, p0, LJ0/n;->d:Z

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, LJ0/n;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance p1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, LJ0/n;->k:Ljava/util/HashMap;

    .line 30
    .line 31
    iput-boolean v1, p0, LJ0/n;->i:Z

    .line 32
    .line 33
    iput v2, p0, LJ0/n;->l:I

    .line 34
    .line 35
    const/16 p1, 0x400

    .line 36
    .line 37
    iput p1, p0, LJ0/n;->m:I

    .line 38
    .line 39
    return-void
.end method

.method private b()LJ0/a;
    .locals 4

    .line 1
    iget-object v0, p0, LJ0/n;->c:LJ0/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, LJ0/n;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, LJ0/n;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LJ0/n;->b:LJ0/q;

    .line 13
    .line 14
    invoke-virtual {v0}, LJ0/q;->n()[LJ0/r;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-le v1, v2, :cond_1

    .line 21
    .line 22
    aget-object v1, v0, v2

    .line 23
    .line 24
    invoke-virtual {v1}, LJ0/r;->h()LJ0/t;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v3, LJ0/t;->e:LJ0/t;

    .line 29
    .line 30
    if-ne v1, v3, :cond_1

    .line 31
    .line 32
    aget-object v0, v0, v2

    .line 33
    .line 34
    check-cast v0, LJ0/a;

    .line 35
    .line 36
    iput-object v0, p0, LJ0/n;->c:LJ0/a;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, LJ0/n;->c:LJ0/a;

    .line 39
    .line 40
    return-object v0
.end method

.method private d()V
    .locals 4

    .line 1
    new-instance v0, LJ0/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LJ0/s;-><init>(LJ0/u;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, LJ0/s;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, LL0/a;->a(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v2, LJ0/q;

    .line 15
    .line 16
    invoke-direct {v2, v0}, LJ0/q;-><init>(LJ0/s;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, LJ0/n;->b:LJ0/q;

    .line 20
    .line 21
    invoke-virtual {v2}, LJ0/r;->e()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, LJ0/n;->a:[B

    .line 26
    .line 27
    array-length v2, v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-static {v0}, LL0/a;->a(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LJ0/n;->b:LJ0/q;

    .line 38
    .line 39
    invoke-virtual {v0}, LJ0/r;->h()LJ0/t;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v2, LJ0/t;->d:LJ0/t;

    .line 44
    .line 45
    if-ne v0, v2, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :cond_1
    invoke-static {v1}, LL0/a;->a(Z)V

    .line 49
    .line 50
    .line 51
    iput-boolean v3, p0, LJ0/n;->d:Z

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public a(LJ0/o;)V
    .locals 5

    .line 1
    iget-object v0, p0, LJ0/n;->j:LJ0/A;

    .line 2
    .line 3
    sget-object v1, LJ0/A;->a:LJ0/A;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    sget-object v0, LJ0/A;->c:LJ0/A;

    .line 9
    .line 10
    iput-object v0, p0, LJ0/n;->j:LJ0/A;

    .line 11
    .line 12
    invoke-direct {p0}, LJ0/n;->b()LJ0/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, LJ0/n;->b:LJ0/q;

    .line 17
    .line 18
    invoke-virtual {v1}, LJ0/q;->n()[LJ0/r;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x0

    .line 23
    aget-object v1, v1, v3

    .line 24
    .line 25
    check-cast v1, LJ0/l;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, LJ0/l;->n(I)LJ0/l$a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v1, v1, LJ0/l$a;->a:I

    .line 32
    .line 33
    iget v4, p0, LJ0/n;->f:I

    .line 34
    .line 35
    sub-int/2addr v1, v4

    .line 36
    sub-int/2addr v1, v2

    .line 37
    iput v1, p0, LJ0/n;->h:I

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, LJ0/a;->p()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :goto_0
    iput v1, p0, LJ0/n;->f:I

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, LJ0/a;->p()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v1, v0, :cond_1

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    :cond_1
    invoke-static {v3}, LL0/a;->a(Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget v0, p0, LJ0/n;->l:I

    .line 62
    .line 63
    add-int/2addr v0, v2

    .line 64
    iput v0, p0, LJ0/n;->l:I

    .line 65
    .line 66
    iget v0, p0, LJ0/n;->m:I

    .line 67
    .line 68
    add-int/2addr v0, v2

    .line 69
    iput v0, p0, LJ0/n;->m:I

    .line 70
    .line 71
    invoke-interface {p1, p0}, LJ0/o;->c(LJ0/n;)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, LJ0/n;->l:I

    .line 75
    .line 76
    iget v1, p0, LJ0/n;->f:I

    .line 77
    .line 78
    add-int/2addr v1, v2

    .line 79
    iget v2, p0, LJ0/n;->m:I

    .line 80
    .line 81
    invoke-interface {p1, v0, v1, v2}, LJ0/o;->g(III)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, LJ0/n;->e:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget v0, p0, LJ0/n;->l:I

    .line 91
    .line 92
    if-le p1, v0, :cond_3

    .line 93
    .line 94
    sget-object p1, LJ0/n;->n:LL0/c;

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v1, "drawings length "

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, LJ0/n;->e:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, " exceeds the max object id "

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v1, p0, LJ0/n;->l:I

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, LL0/c;->e(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LJ0/n;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public e(LQ0/C;)V
    .locals 6

    .line 1
    iget-object v0, p0, LJ0/n;->j:LJ0/A;

    .line 2
    .line 3
    sget-object v1, LJ0/A;->b:LJ0/A;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    new-instance v0, LJ0/m;

    .line 10
    .line 11
    invoke-direct {v0}, LJ0/m;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, LJ0/l;

    .line 15
    .line 16
    iget v4, p0, LJ0/n;->f:I

    .line 17
    .line 18
    iget v5, p0, LJ0/n;->g:I

    .line 19
    .line 20
    add-int/2addr v5, v4

    .line 21
    add-int/2addr v5, v2

    .line 22
    invoke-direct {v1, v5, v4}, LJ0/l;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, LJ0/l;->m(II)V

    .line 26
    .line 27
    .line 28
    iget v4, p0, LJ0/n;->f:I

    .line 29
    .line 30
    add-int/2addr v4, v2

    .line 31
    invoke-virtual {v1, v4, v3}, LJ0/l;->m(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, LJ0/q;->m(LJ0/r;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, LJ0/a;

    .line 38
    .line 39
    invoke-direct {v1}, LJ0/a;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, LJ0/n;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, LJ0/z;

    .line 59
    .line 60
    invoke-direct {v1}, LJ0/z;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, LJ0/q;->m(LJ0/r;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, LJ0/H;

    .line 67
    .line 68
    invoke-direct {v1}, LJ0/H;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, LJ0/q;->m(LJ0/r;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, LJ0/q;->b()[B

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, LJ0/n;->a:[B

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_1
    sget-object v1, LJ0/A;->c:LJ0/A;

    .line 83
    .line 84
    if-ne v0, v1, :cond_4

    .line 85
    .line 86
    new-instance v0, LJ0/m;

    .line 87
    .line 88
    invoke-direct {v0}, LJ0/m;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v1, LJ0/l;

    .line 92
    .line 93
    iget v4, p0, LJ0/n;->f:I

    .line 94
    .line 95
    iget v5, p0, LJ0/n;->g:I

    .line 96
    .line 97
    add-int/2addr v5, v4

    .line 98
    add-int/2addr v5, v2

    .line 99
    invoke-direct {v1, v5, v4}, LJ0/l;-><init>(II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2, v3}, LJ0/l;->m(II)V

    .line 103
    .line 104
    .line 105
    iget v4, p0, LJ0/n;->h:I

    .line 106
    .line 107
    iget v5, p0, LJ0/n;->f:I

    .line 108
    .line 109
    add-int/2addr v4, v5

    .line 110
    add-int/2addr v4, v2

    .line 111
    invoke-virtual {v1, v4, v3}, LJ0/l;->m(II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, LJ0/q;->m(LJ0/r;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, LJ0/a;

    .line 118
    .line 119
    invoke-direct {v1}, LJ0/a;-><init>()V

    .line 120
    .line 121
    .line 122
    iget v2, p0, LJ0/n;->f:I

    .line 123
    .line 124
    invoke-virtual {v1, v2}, LJ0/a;->q(I)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, LJ0/n;->b()LJ0/a;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_2

    .line 132
    .line 133
    invoke-virtual {v2}, LJ0/q;->n()[LJ0/r;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/4 v4, 0x0

    .line 138
    :goto_1
    array-length v5, v2

    .line 139
    if-ge v4, v5, :cond_2

    .line 140
    .line 141
    aget-object v5, v2, v4

    .line 142
    .line 143
    check-cast v5, LJ0/b;

    .line 144
    .line 145
    invoke-virtual {v1, v5}, LJ0/q;->m(LJ0/r;)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    iget-object v2, p0, LJ0/n;->e:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_3

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, LJ0/o;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    invoke-virtual {v0, v1}, LJ0/q;->m(LJ0/r;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, LJ0/z;

    .line 174
    .line 175
    invoke-direct {v1}, LJ0/z;-><init>()V

    .line 176
    .line 177
    .line 178
    const/16 v2, 0xbf

    .line 179
    .line 180
    const v4, 0x80008

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2, v3, v3, v4}, LJ0/z;->m(IZZI)V

    .line 184
    .line 185
    .line 186
    const/16 v2, 0x181

    .line 187
    .line 188
    const v4, 0x8000009

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2, v3, v3, v4}, LJ0/z;->m(IZZI)V

    .line 192
    .line 193
    .line 194
    const/16 v2, 0x1c0

    .line 195
    .line 196
    const v4, 0x8000040

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2, v3, v3, v4}, LJ0/z;->m(IZZI)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, LJ0/q;->m(LJ0/r;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, LJ0/H;

    .line 206
    .line 207
    invoke-direct {v1}, LJ0/H;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, LJ0/q;->m(LJ0/r;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, LJ0/q;->b()[B

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, p0, LJ0/n;->a:[B

    .line 218
    .line 219
    :cond_4
    :goto_3
    new-instance v0, LJ0/v;

    .line 220
    .line 221
    iget-object v1, p0, LJ0/n;->a:[B

    .line 222
    .line 223
    invoke-direct {v0, v1}, LJ0/v;-><init>([B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0}, LQ0/C;->e(LI0/g;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public getData()[B
    .locals 1

    .line 1
    iget-object v0, p0, LJ0/n;->a:[B

    .line 2
    .line 3
    return-object v0
.end method
