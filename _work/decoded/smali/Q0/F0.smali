.class LQ0/F0;
.super LI0/H;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ0/F0$b;
    }
.end annotation


# static fields
.field private static i:LL0/c;

.field public static final j:LQ0/F0$b;

.field public static final k:LQ0/F0$b;

.field public static final l:LQ0/F0$b;

.field public static final m:LQ0/F0$b;

.field public static final n:LQ0/F0$b;


# instance fields
.field private c:LQ0/F0$b;

.field private d:[B

.field private e:I

.field private f:Ljava/lang/String;

.field private g:[Ljava/lang/String;

.field private h:LH0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, LQ0/F0;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LQ0/F0;->i:LL0/c;

    .line 8
    .line 9
    new-instance v0, LQ0/F0$b;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, LQ0/F0$b;-><init>(LQ0/F0$a;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LQ0/F0;->j:LQ0/F0$b;

    .line 16
    .line 17
    new-instance v0, LQ0/F0$b;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LQ0/F0$b;-><init>(LQ0/F0$a;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LQ0/F0;->k:LQ0/F0$b;

    .line 23
    .line 24
    new-instance v0, LQ0/F0$b;

    .line 25
    .line 26
    invoke-direct {v0, v1}, LQ0/F0$b;-><init>(LQ0/F0$a;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, LQ0/F0;->l:LQ0/F0$b;

    .line 30
    .line 31
    new-instance v0, LQ0/F0$b;

    .line 32
    .line 33
    invoke-direct {v0, v1}, LQ0/F0$b;-><init>(LQ0/F0$a;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, LQ0/F0;->m:LQ0/F0$b;

    .line 37
    .line 38
    new-instance v0, LQ0/F0$b;

    .line 39
    .line 40
    invoke-direct {v0, v1}, LQ0/F0$b;-><init>(LQ0/F0$a;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, LQ0/F0;->n:LQ0/F0$b;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(ILH0/k;)V
    .locals 1

    .line 1
    sget-object v0, LI0/E;->g:LI0/E;

    invoke-direct {p0, v0}, LI0/H;-><init>(LI0/E;)V

    .line 2
    iput p1, p0, LQ0/F0;->e:I

    .line 3
    sget-object p1, LQ0/F0;->j:LQ0/F0$b;

    iput-object p1, p0, LQ0/F0;->c:LQ0/F0$b;

    .line 4
    iput-object p2, p0, LQ0/F0;->h:LH0/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LH0/k;)V
    .locals 1

    .line 5
    sget-object v0, LI0/E;->g:LI0/E;

    invoke-direct {p0, v0}, LI0/H;-><init>(LI0/E;)V

    .line 6
    iput-object p1, p0, LQ0/F0;->f:Ljava/lang/String;

    const/4 p1, 0x1

    .line 7
    iput p1, p0, LQ0/F0;->e:I

    const/4 p1, 0x0

    .line 8
    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, LQ0/F0;->g:[Ljava/lang/String;

    .line 9
    iput-object p2, p0, LQ0/F0;->h:LH0/k;

    .line 10
    sget-object p1, LQ0/F0;->k:LQ0/F0$b;

    iput-object p1, p0, LQ0/F0;->c:LQ0/F0$b;

    return-void
.end method

.method private D()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, LQ0/F0;->d:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x1t
        0x0t
        0x1t
        0x3at
    .end array-data
.end method

.method private E()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, p0, LQ0/F0;->e:I

    .line 5
    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, LQ0/F0;->g:[Ljava/lang/String;

    .line 9
    .line 10
    aget-object v3, v3, v1

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    add-int/2addr v2, v3

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, LQ0/F0;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, LQ0/F0;->h:LH0/k;

    .line 23
    .line 24
    invoke-static {v1, v3}, LI0/s;->a(Ljava/lang/String;LH0/k;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    array-length v3, v1

    .line 29
    const/4 v4, 0x6

    .line 30
    add-int/2addr v3, v4

    .line 31
    iget v5, p0, LQ0/F0;->e:I

    .line 32
    .line 33
    mul-int/lit8 v6, v5, 0x3

    .line 34
    .line 35
    add-int/2addr v3, v6

    .line 36
    const/4 v6, 0x2

    .line 37
    mul-int/lit8 v2, v2, 0x2

    .line 38
    .line 39
    add-int/2addr v3, v2

    .line 40
    new-array v2, v3, [B

    .line 41
    .line 42
    iput-object v2, p0, LQ0/F0;->d:[B

    .line 43
    .line 44
    invoke-static {v5, v2, v0}, LI0/z;->f(I[BI)V

    .line 45
    .line 46
    .line 47
    array-length v2, v1

    .line 48
    const/4 v3, 0x1

    .line 49
    add-int/2addr v2, v3

    .line 50
    iget-object v5, p0, LQ0/F0;->d:[B

    .line 51
    .line 52
    invoke-static {v2, v5, v6}, LI0/z;->f(I[BI)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, LQ0/F0;->d:[B

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    aput-byte v0, v2, v5

    .line 59
    .line 60
    const/4 v5, 0x5

    .line 61
    aput-byte v3, v2, v5

    .line 62
    .line 63
    array-length v5, v1

    .line 64
    invoke-static {v1, v0, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    array-length v1, v1

    .line 68
    add-int/2addr v1, v4

    .line 69
    :goto_1
    iget-object v2, p0, LQ0/F0;->g:[Ljava/lang/String;

    .line 70
    .line 71
    array-length v4, v2

    .line 72
    if-ge v0, v4, :cond_1

    .line 73
    .line 74
    aget-object v2, v2, v0

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget-object v4, p0, LQ0/F0;->d:[B

    .line 81
    .line 82
    invoke-static {v2, v4, v1}, LI0/z;->f(I[BI)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, LQ0/F0;->d:[B

    .line 86
    .line 87
    add-int/lit8 v4, v1, 0x2

    .line 88
    .line 89
    aput-byte v3, v2, v4

    .line 90
    .line 91
    iget-object v4, p0, LQ0/F0;->g:[Ljava/lang/String;

    .line 92
    .line 93
    aget-object v4, v4, v0

    .line 94
    .line 95
    add-int/lit8 v5, v1, 0x3

    .line 96
    .line 97
    invoke-static {v4, v2, v5}, LI0/D;->e(Ljava/lang/String;[BI)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, LQ0/F0;->g:[Ljava/lang/String;

    .line 101
    .line 102
    aget-object v2, v2, v0

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    mul-int/lit8 v2, v2, 0x2

    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x3

    .line 111
    .line 112
    add-int/2addr v1, v2

    .line 113
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    return-void
.end method

.method private F()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    iput-object v1, p0, LQ0/F0;->d:[B

    .line 5
    .line 6
    iget v2, p0, LQ0/F0;->e:I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v1, v3}, LI0/z;->f(I[BI)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LQ0/F0;->d:[B

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    aput-byte v3, v1, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-byte v0, v1, v2

    .line 20
    .line 21
    sget-object v0, LQ0/F0;->j:LQ0/F0$b;

    .line 22
    .line 23
    iput-object v0, p0, LQ0/F0;->c:LQ0/F0$b;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, LQ0/F0;->g:[Ljava/lang/String;

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    const/4 v5, 0x1

    .line 8
    if-ge v1, v4, :cond_1

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    aget-object v3, v3, v1

    .line 13
    .line 14
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-eqz v2, :cond_2

    .line 25
    .line 26
    return v0

    .line 27
    :cond_2
    array-length v1, v3

    .line 28
    add-int/2addr v1, v5

    .line 29
    new-array v1, v1, [Ljava/lang/String;

    .line 30
    .line 31
    array-length v2, v3

    .line 32
    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LQ0/F0;->g:[Ljava/lang/String;

    .line 36
    .line 37
    array-length v0, v0

    .line 38
    aput-object p1, v1, v0

    .line 39
    .line 40
    iput-object v1, p0, LQ0/F0;->g:[Ljava/lang/String;

    .line 41
    .line 42
    array-length p1, v1

    .line 43
    sub-int/2addr p1, v5

    .line 44
    return p1
.end method

.method public B(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/F0;->g:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public C()LQ0/F0$b;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/F0;->c:LQ0/F0$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()[B
    .locals 2

    .line 1
    iget-object v0, p0, LQ0/F0;->c:LQ0/F0$b;

    .line 2
    .line 3
    sget-object v1, LQ0/F0;->j:LQ0/F0$b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, LQ0/F0;->F()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, LQ0/F0;->k:LQ0/F0$b;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, LQ0/F0;->E()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v1, LQ0/F0;->l:LQ0/F0$b;

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, LQ0/F0;->D()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    sget-object v0, LQ0/F0;->i:LL0/c;

    .line 28
    .line 29
    const-string v1, "unsupported supbook type - defaulting to internal"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, LL0/c;->e(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, LQ0/F0;->F()V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, LQ0/F0;->d:[B

    .line 38
    .line 39
    return-object v0
.end method

.method x(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LQ0/F0;->c:LQ0/F0$b;

    .line 2
    .line 3
    sget-object v1, LQ0/F0;->j:LQ0/F0$b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, LL0/a;->a(Z)V

    .line 11
    .line 12
    .line 13
    iput p1, p0, LQ0/F0;->e:I

    .line 14
    .line 15
    invoke-direct {p0}, LQ0/F0;->F()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/F0;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()I
    .locals 1

    .line 1
    iget v0, p0, LQ0/F0;->e:I

    .line 2
    .line 3
    return v0
.end method
