.class public final LQ0/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static f:LL0/c;


# instance fields
.field private a:LQ0/y;

.field private b:Ljava/io/OutputStream;

.field private c:I

.field private d:I

.field private e:LH0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LQ0/C;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LQ0/C;->f:LL0/c;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Ljava/io/OutputStream;LH0/k;LO0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ0/C;->b:Ljava/io/OutputStream;

    .line 5
    .line 6
    iput-object p2, p0, LQ0/C;->e:LH0/k;

    .line 7
    .line 8
    invoke-direct {p0}, LQ0/C;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, LQ0/C;->e:LH0/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LH0/k;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, LQ0/D;

    .line 10
    .line 11
    iget-object v1, p0, LQ0/C;->e:LH0/k;

    .line 12
    .line 13
    invoke-virtual {v1}, LH0/k;->o()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, LQ0/D;-><init>(Ljava/io/File;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LQ0/C;->a:LQ0/y;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, LQ0/C;->e:LH0/k;

    .line 24
    .line 25
    invoke-virtual {v0}, LH0/k;->j()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, LQ0/C;->c:I

    .line 30
    .line 31
    iget-object v0, p0, LQ0/C;->e:LH0/k;

    .line 32
    .line 33
    invoke-virtual {v0}, LH0/k;->a()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, LQ0/C;->d:I

    .line 38
    .line 39
    new-instance v0, LQ0/W;

    .line 40
    .line 41
    iget v1, p0, LQ0/C;->c:I

    .line 42
    .line 43
    iget v2, p0, LQ0/C;->d:I

    .line 44
    .line 45
    invoke-direct {v0, v1, v2}, LQ0/W;-><init>(II)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, LQ0/C;->a:LQ0/y;

    .line 49
    .line 50
    :goto_0
    return-void
.end method


# virtual methods
.method a(Z)V
    .locals 5

    .line 1
    new-instance v0, LQ0/m;

    .line 2
    .line 3
    iget-object v1, p0, LQ0/C;->a:LQ0/y;

    .line 4
    .line 5
    invoke-interface {v1}, LQ0/y;->getPosition()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, LQ0/C;->b:Ljava/io/OutputStream;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, LQ0/m;-><init>(LQ0/y;ILjava/io/OutputStream;LO0/b;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, LQ0/m;->e()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LQ0/C;->b:Ljava/io/OutputStream;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LQ0/C;->a:LQ0/y;

    .line 24
    .line 25
    invoke-interface {v0}, LQ0/y;->close()V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, LQ0/C;->b:Ljava/io/OutputStream;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object v4, p0, LQ0/C;->a:LQ0/y;

    .line 36
    .line 37
    iget-object p1, p0, LQ0/C;->e:LH0/k;

    .line 38
    .line 39
    invoke-virtual {p1}, LH0/k;->h()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method c()I
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/C;->a:LQ0/y;

    .line 2
    .line 3
    invoke-interface {v0}, LQ0/y;->getPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method d([BI)V
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/C;->a:LQ0/y;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LQ0/y;->b([BI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(LI0/g;)V
    .locals 1

    .line 1
    invoke-interface {p1}, LI0/g;->a()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LQ0/C;->a:LQ0/y;

    .line 6
    .line 7
    invoke-interface {v0, p1}, LQ0/y;->c([B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
