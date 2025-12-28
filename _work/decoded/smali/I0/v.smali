.class public abstract LI0/v;
.super LI0/H;
.source "SourceFile"

# interfaces
.implements LI0/p;
.implements LN0/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI0/v$b;
    }
.end annotation


# static fields
.field public static i:LL0/c;

.field private static j:[Ljava/lang/String;

.field public static final k:LI0/v$b;

.field public static final l:LI0/v$b;


# instance fields
.field private c:Z

.field private d:[B

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, LI0/v;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LI0/v;->i:LL0/c;

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    new-array v0, v0, [Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "dd"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string v1, "mm"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const-string v1, "yy"

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const-string v1, "hh"

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const-string v1, "ss"

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const-string v1, "m/"

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    const-string v1, "/d"

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    sput-object v0, LI0/v;->j:[Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, LI0/v$b;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, v1}, LI0/v$b;-><init>(LI0/v$a;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, LI0/v;->k:LI0/v$b;

    .line 56
    .line 57
    new-instance v0, LI0/v$b;

    .line 58
    .line 59
    invoke-direct {v0, v1}, LI0/v$b;-><init>(LI0/v$a;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, LI0/v;->l:LI0/v$b;

    .line 63
    .line 64
    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, LI0/E;->I:LI0/E;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LI0/H;-><init>(LI0/E;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, LI0/v;->c:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, LI0/v;->e:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, LI0/v;->c:Z

    .line 5
    .line 6
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, LI0/v;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    check-cast p1, LI0/v;

    .line 12
    .line 13
    iget-boolean v0, p0, LI0/v;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-boolean v0, p1, LI0/v;->c:Z

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-boolean v0, p0, LI0/v;->g:Z

    .line 22
    .line 23
    iget-boolean v2, p1, LI0/v;->g:Z

    .line 24
    .line 25
    if-ne v0, v2, :cond_3

    .line 26
    .line 27
    iget-boolean v0, p0, LI0/v;->h:Z

    .line 28
    .line 29
    iget-boolean v2, p1, LI0/v;->h:Z

    .line 30
    .line 31
    if-eq v0, v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, LI0/v;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, LI0/v;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_3
    :goto_0
    return v1

    .line 44
    :cond_4
    iget-object v0, p0, LI0/v;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p1, LI0/v;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, LI0/v;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, LI0/v;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LI0/v;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public v()[B
    .locals 5

    .line 1
    iget-object v0, p0, LI0/v;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    add-int/2addr v0, v2

    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    iput-object v0, p0, LI0/v;->d:[B

    .line 15
    .line 16
    iget v3, p0, LI0/v;->e:I

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v3, v0, v4}, LI0/z;->f(I[BI)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LI0/v;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v3, p0, LI0/v;->d:[B

    .line 29
    .line 30
    invoke-static {v0, v3, v1}, LI0/z;->f(I[BI)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LI0/v;->d:[B

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    const/4 v3, 0x1

    .line 37
    aput-byte v3, v0, v1

    .line 38
    .line 39
    iget-object v1, p0, LI0/v;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v0, v2}, LI0/D;->e(Ljava/lang/String;[BI)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, LI0/v;->d:[B

    .line 45
    .line 46
    return-object v0
.end method

.method protected final x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v0, v2

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object p1
.end method

.method protected final y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI0/v;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
