.class LQ0/O0;
.super LI0/H;
.source "SourceFile"


# instance fields
.field private c:[B


# direct methods
.method public constructor <init>(LH0/i;)V
    .locals 4

    .line 1
    sget-object v0, LI0/E;->u0:LI0/E;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LI0/H;-><init>(LI0/E;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, LH0/i;->J()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    or-int/lit8 v2, v0, 0x4

    .line 17
    .line 18
    invoke-virtual {p1}, LH0/i;->h()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    or-int/lit8 v2, v0, 0x14

    .line 25
    .line 26
    :cond_1
    or-int/lit16 v0, v2, 0xa0

    .line 27
    .line 28
    invoke-virtual {p1}, LH0/i;->p()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, LH0/i;->L()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    :cond_2
    or-int/lit16 v0, v2, 0x1a8

    .line 41
    .line 42
    :cond_3
    invoke-virtual {p1}, LH0/i;->R()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    or-int/lit16 v0, v0, 0x600

    .line 49
    .line 50
    :cond_4
    invoke-virtual {p1}, LH0/i;->v()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    or-int/lit16 v0, v0, 0x800

    .line 57
    .line 58
    :cond_5
    const/16 v2, 0x12

    .line 59
    .line 60
    new-array v2, v2, [B

    .line 61
    .line 62
    iput-object v2, p0, LQ0/O0;->c:[B

    .line 63
    .line 64
    invoke-static {v0, v2, v1}, LI0/z;->f(I[BI)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, LQ0/O0;->c:[B

    .line 68
    .line 69
    const/4 v1, 0x6

    .line 70
    const/16 v2, 0x40

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, LI0/z;->f(I[BI)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, LH0/i;->u()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v1, p0, LQ0/O0;->c:[B

    .line 80
    .line 81
    const/16 v2, 0xa

    .line 82
    .line 83
    invoke-static {v0, v1, v2}, LI0/z;->f(I[BI)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, LH0/i;->s()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget-object v0, p0, LQ0/O0;->c:[B

    .line 91
    .line 92
    const/16 v1, 0xc

    .line 93
    .line 94
    invoke-static {p1, v0, v1}, LI0/z;->f(I[BI)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public v()[B
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/O0;->c:[B

    .line 2
    .line 3
    return-object v0
.end method
