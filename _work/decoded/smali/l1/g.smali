.class public Ll1/g;
.super Lm1/a;
.source "SourceFile"

# interfaces
.implements Ll1/f;
.implements Ll1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll1/g$a;,
        Ll1/g$b;
    }
.end annotation


# instance fields
.field private final d:I

.field private final e:I

.field private final f:Lk1/a;

.field private g:[Ljava/lang/Object;

.field private h:J

.field private i:J

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(IILk1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ll1/g;->d:I

    .line 5
    .line 6
    iput p2, p0, Ll1/g;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Ll1/g;->f:Lk1/a;

    .line 9
    .line 10
    return-void
.end method

.method private final B()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll1/g;->g:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lb1/l;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ll1/g;->H()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v1, v2, v3}, Ll1/h;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Ll1/g;->j:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iput v0, p0, Ll1/g;->j:I

    .line 19
    .line 20
    invoke-direct {p0}, Ll1/g;->H()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    add-long/2addr v0, v2

    .line 27
    iget-wide v2, p0, Ll1/g;->h:J

    .line 28
    .line 29
    cmp-long v4, v2, v0

    .line 30
    .line 31
    if-gez v4, :cond_0

    .line 32
    .line 33
    iput-wide v0, p0, Ll1/g;->h:J

    .line 34
    .line 35
    :cond_0
    iget-wide v2, p0, Ll1/g;->i:J

    .line 36
    .line 37
    cmp-long v4, v2, v0

    .line 38
    .line 39
    if-gez v4, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, v0, v1}, Ll1/g;->y(J)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method static synthetic C(Ll1/g;Ljava/lang/Object;LT0/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ll1/g;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, LR0/q;->a:LR0/q;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Ll1/g;->D(Ljava/lang/Object;LT0/d;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-ne p0, p1, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, LR0/q;->a:LR0/q;

    .line 22
    .line 23
    return-object p0
.end method

.method private final D(Ljava/lang/Object;LT0/d;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v6, Li1/k;

    .line 2
    .line 3
    invoke-static {p2}, LU0/b;->c(LT0/d;)LT0/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v7, 0x1

    .line 8
    invoke-direct {v6, v0, v7}, Li1/k;-><init>(LT0/d;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6}, Li1/k;->E()V

    .line 12
    .line 13
    .line 14
    sget-object v8, Lm1/b;->a:[LT0/d;

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    invoke-static {p0, p1}, Ll1/g;->s(Ll1/g;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object p1, LR0/k;->d:LR0/k$a;

    .line 24
    .line 25
    sget-object p1, LR0/q;->a:LR0/q;

    .line 26
    .line 27
    invoke-static {p1}, LR0/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v6, p1}, LT0/d;->resumeWith(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v8}, Ll1/g;->m(Ll1/g;[LT0/d;)[LT0/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    new-instance v9, Ll1/g$a;

    .line 43
    .line 44
    invoke-static {p0}, Ll1/g;->o(Ll1/g;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {p0}, Ll1/g;->q(Ll1/g;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-long v2, v2

    .line 53
    add-long/2addr v2, v0

    .line 54
    move-object v0, v9

    .line 55
    move-object v1, p0

    .line 56
    move-object v4, p1

    .line 57
    move-object v5, v6

    .line 58
    invoke-direct/range {v0 .. v5}, Ll1/g$a;-><init>(Ll1/g;JLjava/lang/Object;LT0/d;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v9}, Ll1/g;->l(Ll1/g;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Ll1/g;->p(Ll1/g;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    add-int/2addr p1, v7

    .line 69
    invoke-static {p0, p1}, Ll1/g;->r(Ll1/g;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Ll1/g;->n(Ll1/g;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    invoke-static {p0, v8}, Ll1/g;->m(Ll1/g;[LT0/d;)[LT0/d;

    .line 79
    .line 80
    .line 81
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :cond_1
    move-object p1, v8

    .line 83
    move-object v0, v9

    .line 84
    :goto_0
    monitor-exit p0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-static {v6, v0}, Li1/m;->a(Li1/i;Li1/S;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    array-length v0, p1

    .line 91
    const/4 v1, 0x0

    .line 92
    :goto_1
    if-ge v1, v0, :cond_4

    .line 93
    .line 94
    aget-object v2, p1, v1

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    sget-object v3, LR0/k;->d:LR0/k$a;

    .line 99
    .line 100
    sget-object v3, LR0/q;->a:LR0/q;

    .line 101
    .line 102
    invoke-static {v3}, LR0/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v2, v3}, LT0/d;->resumeWith(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    add-int/2addr v1, v7

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-virtual {v6}, Li1/k;->y()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne p1, v0, :cond_5

    .line 120
    .line 121
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(LT0/d;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-ne p1, p2, :cond_6

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_6
    sget-object p1, LR0/q;->a:LR0/q;

    .line 132
    .line 133
    return-object p1

    .line 134
    :goto_2
    monitor-exit p0

    .line 135
    goto :goto_4

    .line 136
    :goto_3
    throw p1

    .line 137
    :goto_4
    goto :goto_3
.end method

.method private final E(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ll1/g;->L()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ll1/g;->g:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {p0, v1, v3, v2}, Ll1/g;->M([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    array-length v3, v1

    .line 18
    if-lt v0, v3, :cond_1

    .line 19
    .line 20
    array-length v3, v1

    .line 21
    mul-int/lit8 v3, v3, 0x2

    .line 22
    .line 23
    invoke-direct {p0, v1, v0, v3}, Ll1/g;->M([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    :goto_0
    invoke-direct {p0}, Ll1/g;->H()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    int-to-long v4, v0

    .line 32
    add-long/2addr v2, v4

    .line 33
    invoke-static {v1, v2, v3, p1}, Ll1/h;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final F([LT0/d;)[LT0/d;
    .locals 11

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {p0}, Lm1/a;->d(Lm1/a;)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    invoke-static {p0}, Lm1/a;->e(Lm1/a;)[Lm1/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_3

    .line 17
    .line 18
    aget-object v4, v1, v3

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    check-cast v4, Ll1/i;

    .line 23
    .line 24
    iget-object v5, v4, Ll1/i;->b:LT0/d;

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-direct {p0, v4}, Ll1/g;->P(Ll1/i;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    cmp-long v10, v6, v8

    .line 36
    .line 37
    if-ltz v10, :cond_2

    .line 38
    .line 39
    array-length v6, p1

    .line 40
    if-lt v0, v6, :cond_1

    .line 41
    .line 42
    array-length v6, p1

    .line 43
    const/4 v7, 0x2

    .line 44
    mul-int/lit8 v6, v6, 0x2

    .line 45
    .line 46
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v6, "copyOf(...)"

    .line 55
    .line 56
    invoke-static {p1, v6}, Lb1/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    move-object v6, p1

    .line 60
    check-cast v6, [LT0/d;

    .line 61
    .line 62
    add-int/lit8 v7, v0, 0x1

    .line 63
    .line 64
    aput-object v5, v6, v0

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, v4, Ll1/i;->b:LT0/d;

    .line 68
    .line 69
    move v0, v7

    .line 70
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    check-cast p1, [LT0/d;

    .line 74
    .line 75
    return-object p1
.end method

.method private final G()J
    .locals 4

    .line 1
    invoke-direct {p0}, Ll1/g;->H()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Ll1/g;->j:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    add-long/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method private final H()J
    .locals 4

    .line 1
    iget-wide v0, p0, Ll1/g;->i:J

    .line 2
    .line 3
    iget-wide v2, p0, Ll1/g;->h:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method private final I(J)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll1/g;->g:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lb1/l;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1, p2}, Ll1/h;->b([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of p2, p1, Ll1/g$a;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    check-cast p1, Ll1/g$a;

    .line 15
    .line 16
    iget-object p1, p1, Ll1/g$a;->f:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    return-object p1
.end method

.method private final J()J
    .locals 4

    .line 1
    invoke-direct {p0}, Ll1/g;->H()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Ll1/g;->j:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    add-long/2addr v0, v2

    .line 9
    iget v2, p0, Ll1/g;->k:I

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    add-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method private final K()I
    .locals 4

    .line 1
    invoke-direct {p0}, Ll1/g;->H()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Ll1/g;->j:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    add-long/2addr v0, v2

    .line 9
    iget-wide v2, p0, Ll1/g;->h:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    long-to-int v1, v0

    .line 13
    return v1
.end method

.method private final L()I
    .locals 2

    .line 1
    iget v0, p0, Ll1/g;->j:I

    .line 2
    .line 3
    iget v1, p0, Ll1/g;->k:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method private final M([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 6

    .line 1
    if-lez p3, :cond_2

    .line 2
    .line 3
    new-array p3, p3, [Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ll1/g;->g:[Ljava/lang/Object;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-object p3

    .line 10
    :cond_0
    invoke-direct {p0}, Ll1/g;->H()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, p2, :cond_1

    .line 16
    .line 17
    int-to-long v3, v2

    .line 18
    add-long/2addr v3, v0

    .line 19
    invoke-static {p1, v3, v4}, Ll1/h;->b([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {p3, v3, v4, v5}, Ll1/h;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-object p3

    .line 30
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string p2, "Buffer size overflow"

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :goto_1
    throw p1

    .line 39
    :goto_2
    goto :goto_1
.end method

.method private final N(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Lm1/a;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ll1/g;->O(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget v0, p0, Ll1/g;->j:I

    .line 13
    .line 14
    iget v1, p0, Ll1/g;->e:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-lt v0, v1, :cond_4

    .line 18
    .line 19
    iget-wide v0, p0, Ll1/g;->i:J

    .line 20
    .line 21
    iget-wide v3, p0, Ll1/g;->h:J

    .line 22
    .line 23
    cmp-long v5, v0, v3

    .line 24
    .line 25
    if-gtz v5, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Ll1/g;->f:Lk1/a;

    .line 28
    .line 29
    sget-object v1, Ll1/g$b;->a:[I

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    aget v0, v1, v0

    .line 36
    .line 37
    if-eq v0, v2, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p1, LR0/i;

    .line 47
    .line 48
    invoke-direct {p1}, LR0/i;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    return v2

    .line 53
    :cond_3
    const/4 p1, 0x0

    .line 54
    return p1

    .line 55
    :cond_4
    :goto_0
    invoke-direct {p0, p1}, Ll1/g;->E(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget p1, p0, Ll1/g;->j:I

    .line 59
    .line 60
    add-int/2addr p1, v2

    .line 61
    iput p1, p0, Ll1/g;->j:I

    .line 62
    .line 63
    iget v0, p0, Ll1/g;->e:I

    .line 64
    .line 65
    if-le p1, v0, :cond_5

    .line 66
    .line 67
    invoke-direct {p0}, Ll1/g;->B()V

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-direct {p0}, Ll1/g;->K()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget v0, p0, Ll1/g;->d:I

    .line 75
    .line 76
    if-le p1, v0, :cond_6

    .line 77
    .line 78
    iget-wide v0, p0, Ll1/g;->h:J

    .line 79
    .line 80
    const-wide/16 v3, 0x1

    .line 81
    .line 82
    add-long v6, v0, v3

    .line 83
    .line 84
    iget-wide v8, p0, Ll1/g;->i:J

    .line 85
    .line 86
    invoke-direct {p0}, Ll1/g;->G()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    invoke-direct {p0}, Ll1/g;->J()J

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    move-object v5, p0

    .line 95
    invoke-direct/range {v5 .. v13}, Ll1/g;->R(JJJJ)V

    .line 96
    .line 97
    .line 98
    :cond_6
    return v2
.end method

.method private final O(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget v0, p0, Ll1/g;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Ll1/g;->E(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Ll1/g;->j:I

    .line 11
    .line 12
    add-int/2addr p1, v1

    .line 13
    iput p1, p0, Ll1/g;->j:I

    .line 14
    .line 15
    iget v0, p0, Ll1/g;->d:I

    .line 16
    .line 17
    if-le p1, v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Ll1/g;->B()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-direct {p0}, Ll1/g;->H()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget p1, p0, Ll1/g;->j:I

    .line 27
    .line 28
    int-to-long v4, p1

    .line 29
    add-long/2addr v2, v4

    .line 30
    iput-wide v2, p0, Ll1/g;->i:J

    .line 31
    .line 32
    return v1
.end method

.method private final P(Ll1/i;)J
    .locals 6

    .line 1
    iget-wide v0, p1, Ll1/i;->a:J

    .line 2
    .line 3
    invoke-direct {p0}, Ll1/g;->G()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget p1, p0, Ll1/g;->e:I

    .line 13
    .line 14
    const-wide/16 v2, -0x1

    .line 15
    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    return-wide v2

    .line 19
    :cond_1
    invoke-direct {p0}, Ll1/g;->H()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    cmp-long p1, v0, v4

    .line 24
    .line 25
    if-lez p1, :cond_2

    .line 26
    .line 27
    return-wide v2

    .line 28
    :cond_2
    iget p1, p0, Ll1/g;->k:I

    .line 29
    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    return-wide v2

    .line 33
    :cond_3
    return-wide v0
.end method

.method private final Q(Ll1/i;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lm1/b;->a:[LT0/d;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Ll1/g;->P(Ll1/i;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-gez v5, :cond_0

    .line 13
    .line 14
    sget-object p1, Ll1/h;->a:Ln1/C;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-wide v3, p1, Ll1/i;->a:J

    .line 20
    .line 21
    invoke-direct {p0, v1, v2}, Ll1/g;->I(J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-wide/16 v5, 0x1

    .line 26
    .line 27
    add-long/2addr v1, v5

    .line 28
    iput-wide v1, p1, Ll1/i;->a:J

    .line 29
    .line 30
    invoke-virtual {p0, v3, v4}, Ll1/g;->S(J)[LT0/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    move-object v7, v0

    .line 35
    move-object v0, p1

    .line 36
    move-object p1, v7

    .line 37
    :goto_0
    monitor-exit p0

    .line 38
    array-length v1, v0

    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_1
    if-ge v2, v1, :cond_2

    .line 41
    .line 42
    aget-object v3, v0, v2

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    sget-object v4, LR0/k;->d:LR0/k$a;

    .line 47
    .line 48
    sget-object v4, LR0/q;->a:LR0/q;

    .line 49
    .line 50
    invoke-static {v4}, LR0/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v3, v4}, LT0/d;->resumeWith(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    return-object p1

    .line 61
    :goto_2
    monitor-exit p0

    .line 62
    goto :goto_4

    .line 63
    :goto_3
    throw p1

    .line 64
    :goto_4
    goto :goto_3
.end method

.method private final R(JJJJ)V
    .locals 6

    .line 1
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0}, Ll1/g;->H()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    :goto_0
    cmp-long v4, v2, v0

    .line 10
    .line 11
    if-gez v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Ll1/g;->g:[Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v4}, Lb1/l;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static {v4, v2, v3, v5}, Ll1/h;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v4, 0x1

    .line 23
    .line 24
    add-long/2addr v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-wide p1, p0, Ll1/g;->h:J

    .line 27
    .line 28
    iput-wide p3, p0, Ll1/g;->i:J

    .line 29
    .line 30
    sub-long p1, p5, v0

    .line 31
    .line 32
    long-to-int p2, p1

    .line 33
    iput p2, p0, Ll1/g;->j:I

    .line 34
    .line 35
    sub-long/2addr p7, p5

    .line 36
    long-to-int p1, p7

    .line 37
    iput p1, p0, Ll1/g;->k:I

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic k(Ll1/g;Ll1/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll1/g;->v(Ll1/g$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Ll1/g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll1/g;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Ll1/g;[LT0/d;)[LT0/d;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll1/g;->F([LT0/d;)[LT0/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n(Ll1/g;)I
    .locals 0

    .line 1
    iget p0, p0, Ll1/g;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic o(Ll1/g;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Ll1/g;->H()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic p(Ll1/g;)I
    .locals 0

    .line 1
    iget p0, p0, Ll1/g;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic q(Ll1/g;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Ll1/g;->L()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic r(Ll1/g;I)V
    .locals 0

    .line 1
    iput p1, p0, Ll1/g;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic s(Ll1/g;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll1/g;->N(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic t(Ll1/g;Ll1/i;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll1/g;->P(Ll1/i;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final u(Ll1/i;LT0/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Li1/k;

    .line 2
    .line 3
    invoke-static {p2}, LU0/b;->c(LT0/d;)LT0/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Li1/k;-><init>(LT0/d;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Li1/k;->E()V

    .line 12
    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    invoke-static {p0, p1}, Ll1/g;->t(Ll1/g;Ll1/i;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v5, v1, v3

    .line 22
    .line 23
    if-gez v5, :cond_0

    .line 24
    .line 25
    iput-object v0, p1, Ll1/i;->b:LT0/d;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object p1, LR0/k;->d:LR0/k$a;

    .line 31
    .line 32
    sget-object p1, LR0/q;->a:LR0/q;

    .line 33
    .line 34
    invoke-static {p1}, LR0/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p1}, LT0/d;->resumeWith(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object p1, LR0/q;->a:LR0/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    invoke-virtual {v0}, Li1/k;->y()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-ne p1, v0, :cond_1

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(LT0/d;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p1, p2, :cond_2

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    sget-object p1, LR0/q;->a:LR0/q;

    .line 65
    .line 66
    return-object p1

    .line 67
    :goto_1
    monitor-exit p0

    .line 68
    throw p1
.end method

.method private final v(Ll1/g$a;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p1, Ll1/g$a;->e:J

    .line 3
    .line 4
    invoke-direct {p0}, Ll1/g;->H()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-gez v4, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    iget-object v0, p0, Ll1/g;->g:[Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v0}, Lb1/l;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-wide v1, p1, Ll1/g$a;->e:J

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Ll1/h;->b([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    if-eq v1, p1, :cond_1

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_2
    iget-wide v1, p1, Ll1/g$a;->e:J

    .line 30
    .line 31
    sget-object p1, Ll1/h;->a:Ln1/C;

    .line 32
    .line 33
    invoke-static {v0, v1, v2, p1}, Ll1/h;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ll1/g;->w()V

    .line 37
    .line 38
    .line 39
    sget-object p1, LR0/q;->a:LR0/q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit p0

    .line 45
    throw p1
.end method

.method private final w()V
    .locals 5

    .line 1
    iget v0, p0, Ll1/g;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ll1/g;->k:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ll1/g;->g:[Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0}, Lb1/l;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget v1, p0, Ll1/g;->k:I

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Ll1/g;->H()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-direct {p0}, Ll1/g;->L()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-long v3, v3

    .line 29
    add-long/2addr v1, v3

    .line 30
    const-wide/16 v3, 0x1

    .line 31
    .line 32
    sub-long/2addr v1, v3

    .line 33
    invoke-static {v0, v1, v2}, Ll1/h;->b([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Ll1/h;->a:Ln1/C;

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget v1, p0, Ll1/g;->k:I

    .line 42
    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    iput v1, p0, Ll1/g;->k:I

    .line 46
    .line 47
    invoke-direct {p0}, Ll1/g;->H()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-direct {p0}, Ll1/g;->L()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-long v3, v3

    .line 56
    add-long/2addr v1, v3

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {v0, v1, v2, v3}, Ll1/h;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method static synthetic x(Ll1/g;Ll1/b;LT0/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ll1/g$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll1/g$c;

    .line 7
    .line 8
    iget v1, v0, Ll1/g$c;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll1/g$c;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll1/g$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll1/g$c;-><init>(Ll1/g;LT0/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll1/g$c;->h:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll1/g$c;->j:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    if-eq v2, p0, :cond_4

    .line 39
    .line 40
    if-eq v2, v4, :cond_3

    .line 41
    .line 42
    if-ne v2, v3, :cond_2

    .line 43
    .line 44
    iget-object p0, v0, Ll1/g$c;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Li1/j0;

    .line 47
    .line 48
    iget-object p1, v0, Ll1/g$c;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ll1/i;

    .line 51
    .line 52
    iget-object v2, v0, Ll1/g$c;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ll1/b;

    .line 55
    .line 56
    iget-object v5, v0, Ll1/g$c;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Ll1/g;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p2}, LR0/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_1
    move-object p2, v2

    .line 64
    move-object v2, p0

    .line 65
    move-object p0, v5

    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_3
    iget-object p0, v0, Ll1/g$c;->g:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Li1/j0;

    .line 81
    .line 82
    iget-object p1, v0, Ll1/g$c;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Ll1/i;

    .line 85
    .line 86
    iget-object v2, v0, Ll1/g$c;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Ll1/b;

    .line 89
    .line 90
    iget-object v5, v0, Ll1/g$c;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Ll1/g;

    .line 93
    .line 94
    :try_start_1
    invoke-static {p2}, LR0/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    iget-object p0, v0, Ll1/g$c;->f:Ljava/lang/Object;

    .line 99
    .line 100
    move-object p1, p0

    .line 101
    check-cast p1, Ll1/i;

    .line 102
    .line 103
    iget-object p0, v0, Ll1/g$c;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Ll1/b;

    .line 106
    .line 107
    iget-object v2, v0, Ll1/g$c;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Ll1/g;

    .line 110
    .line 111
    :try_start_2
    invoke-static {p2}, LR0/l;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    .line 113
    .line 114
    move-object p2, p0

    .line 115
    move-object p0, v2

    .line 116
    goto :goto_1

    .line 117
    :catchall_1
    move-exception p0

    .line 118
    move-object v5, v2

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-static {p2}, LR0/l;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lm1/a;->f()Lm1/c;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Ll1/i;

    .line 128
    .line 129
    move-object v7, p2

    .line 130
    move-object p2, p1

    .line 131
    move-object p1, v7

    .line 132
    :goto_1
    :try_start_3
    invoke-interface {v0}, LT0/d;->getContext()LT0/g;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v5, Li1/j0;->c:Li1/j0$b;

    .line 137
    .line 138
    invoke-interface {v2, v5}, LT0/g;->get(LT0/g$c;)LT0/g$b;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Li1/j0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 143
    .line 144
    :goto_2
    move-object v5, p0

    .line 145
    move-object p0, v2

    .line 146
    move-object v2, p2

    .line 147
    :cond_6
    :goto_3
    :try_start_4
    invoke-direct {v5, p1}, Ll1/g;->Q(Ll1/i;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    sget-object v6, Ll1/h;->a:Ln1/C;

    .line 152
    .line 153
    if-ne p2, v6, :cond_7

    .line 154
    .line 155
    iput-object v5, v0, Ll1/g$c;->d:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v2, v0, Ll1/g$c;->e:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p1, v0, Ll1/g$c;->f:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object p0, v0, Ll1/g$c;->g:Ljava/lang/Object;

    .line 162
    .line 163
    iput v4, v0, Ll1/g$c;->j:I

    .line 164
    .line 165
    invoke-direct {v5, p1, v0}, Ll1/g;->u(Ll1/i;LT0/d;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-ne p2, v1, :cond_6

    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_7
    if-eqz p0, :cond_8

    .line 173
    .line 174
    invoke-static {p0}, Li1/m0;->e(Li1/j0;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    iput-object v5, v0, Ll1/g$c;->d:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v2, v0, Ll1/g$c;->e:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object p1, v0, Ll1/g$c;->f:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object p0, v0, Ll1/g$c;->g:Ljava/lang/Object;

    .line 184
    .line 185
    iput v3, v0, Ll1/g$c;->j:I

    .line 186
    .line 187
    invoke-interface {v2, p2, v0}, Ll1/b;->c(Ljava/lang/Object;LT0/d;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 191
    if-ne p2, v1, :cond_1

    .line 192
    .line 193
    return-object v1

    .line 194
    :catchall_2
    move-exception p2

    .line 195
    move-object v5, p0

    .line 196
    move-object p0, p2

    .line 197
    :goto_4
    invoke-virtual {v5, p1}, Lm1/a;->i(Lm1/c;)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :goto_5
    throw p0

    .line 202
    :goto_6
    goto :goto_5
.end method

.method private final y(J)V
    .locals 9

    .line 1
    invoke-static {p0}, Lm1/a;->d(Lm1/a;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lm1/a;->e(Lm1/a;)[Lm1/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v3, Ll1/i;

    .line 22
    .line 23
    iget-wide v4, v3, Ll1/i;->a:J

    .line 24
    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    cmp-long v8, v4, v6

    .line 28
    .line 29
    if-ltz v8, :cond_0

    .line 30
    .line 31
    cmp-long v6, v4, p1

    .line 32
    .line 33
    if-gez v6, :cond_0

    .line 34
    .line 35
    iput-wide p1, v3, Ll1/i;->a:J

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-wide p1, p0, Ll1/g;->i:J

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method protected A(I)[Ll1/i;
    .locals 0

    .line 1
    new-array p1, p1, [Ll1/i;

    .line 2
    .line 3
    return-object p1
.end method

.method public final S(J)[LT0/d;
    .locals 21

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-wide v0, v9, Ll1/g;->i:J

    .line 4
    .line 5
    cmp-long v2, p1, v0

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    sget-object v0, Lm1/b;->a:[LT0/d;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-direct/range {p0 .. p0}, Ll1/g;->H()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget v2, v9, Ll1/g;->j:I

    .line 17
    .line 18
    int-to-long v2, v2

    .line 19
    add-long/2addr v2, v0

    .line 20
    iget v4, v9, Ll1/g;->e:I

    .line 21
    .line 22
    const-wide/16 v5, 0x1

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iget v4, v9, Ll1/g;->k:I

    .line 27
    .line 28
    if-lez v4, :cond_1

    .line 29
    .line 30
    add-long/2addr v2, v5

    .line 31
    :cond_1
    invoke-static/range {p0 .. p0}, Lm1/a;->d(Lm1/a;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-static/range {p0 .. p0}, Lm1/a;->e(Lm1/a;)[Lm1/c;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    array-length v7, v4

    .line 44
    const/4 v8, 0x0

    .line 45
    :goto_0
    if-ge v8, v7, :cond_3

    .line 46
    .line 47
    aget-object v11, v4, v8

    .line 48
    .line 49
    if-eqz v11, :cond_2

    .line 50
    .line 51
    check-cast v11, Ll1/i;

    .line 52
    .line 53
    iget-wide v11, v11, Ll1/i;->a:J

    .line 54
    .line 55
    const-wide/16 v13, 0x0

    .line 56
    .line 57
    cmp-long v15, v11, v13

    .line 58
    .line 59
    if-ltz v15, :cond_2

    .line 60
    .line 61
    cmp-long v13, v11, v2

    .line 62
    .line 63
    if-gez v13, :cond_2

    .line 64
    .line 65
    move-wide v2, v11

    .line 66
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-wide v7, v9, Ll1/g;->i:J

    .line 70
    .line 71
    cmp-long v4, v2, v7

    .line 72
    .line 73
    if-gtz v4, :cond_4

    .line 74
    .line 75
    sget-object v0, Lm1/b;->a:[LT0/d;

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4
    invoke-direct/range {p0 .. p0}, Ll1/g;->G()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    invoke-virtual/range {p0 .. p0}, Lm1/a;->j()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-lez v4, :cond_5

    .line 87
    .line 88
    sub-long v11, v7, v2

    .line 89
    .line 90
    long-to-int v4, v11

    .line 91
    iget v11, v9, Ll1/g;->k:I

    .line 92
    .line 93
    iget v12, v9, Ll1/g;->e:I

    .line 94
    .line 95
    sub-int/2addr v12, v4

    .line 96
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iget v4, v9, Ll1/g;->k:I

    .line 102
    .line 103
    :goto_1
    sget-object v11, Lm1/b;->a:[LT0/d;

    .line 104
    .line 105
    iget v12, v9, Ll1/g;->k:I

    .line 106
    .line 107
    int-to-long v12, v12

    .line 108
    add-long/2addr v12, v7

    .line 109
    if-lez v4, :cond_9

    .line 110
    .line 111
    new-array v11, v4, [LT0/d;

    .line 112
    .line 113
    iget-object v14, v9, Ll1/g;->g:[Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v14}, Lb1/l;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-wide v5, v7

    .line 119
    const/4 v15, 0x0

    .line 120
    :goto_2
    cmp-long v16, v7, v12

    .line 121
    .line 122
    if-gez v16, :cond_8

    .line 123
    .line 124
    invoke-static {v14, v7, v8}, Ll1/h;->b([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    move-wide/from16 v17, v2

    .line 129
    .line 130
    sget-object v2, Ll1/h;->a:Ln1/C;

    .line 131
    .line 132
    if-eq v10, v2, :cond_7

    .line 133
    .line 134
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter"

    .line 135
    .line 136
    invoke-static {v10, v3}, Lb1/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast v10, Ll1/g$a;

    .line 140
    .line 141
    add-int/lit8 v3, v15, 0x1

    .line 142
    .line 143
    move-wide/from16 v19, v12

    .line 144
    .line 145
    iget-object v12, v10, Ll1/g$a;->g:LT0/d;

    .line 146
    .line 147
    aput-object v12, v11, v15

    .line 148
    .line 149
    invoke-static {v14, v7, v8, v2}, Ll1/h;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v10, Ll1/g$a;->f:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v14, v5, v6, v2}, Ll1/h;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const-wide/16 v12, 0x1

    .line 158
    .line 159
    add-long/2addr v5, v12

    .line 160
    if-ge v3, v4, :cond_6

    .line 161
    .line 162
    move v15, v3

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    :goto_3
    move-wide v7, v5

    .line 165
    goto :goto_5

    .line 166
    :cond_7
    move-wide/from16 v19, v12

    .line 167
    .line 168
    const-wide/16 v12, 0x1

    .line 169
    .line 170
    :goto_4
    add-long/2addr v7, v12

    .line 171
    move-wide/from16 v2, v17

    .line 172
    .line 173
    move-wide/from16 v12, v19

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_8
    move-wide/from16 v17, v2

    .line 177
    .line 178
    move-wide/from16 v19, v12

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_9
    move-wide/from16 v17, v2

    .line 182
    .line 183
    move-wide/from16 v19, v12

    .line 184
    .line 185
    :goto_5
    sub-long v0, v7, v0

    .line 186
    .line 187
    long-to-int v1, v0

    .line 188
    invoke-virtual/range {p0 .. p0}, Lm1/a;->j()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_a

    .line 193
    .line 194
    move-wide v3, v7

    .line 195
    goto :goto_6

    .line 196
    :cond_a
    move-wide/from16 v3, v17

    .line 197
    .line 198
    :goto_6
    iget-wide v5, v9, Ll1/g;->h:J

    .line 199
    .line 200
    iget v0, v9, Ll1/g;->d:I

    .line 201
    .line 202
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    int-to-long v0, v0

    .line 207
    sub-long v0, v7, v0

    .line 208
    .line 209
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    iget v2, v9, Ll1/g;->e:I

    .line 214
    .line 215
    if-nez v2, :cond_b

    .line 216
    .line 217
    cmp-long v2, v0, v19

    .line 218
    .line 219
    if-gez v2, :cond_b

    .line 220
    .line 221
    iget-object v2, v9, Ll1/g;->g:[Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v2}, Lb1/l;->b(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v0, v1}, Ll1/h;->b([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    sget-object v5, Ll1/h;->a:Ln1/C;

    .line 231
    .line 232
    invoke-static {v2, v5}, Lb1/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_b

    .line 237
    .line 238
    const-wide/16 v5, 0x1

    .line 239
    .line 240
    add-long/2addr v7, v5

    .line 241
    add-long/2addr v0, v5

    .line 242
    :cond_b
    move-wide v1, v0

    .line 243
    move-wide v5, v7

    .line 244
    move-object/from16 v0, p0

    .line 245
    .line 246
    move-wide/from16 v7, v19

    .line 247
    .line 248
    invoke-direct/range {v0 .. v8}, Ll1/g;->R(JJJJ)V

    .line 249
    .line 250
    .line 251
    invoke-direct/range {p0 .. p0}, Ll1/g;->w()V

    .line 252
    .line 253
    .line 254
    array-length v0, v11

    .line 255
    if-nez v0, :cond_c

    .line 256
    .line 257
    const/4 v10, 0x1

    .line 258
    goto :goto_7

    .line 259
    :cond_c
    const/4 v10, 0x0

    .line 260
    :goto_7
    if-nez v10, :cond_d

    .line 261
    .line 262
    invoke-direct {v9, v11}, Ll1/g;->F([LT0/d;)[LT0/d;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    :cond_d
    return-object v11
.end method

.method public final T()J
    .locals 5

    .line 1
    iget-wide v0, p0, Ll1/g;->h:J

    .line 2
    .line 3
    iget-wide v2, p0, Ll1/g;->i:J

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    iput-wide v0, p0, Ll1/g;->i:J

    .line 10
    .line 11
    :cond_0
    return-wide v0
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lm1/b;->a:[LT0/d;

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    invoke-direct {p0, p1}, Ll1/g;->N(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v1}, Ll1/g;->F([LT0/d;)[LT0/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    monitor-exit p0

    .line 22
    array-length v3, v1

    .line 23
    :goto_1
    if-ge v2, v3, :cond_2

    .line 24
    .line 25
    aget-object v4, v1, v2

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    sget-object v5, LR0/k;->d:LR0/k$a;

    .line 30
    .line 31
    sget-object v5, LR0/q;->a:LR0/q;

    .line 32
    .line 33
    invoke-static {v5}, LR0/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-interface {v4, v5}, LT0/d;->resumeWith(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/2addr v2, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    return p1

    .line 43
    :goto_2
    monitor-exit p0

    .line 44
    goto :goto_4

    .line 45
    :goto_3
    throw p1

    .line 46
    :goto_4
    goto :goto_3
.end method

.method public b(Ll1/b;LT0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ll1/g;->x(Ll1/g;Ll1/b;LT0/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Ljava/lang/Object;LT0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ll1/g;->C(Ll1/g;Ljava/lang/Object;LT0/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic g()Lm1/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll1/g;->z()Ll1/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic h(I)[Lm1/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll1/g;->A(I)[Ll1/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected z()Ll1/i;
    .locals 1

    .line 1
    new-instance v0, Ll1/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ll1/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
