.class LJ0/b;
.super LJ0/p;
.source "SourceFile"


# static fields
.field private static i:LL0/c;


# instance fields
.field private d:LJ0/c;

.field private e:[B

.field private f:I

.field private g:I

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LJ0/b;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LJ0/b;->i:LL0/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LJ0/s;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, LJ0/p;-><init>(LJ0/s;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LJ0/r;->d()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, LJ0/c;->a(I)LJ0/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, LJ0/b;->d:LJ0/c;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, LJ0/b;->h:Z

    .line 16
    .line 17
    invoke-virtual {p0}, LJ0/r;->a()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x18

    .line 22
    .line 23
    aget-byte v0, p1, v0

    .line 24
    .line 25
    const/16 v1, 0x19

    .line 26
    .line 27
    aget-byte v1, p1, v1

    .line 28
    .line 29
    const/16 v2, 0x1a

    .line 30
    .line 31
    aget-byte v2, p1, v2

    .line 32
    .line 33
    const/16 v3, 0x1b

    .line 34
    .line 35
    aget-byte p1, p1, v3

    .line 36
    .line 37
    invoke-static {v0, v1, v2, p1}, LI0/z;->d(BBBB)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, LJ0/b;->g:I

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public b()[B
    .locals 5

    .line 1
    iget-boolean v0, p0, LJ0/b;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LJ0/b;->e:[B

    .line 6
    .line 7
    iget-object v1, p0, LJ0/b;->d:LJ0/c;

    .line 8
    .line 9
    invoke-virtual {v1}, LJ0/c;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-byte v1, v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-byte v1, v0, v2

    .line 16
    .line 17
    iget-object v0, p0, LJ0/b;->e:[B

    .line 18
    .line 19
    iget-object v1, p0, LJ0/b;->d:LJ0/c;

    .line 20
    .line 21
    invoke-virtual {v1}, LJ0/c;->b()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-byte v1, v1

    .line 26
    const/4 v3, 0x1

    .line 27
    aput-byte v1, v0, v3

    .line 28
    .line 29
    iget v0, p0, LJ0/b;->f:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x19

    .line 32
    .line 33
    iget-object v1, p0, LJ0/b;->e:[B

    .line 34
    .line 35
    const/16 v4, 0x14

    .line 36
    .line 37
    invoke-static {v0, v1, v4}, LI0/z;->a(I[BI)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, LJ0/b;->g:I

    .line 41
    .line 42
    iget-object v1, p0, LJ0/b;->e:[B

    .line 43
    .line 44
    const/16 v4, 0x18

    .line 45
    .line 46
    invoke-static {v0, v1, v4}, LI0/z;->a(I[BI)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LJ0/b;->e:[B

    .line 50
    .line 51
    const/16 v1, 0x1c

    .line 52
    .line 53
    invoke-static {v2, v0, v1}, LI0/z;->a(I[BI)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LJ0/b;->e:[B

    .line 57
    .line 58
    const/16 v1, 0x20

    .line 59
    .line 60
    aput-byte v2, v0, v1

    .line 61
    .line 62
    const/16 v1, 0x21

    .line 63
    .line 64
    aput-byte v2, v0, v1

    .line 65
    .line 66
    const/16 v1, 0x22

    .line 67
    .line 68
    const/16 v4, 0x7e

    .line 69
    .line 70
    aput-byte v4, v0, v1

    .line 71
    .line 72
    const/16 v1, 0x23

    .line 73
    .line 74
    aput-byte v3, v0, v1

    .line 75
    .line 76
    const/16 v1, 0x24

    .line 77
    .line 78
    aput-byte v2, v0, v1

    .line 79
    .line 80
    const/16 v1, 0x25

    .line 81
    .line 82
    const/16 v2, 0x6e

    .line 83
    .line 84
    aput-byte v2, v0, v1

    .line 85
    .line 86
    const v1, 0xf01e

    .line 87
    .line 88
    .line 89
    const/16 v2, 0x26

    .line 90
    .line 91
    invoke-static {v1, v0, v2}, LI0/z;->f(I[BI)V

    .line 92
    .line 93
    .line 94
    iget v0, p0, LJ0/b;->f:I

    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x11

    .line 97
    .line 98
    iget-object v1, p0, LJ0/b;->e:[B

    .line 99
    .line 100
    const/16 v2, 0x28

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, LI0/z;->a(I[BI)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p0}, LJ0/r;->a()[B

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, LJ0/b;->e:[B

    .line 111
    .line 112
    :goto_0
    iget-object v0, p0, LJ0/b;->e:[B

    .line 113
    .line 114
    invoke-virtual {p0, v0}, LJ0/r;->j([B)[B

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method
