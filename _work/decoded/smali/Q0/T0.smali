.class LQ0/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ0/T0$b;
    }
.end annotation


# static fields
.field private static B:LL0/c;

.field private static final C:[C

.field private static final D:[Ljava/lang/String;


# instance fields
.field private A:LQ0/U0;

.field private a:Ljava/lang/String;

.field private b:LQ0/C;

.field private c:[LQ0/r0;

.field private d:LI0/w;

.field private e:LQ0/A0;

.field private f:Ljava/util/TreeSet;

.field private g:Ljava/util/TreeSet;

.field private h:Ljava/util/ArrayList;

.field private i:LQ0/X;

.field private j:I

.field private k:I

.field private l:Z

.field private m:LI0/m;

.field private n:Ljava/util/ArrayList;

.field private o:Ljava/util/ArrayList;

.field private p:Ljava/util/ArrayList;

.field private q:Ljava/util/ArrayList;

.field private r:Ljava/util/ArrayList;

.field private s:Ljava/util/ArrayList;

.field private t:LJ0/h;

.field private u:Z

.field private v:I

.field private w:I

.field private x:LH0/i;

.field private y:LQ0/B0;

.field private z:LH0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, LQ0/T0;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LQ0/T0;->B:LL0/c;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, LQ0/T0;->C:[C

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "png"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sput-object v0, LQ0/T0;->D:[Ljava/lang/String;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 2
        0x2as
        0x3as
        0x3fs
        0x5cs
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;LQ0/C;LI0/w;LQ0/A0;LH0/k;LQ0/U0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, LQ0/T0;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LQ0/T0;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, LQ0/T0;->b:LQ0/C;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    new-array p2, p1, [LQ0/r0;

    .line 14
    .line 15
    iput-object p2, p0, LQ0/T0;->c:[LQ0/r0;

    .line 16
    .line 17
    iput p1, p0, LQ0/T0;->j:I

    .line 18
    .line 19
    iput p1, p0, LQ0/T0;->k:I

    .line 20
    .line 21
    iput-boolean p1, p0, LQ0/T0;->l:Z

    .line 22
    .line 23
    iput-object p6, p0, LQ0/T0;->A:LQ0/U0;

    .line 24
    .line 25
    iput-object p3, p0, LQ0/T0;->d:LI0/w;

    .line 26
    .line 27
    iput-object p4, p0, LQ0/T0;->e:LQ0/A0;

    .line 28
    .line 29
    iput-object p5, p0, LQ0/T0;->z:LH0/k;

    .line 30
    .line 31
    iput-boolean p1, p0, LQ0/T0;->u:Z

    .line 32
    .line 33
    new-instance p1, Ljava/util/TreeSet;

    .line 34
    .line 35
    new-instance p2, LQ0/T0$b;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-direct {p2, p3}, LQ0/T0$b;-><init>(LQ0/T0$a;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, LQ0/T0;->f:Ljava/util/TreeSet;

    .line 45
    .line 46
    new-instance p1, Ljava/util/TreeSet;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, LQ0/T0;->g:Ljava/util/TreeSet;

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, LQ0/T0;->h:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance p1, LQ0/X;

    .line 61
    .line 62
    invoke-direct {p1, p0}, LQ0/X;-><init>(LP0/k;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, LQ0/T0;->i:LQ0/X;

    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, LQ0/T0;->n:Ljava/util/ArrayList;

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, LQ0/T0;->o:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance p1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, LQ0/T0;->p:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance p1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, LQ0/T0;->q:Ljava/util/ArrayList;

    .line 94
    .line 95
    new-instance p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, LQ0/T0;->r:Ljava/util/ArrayList;

    .line 101
    .line 102
    new-instance p1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, LQ0/T0;->s:Ljava/util/ArrayList;

    .line 108
    .line 109
    new-instance p1, LH0/i;

    .line 110
    .line 111
    invoke-direct {p1, p0}, LH0/i;-><init>(LH0/h;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, LQ0/T0;->x:LH0/i;

    .line 115
    .line 116
    new-instance p1, LQ0/B0;

    .line 117
    .line 118
    iget-object p2, p0, LQ0/T0;->b:LQ0/C;

    .line 119
    .line 120
    iget-object p3, p0, LQ0/T0;->z:LH0/k;

    .line 121
    .line 122
    invoke-direct {p1, p2, p0, p3}, LQ0/B0;-><init>(LQ0/C;LQ0/T0;LH0/k;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, LQ0/T0;->y:LQ0/B0;

    .line 126
    .line 127
    return-void
.end method

.method private d(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LQ0/T0;->h(I)LQ0/l;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, LQ0/T0;->g:Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {p0, v1}, LQ0/T0;->d(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private t(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    if-le v0, v2, :cond_0

    .line 9
    .line 10
    sget-object v0, LQ0/T0;->B:LL0/c;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v4, "Sheet name "

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v4, " too long - truncating"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, LL0/c;->e(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v2, 0x27

    .line 46
    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    sget-object v0, LQ0/T0;->B:LL0/c;

    .line 50
    .line 51
    const-string v2, "Sheet naming cannot start with \' - removing"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, LL0/c;->e(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_1
    :goto_0
    sget-object v0, LQ0/T0;->C:[C

    .line 62
    .line 63
    array-length v2, v0

    .line 64
    if-ge v1, v2, :cond_3

    .line 65
    .line 66
    aget-char v2, v0, v1

    .line 67
    .line 68
    const/16 v3, 0x40

    .line 69
    .line 70
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eq p1, v2, :cond_2

    .line 75
    .line 76
    sget-object p1, LQ0/T0;->B:LL0/c;

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    aget-char v0, v0, v1

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, " is not a valid character within a sheet name - replacing"

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, LL0/c;->e(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    move-object p1, v2

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    return-object p1
.end method


# virtual methods
.method public a(LP0/g;)V
    .locals 7

    .line 1
    invoke-interface {p1}, LH0/a;->getType()LH0/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LH0/d;->b:LH0/d;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, LH0/a;->m()LN0/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-object v0, p1

    .line 17
    check-cast v0, LQ0/i;

    .line 18
    .line 19
    invoke-virtual {v0}, LQ0/i;->A()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_5

    .line 24
    .line 25
    invoke-interface {p1}, LH0/a;->p()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, v1}, LQ0/T0;->k(I)LQ0/r0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0}, LQ0/i;->q()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2, v3}, LQ0/r0;->y(I)LQ0/i;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, LQ0/i;->d()LH0/b;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, LQ0/i;->d()LH0/b;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, LI0/b;->e()LI0/k;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3}, LQ0/i;->d()LH0/b;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, LI0/b;->e()LI0/k;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, LI0/k;->b()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v5, 0x0

    .line 77
    :goto_0
    invoke-interface {p1}, LH0/a;->d()LH0/b;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    invoke-interface {p1}, LH0/a;->d()LH0/b;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, LI0/b;->f()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    invoke-virtual {v3}, LQ0/i;->d()LH0/b;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, LI0/b;->e()LI0/k;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v1, LQ0/T0;->B:LL0/c;

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v3, "Cannot add cell at "

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, LH0/c;->b(LH0/a;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, " because it is part of the shared cell validation group "

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, LI0/k;->d()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p1}, LI0/k;->e()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {v0, v3}, LH0/c;->a(II)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, "-"

    .line 143
    .line 144
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, LI0/k;->f()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {p1}, LI0/k;->g()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-static {v0, p1}, LH0/c;->a(II)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v1, p1}, LL0/c;->e(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_2
    if-eqz v5, :cond_4

    .line 171
    .line 172
    invoke-interface {p1}, LP0/g;->s()LP0/h;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    if-nez v5, :cond_3

    .line 177
    .line 178
    new-instance v5, LP0/h;

    .line 179
    .line 180
    invoke-direct {v5}, LP0/h;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, v5}, LP0/g;->b(LP0/h;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    invoke-virtual {v3}, LQ0/i;->d()LH0/b;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v5, p1}, LI0/b;->m(LI0/b;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    invoke-virtual {v2, v0}, LQ0/r0;->x(LQ0/i;)V

    .line 194
    .line 195
    .line 196
    add-int/2addr v1, v4

    .line 197
    iget p1, p0, LQ0/T0;->j:I

    .line 198
    .line 199
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iput p1, p0, LQ0/T0;->j:I

    .line 204
    .line 205
    iget p1, p0, LQ0/T0;->k:I

    .line 206
    .line 207
    invoke-virtual {v2}, LQ0/r0;->z()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    iput p1, p0, LQ0/T0;->k:I

    .line 216
    .line 217
    iget-object p1, p0, LQ0/T0;->d:LI0/w;

    .line 218
    .line 219
    iget-object v1, p0, LQ0/T0;->e:LQ0/A0;

    .line 220
    .line 221
    invoke-virtual {v0, p1, v1, p0}, LQ0/i;->D(LI0/w;LQ0/A0;LQ0/T0;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_5
    new-instance p1, LQ0/Q;

    .line 226
    .line 227
    sget-object v0, LQ0/Q;->e:LQ0/Q$a;

    .line 228
    .line 229
    invoke-direct {p1, v0}, LQ0/Q;-><init>(LQ0/Q$a;)V

    .line 230
    .line 231
    .line 232
    throw p1
.end method

.method b(LJ0/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/T0;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-static {p1}, LL0/a;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method c(LQ0/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/T0;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method f()V
    .locals 9

    .line 1
    iget-object v0, p0, LQ0/T0;->y:LQ0/B0;

    .line 2
    .line 3
    iget-object v1, p0, LQ0/T0;->c:[LQ0/r0;

    .line 4
    .line 5
    iget-object v2, p0, LQ0/T0;->n:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, LQ0/T0;->o:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, LQ0/T0;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, p0, LQ0/T0;->i:LQ0/X;

    .line 12
    .line 13
    iget-object v6, p0, LQ0/T0;->f:Ljava/util/TreeSet;

    .line 14
    .line 15
    iget v7, p0, LQ0/T0;->v:I

    .line 16
    .line 17
    iget v8, p0, LQ0/T0;->w:I

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v8}, LQ0/B0;->k([LQ0/r0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LQ0/X;Ljava/util/TreeSet;II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LQ0/T0;->y:LQ0/B0;

    .line 23
    .line 24
    invoke-virtual {p0}, LQ0/T0;->l()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, LQ0/T0;->i()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v1, v2}, LQ0/B0;->g(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LQ0/T0;->y:LQ0/B0;

    .line 36
    .line 37
    invoke-virtual {v0}, LQ0/B0;->a()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method g()[LJ0/d;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/T0;->y:LQ0/B0;

    .line 2
    .line 3
    invoke-virtual {v0}, LQ0/B0;->b()[LJ0/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/T0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSettings()LH0/i;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/T0;->x:LH0/i;

    .line 2
    .line 3
    return-object v0
.end method

.method h(I)LQ0/l;
    .locals 2

    .line 1
    iget-object p1, p0, LQ0/T0;->f:Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroidx/appcompat/app/G;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v1
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, LQ0/T0;->k:I

    .line 2
    .line 3
    return v0
.end method

.method j()LJ0/h;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/T0;->t:LJ0/h;

    .line 2
    .line 3
    return-object v0
.end method

.method k(I)LQ0/r0;
    .locals 4

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    if-ge p1, v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, LQ0/T0;->c:[LQ0/r0;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-lt p1, v1, :cond_0

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    add-int/lit8 v1, v1, 0xa

    .line 12
    .line 13
    add-int/lit8 v2, p1, 0x1

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-array v1, v1, [LQ0/r0;

    .line 20
    .line 21
    iput-object v1, p0, LQ0/T0;->c:[LQ0/r0;

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, LQ0/T0;->c:[LQ0/r0;

    .line 29
    .line 30
    aget-object v0, v0, p1

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, LQ0/r0;

    .line 35
    .line 36
    invoke-direct {v0, p1, p0}, LQ0/r0;-><init>(ILP0/k;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, LQ0/T0;->c:[LQ0/r0;

    .line 40
    .line 41
    aput-object v0, v1, p1

    .line 42
    .line 43
    :cond_1
    return-object v0

    .line 44
    :cond_2
    new-instance p1, LQ0/s0;

    .line 45
    .line 46
    invoke-direct {p1}, LQ0/s0;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, LQ0/T0;->j:I

    .line 2
    .line 3
    return v0
.end method

.method m()LQ0/U0;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/T0;->A:LQ0/U0;

    .line 2
    .line 3
    return-object v0
.end method

.method n()LH0/k;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/T0;->z:LH0/k;

    .line 2
    .line 3
    return-object v0
.end method

.method o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LQ0/T0;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method p(LI0/y;LI0/y;LI0/y;)V
    .locals 3

    .line 1
    iget-object p2, p0, LQ0/T0;->f:Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p3, :cond_3

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    const/4 p3, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, LQ0/T0;->c:[LQ0/r0;

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    if-ge p3, v2, :cond_1

    .line 20
    .line 21
    aget-object v1, v1, p3

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, p1}, LQ0/r0;->A(LI0/y;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, LQ0/T0;->g()[LJ0/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    array-length p3, p1

    .line 36
    if-gtz p3, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    aget-object p1, p1, p2

    .line 40
    .line 41
    throw v0

    .line 42
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Landroidx/appcompat/app/G;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_1
    throw v0

    .line 51
    :goto_2
    goto :goto_1
.end method

.method q(LQ0/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, LQ0/T0;->m:LI0/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, LQ0/i;->q()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, LQ0/i;->p()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v1, v2}, LI0/m;->b(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, LQ0/T0;->s:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v0, LQ0/T0;->B:LL0/c;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "Could not remove validated cell "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, LH0/c;->b(LH0/a;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, LL0/c;->e(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method r(LJ0/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQ0/T0;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LQ0/T0;->p:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LQ0/T0;->p:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, LQ0/T0;->u:Z

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-static {v1}, LL0/a;->a(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method s(LJ0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ0/T0;->t:LJ0/h;

    .line 2
    .line 3
    return-void
.end method

.method public u()V
    .locals 11

    .line 1
    iget-boolean v0, p0, LQ0/T0;->u:Z

    .line 2
    .line 3
    iget-object v1, p0, LQ0/T0;->A:LQ0/U0;

    .line 4
    .line 5
    invoke-virtual {v1}, LQ0/U0;->k()LJ0/n;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, LQ0/T0;->A:LQ0/U0;

    .line 12
    .line 13
    invoke-virtual {v1}, LQ0/U0;->k()LJ0/n;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, LJ0/n;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    or-int/2addr v0, v1

    .line 22
    :cond_0
    iget-object v1, p0, LQ0/T0;->g:Ljava/util/TreeSet;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/TreeSet;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, LQ0/T0;->e()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v2, p0, LQ0/T0;->y:LQ0/B0;

    .line 34
    .line 35
    iget-object v3, p0, LQ0/T0;->c:[LQ0/r0;

    .line 36
    .line 37
    iget-object v4, p0, LQ0/T0;->n:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v5, p0, LQ0/T0;->o:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v6, p0, LQ0/T0;->h:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v7, p0, LQ0/T0;->i:LQ0/X;

    .line 44
    .line 45
    iget-object v8, p0, LQ0/T0;->f:Ljava/util/TreeSet;

    .line 46
    .line 47
    iget v9, p0, LQ0/T0;->v:I

    .line 48
    .line 49
    iget v10, p0, LQ0/T0;->w:I

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v10}, LQ0/B0;->k([LQ0/r0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LQ0/X;Ljava/util/TreeSet;II)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, LQ0/T0;->y:LQ0/B0;

    .line 55
    .line 56
    invoke-virtual {p0}, LQ0/T0;->l()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p0}, LQ0/T0;->i()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v1, v2, v3}, LQ0/B0;->g(II)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, LQ0/T0;->y:LQ0/B0;

    .line 68
    .line 69
    iget-object v2, p0, LQ0/T0;->x:LH0/i;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, LQ0/B0;->j(LH0/i;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, LQ0/T0;->y:LQ0/B0;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v1, v2}, LQ0/B0;->i(LQ0/f0;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, LQ0/T0;->y:LQ0/B0;

    .line 81
    .line 82
    iget-object v3, p0, LQ0/T0;->p:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v1, v3, v0}, LQ0/B0;->h(Ljava/util/ArrayList;Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, LQ0/T0;->y:LQ0/B0;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, LQ0/B0;->d(LQ0/f;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, LQ0/T0;->y:LQ0/B0;

    .line 93
    .line 94
    iget-object v1, p0, LQ0/T0;->m:LI0/m;

    .line 95
    .line 96
    iget-object v3, p0, LQ0/T0;->s:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v3}, LQ0/B0;->f(LI0/m;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, LQ0/T0;->y:LQ0/B0;

    .line 102
    .line 103
    iget-object v1, p0, LQ0/T0;->r:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, LQ0/B0;->e(Ljava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, LQ0/T0;->y:LQ0/B0;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, LQ0/B0;->c(LI0/a;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, LQ0/T0;->y:LQ0/B0;

    .line 114
    .line 115
    invoke-virtual {v0}, LQ0/B0;->l()V

    .line 116
    .line 117
    .line 118
    return-void
.end method
