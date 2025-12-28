.class LK0/m;
.super LK0/b;
.source "SourceFile"


# static fields
.field private static t:LL0/c;


# instance fields
.field private r:LK0/t;

.field private s:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LK0/m;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LK0/m;->t:LL0/c;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Ljava/lang/String;LK0/t;)V
    .locals 10

    .line 1
    invoke-direct {p0, p2}, LK0/b;-><init>(LK0/t;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LK0/m;->r:LK0/t;

    .line 5
    .line 6
    const-string v2, ":"

    .line 7
    .line 8
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    invoke-static {v3}, LL0/a;->a(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v2, 0x1

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/16 v6, 0x21

    .line 33
    .line 34
    invoke-virtual {p1, v6}, Ljava/lang/String;->indexOf(I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    add-int/lit8 v7, v6, 0x1

    .line 39
    .line 40
    invoke-virtual {p1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, LI0/h;->f(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/16 v6, 0x5d

    .line 53
    .line 54
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/16 v6, 0x27

    .line 62
    .line 63
    if-ne v4, v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    sub-int/2addr v4, v5

    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-ne v4, v6, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    sub-int/2addr v4, v5

    .line 81
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_1
    invoke-interface {p2, v0}, LK0/t;->e(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput v1, p0, LK0/m;->s:I

    .line 90
    .line 91
    if-ltz v1, :cond_2

    .line 92
    .line 93
    invoke-static {v3}, LI0/h;->f(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v9, 0x1

    .line 98
    iget v1, p0, LK0/m;->s:I

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const v5, 0xffff

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    const/4 v7, 0x1

    .line 106
    const/4 v8, 0x1

    .line 107
    move-object v0, p0

    .line 108
    invoke-virtual/range {v0 .. v9}, LK0/b;->m(IIIIIZZZZ)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    new-instance v1, LK0/v;

    .line 113
    .line 114
    sget-object v2, LK0/v;->i:LK0/v$a;

    .line 115
    .line 116
    invoke-direct {v1, v2, v0}, LK0/v;-><init>(LK0/v$a;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v1
.end method


# virtual methods
.method public c(Ljava/lang/StringBuffer;)V
    .locals 3

    .line 1
    const/16 v0, 0x27

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LK0/m;->r:LK0/t;

    .line 7
    .line 8
    iget v2, p0, LK0/m;->s:I

    .line 9
    .line 10
    invoke-interface {v1, v2}, LK0/t;->c(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x21

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, LK0/b;->j()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0, p1}, LI0/h;->g(ILjava/lang/StringBuffer;)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x3a

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, LK0/b;->k()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0, p1}, LI0/h;->g(ILjava/lang/StringBuffer;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
