.class public LI0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static f:LL0/c;

.field private static g:I

.field private static h:I

.field private static i:I


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LI0/l;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LI0/l;->f:LL0/c;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, LI0/l;->g:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, LI0/l;->h:I

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    sput v0, LI0/l;->i:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, LI0/l;->e:I

    .line 10
    iput p2, p0, LI0/l;->d:I

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, LI0/l;->c:Z

    return-void
.end method

.method public constructor <init>([B)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    aget-byte v1, p1, v0

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, LI0/z;->c(BB)I

    move-result v1

    .line 3
    sget v3, LI0/l;->g:I

    and-int/2addr v3, v1

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, LI0/l;->a:Z

    .line 4
    sget v3, LI0/l;->h:I

    and-int/2addr v3, v1

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, p0, LI0/l;->b:Z

    .line 5
    sget v3, LI0/l;->i:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, p0, LI0/l;->c:Z

    const/16 v0, 0xa

    .line 6
    aget-byte v0, p1, v0

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    const/16 v2, 0xc

    aget-byte v2, p1, v2

    const/16 v3, 0xd

    aget-byte v3, p1, v3

    invoke-static {v0, v1, v2, v3}, LI0/z;->d(BBBB)I

    move-result v0

    iput v0, p0, LI0/l;->e:I

    const/16 v0, 0xe

    .line 7
    aget-byte v0, p1, v0

    const/16 v1, 0xf

    aget-byte v1, p1, v1

    const/16 v2, 0x10

    aget-byte v2, p1, v2

    const/16 v3, 0x11

    aget-byte p1, p1, v3

    invoke-static {v0, v1, v2, p1}, LI0/z;->d(BBBB)I

    move-result p1

    iput p1, p0, LI0/l;->d:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget v0, p0, LI0/l;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, LI0/l;->d:I

    .line 6
    .line 7
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget v0, p0, LI0/l;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, LI0/l;->d:I

    .line 6
    .line 7
    return-void
.end method

.method public c()[B
    .locals 4

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget-boolean v1, p0, LI0/l;->a:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget v1, LI0/l;->g:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-boolean v3, p0, LI0/l;->b:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    sget v3, LI0/l;->h:I

    .line 19
    .line 20
    or-int/2addr v1, v3

    .line 21
    :cond_1
    iget-boolean v3, p0, LI0/l;->c:Z

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    sget v3, LI0/l;->i:I

    .line 26
    .line 27
    or-int/2addr v1, v3

    .line 28
    :cond_2
    invoke-static {v1, v0, v2}, LI0/z;->f(I[BI)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, LI0/l;->e:I

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    invoke-static {v1, v0, v2}, LI0/z;->a(I[BI)V

    .line 36
    .line 37
    .line 38
    iget v1, p0, LI0/l;->d:I

    .line 39
    .line 40
    const/16 v2, 0xe

    .line 41
    .line 42
    invoke-static {v1, v0, v2}, LI0/z;->a(I[BI)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, LI0/l;->d:I

    .line 2
    .line 3
    return v0
.end method
