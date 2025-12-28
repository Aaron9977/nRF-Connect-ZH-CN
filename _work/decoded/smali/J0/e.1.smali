.class LJ0/e;
.super LJ0/p;
.source "SourceFile"


# static fields
.field private static final j:LL0/c;


# instance fields
.field private d:[B

.field private e:I

.field private f:D

.field private g:D

.field private h:D

.field private i:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LJ0/e;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LJ0/e;->j:LL0/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(DDDDI)V
    .locals 1

    .line 16
    sget-object v0, LJ0/t;->o:LJ0/t;

    invoke-direct {p0, v0}, LJ0/p;-><init>(LJ0/t;)V

    .line 17
    iput-wide p1, p0, LJ0/e;->f:D

    .line 18
    iput-wide p3, p0, LJ0/e;->g:D

    .line 19
    iput-wide p5, p0, LJ0/e;->h:D

    .line 20
    iput-wide p7, p0, LJ0/e;->i:D

    .line 21
    iput p9, p0, LJ0/e;->e:I

    return-void
.end method

.method public constructor <init>(LJ0/s;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, LJ0/p;-><init>(LJ0/s;)V

    .line 2
    invoke-virtual {p0}, LJ0/r;->a()[B

    move-result-object p1

    const/4 v0, 0x0

    .line 3
    aget-byte v0, p1, v0

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, LI0/z;->c(BB)I

    move-result v0

    iput v0, p0, LJ0/e;->e:I

    const/4 v0, 0x2

    .line 4
    aget-byte v0, p1, v0

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, LI0/z;->c(BB)I

    move-result v0

    const/4 v1, 0x4

    .line 5
    aget-byte v1, p1, v1

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, LI0/z;->c(BB)I

    move-result v1

    int-to-double v2, v0

    int-to-double v0, v1

    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v0

    iput-wide v2, p0, LJ0/e;->f:D

    const/4 v0, 0x6

    .line 7
    aget-byte v0, p1, v0

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, LI0/z;->c(BB)I

    move-result v0

    const/16 v1, 0x8

    .line 8
    aget-byte v1, p1, v1

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, LI0/z;->c(BB)I

    move-result v1

    int-to-double v2, v0

    int-to-double v0, v1

    const-wide/high16 v6, 0x4070000000000000L    # 256.0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v6

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v0

    iput-wide v2, p0, LJ0/e;->g:D

    const/16 v0, 0xa

    .line 10
    aget-byte v0, p1, v0

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, LI0/z;->c(BB)I

    move-result v0

    const/16 v1, 0xc

    .line 11
    aget-byte v1, p1, v1

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, LI0/z;->c(BB)I

    move-result v1

    int-to-double v2, v0

    int-to-double v0, v1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v0

    iput-wide v2, p0, LJ0/e;->h:D

    const/16 v0, 0xe

    .line 13
    aget-byte v0, p1, v0

    const/16 v1, 0xf

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, LI0/z;->c(BB)I

    move-result v0

    const/16 v1, 0x10

    .line 14
    aget-byte v1, p1, v1

    const/16 v2, 0x11

    aget-byte p1, p1, v2

    invoke-static {v1, p1}, LI0/z;->c(BB)I

    move-result p1

    int-to-double v0, v0

    int-to-double v2, p1

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v0, v2

    iput-wide v0, p0, LJ0/e;->i:D

    return-void
.end method


# virtual methods
.method b()[B
    .locals 8

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iput-object v0, p0, LJ0/e;->d:[B

    .line 6
    .line 7
    iget v1, p0, LJ0/e;->e:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v0, v2}, LI0/z;->f(I[BI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LJ0/e;->f:D

    .line 14
    .line 15
    double-to-int v0, v0

    .line 16
    iget-object v1, p0, LJ0/e;->d:[B

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {v0, v1, v2}, LI0/z;->f(I[BI)V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, LJ0/e;->f:D

    .line 23
    .line 24
    double-to-int v2, v0

    .line 25
    int-to-double v2, v2

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 27
    .line 28
    .line 29
    sub-double/2addr v0, v2

    .line 30
    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    .line 31
    .line 32
    mul-double v0, v0, v2

    .line 33
    .line 34
    double-to-int v0, v0

    .line 35
    iget-object v1, p0, LJ0/e;->d:[B

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    invoke-static {v0, v1, v4}, LI0/z;->f(I[BI)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, LJ0/e;->g:D

    .line 42
    .line 43
    double-to-int v0, v0

    .line 44
    iget-object v1, p0, LJ0/e;->d:[B

    .line 45
    .line 46
    const/4 v4, 0x6

    .line 47
    invoke-static {v0, v1, v4}, LI0/z;->f(I[BI)V

    .line 48
    .line 49
    .line 50
    iget-wide v0, p0, LJ0/e;->g:D

    .line 51
    .line 52
    double-to-int v4, v0

    .line 53
    int-to-double v4, v4

    .line 54
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 55
    .line 56
    .line 57
    sub-double/2addr v0, v4

    .line 58
    const-wide/high16 v4, 0x4070000000000000L    # 256.0

    .line 59
    .line 60
    mul-double v0, v0, v4

    .line 61
    .line 62
    double-to-int v0, v0

    .line 63
    iget-object v1, p0, LJ0/e;->d:[B

    .line 64
    .line 65
    const/16 v6, 0x8

    .line 66
    .line 67
    invoke-static {v0, v1, v6}, LI0/z;->f(I[BI)V

    .line 68
    .line 69
    .line 70
    iget-wide v0, p0, LJ0/e;->h:D

    .line 71
    .line 72
    double-to-int v0, v0

    .line 73
    iget-object v1, p0, LJ0/e;->d:[B

    .line 74
    .line 75
    const/16 v6, 0xa

    .line 76
    .line 77
    invoke-static {v0, v1, v6}, LI0/z;->f(I[BI)V

    .line 78
    .line 79
    .line 80
    iget-wide v0, p0, LJ0/e;->h:D

    .line 81
    .line 82
    double-to-int v6, v0

    .line 83
    int-to-double v6, v6

    .line 84
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 85
    .line 86
    .line 87
    sub-double/2addr v0, v6

    .line 88
    mul-double v0, v0, v2

    .line 89
    .line 90
    double-to-int v0, v0

    .line 91
    iget-object v1, p0, LJ0/e;->d:[B

    .line 92
    .line 93
    const/16 v2, 0xc

    .line 94
    .line 95
    invoke-static {v0, v1, v2}, LI0/z;->f(I[BI)V

    .line 96
    .line 97
    .line 98
    iget-wide v0, p0, LJ0/e;->i:D

    .line 99
    .line 100
    double-to-int v0, v0

    .line 101
    iget-object v1, p0, LJ0/e;->d:[B

    .line 102
    .line 103
    const/16 v2, 0xe

    .line 104
    .line 105
    invoke-static {v0, v1, v2}, LI0/z;->f(I[BI)V

    .line 106
    .line 107
    .line 108
    iget-wide v0, p0, LJ0/e;->i:D

    .line 109
    .line 110
    double-to-int v2, v0

    .line 111
    int-to-double v2, v2

    .line 112
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 113
    .line 114
    .line 115
    sub-double/2addr v0, v2

    .line 116
    mul-double v0, v0, v4

    .line 117
    .line 118
    double-to-int v0, v0

    .line 119
    iget-object v1, p0, LJ0/e;->d:[B

    .line 120
    .line 121
    const/16 v2, 0x10

    .line 122
    .line 123
    invoke-static {v0, v1, v2}, LI0/z;->f(I[BI)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, LJ0/e;->d:[B

    .line 127
    .line 128
    invoke-virtual {p0, v0}, LJ0/r;->j([B)[B

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method
