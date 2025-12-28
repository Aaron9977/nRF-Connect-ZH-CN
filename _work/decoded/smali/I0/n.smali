.class public LI0/n;
.super LI0/H;
.source "SourceFile"


# static fields
.field private static e:LL0/c;


# instance fields
.field private c:LI0/l;

.field private d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LI0/n;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LI0/n;->e:LL0/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LI0/l;)V
    .locals 1

    .line 1
    sget-object v0, LI0/E;->h1:LI0/E;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LI0/H;-><init>(LI0/E;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LI0/n;->c:LI0/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public v()[B
    .locals 1

    .line 1
    iget-object v0, p0, LI0/n;->c:LI0/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LI0/n;->d:[B

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, LI0/l;->c()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method x()V
    .locals 2

    .line 1
    iget-object v0, p0, LI0/n;->c:LI0/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LI0/l;

    .line 6
    .line 7
    iget-object v1, p0, LI0/n;->d:[B

    .line 8
    .line 9
    invoke-direct {v0, v1}, LI0/l;-><init>([B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LI0/n;->c:LI0/l;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, LI0/n;->c:LI0/l;

    .line 15
    .line 16
    invoke-virtual {v0}, LI0/l;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method y()V
    .locals 2

    .line 1
    iget-object v0, p0, LI0/n;->c:LI0/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LI0/l;

    .line 6
    .line 7
    iget-object v1, p0, LI0/n;->d:[B

    .line 8
    .line 9
    invoke-direct {v0, v1}, LI0/l;-><init>([B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LI0/n;->c:LI0/l;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, LI0/n;->c:LI0/l;

    .line 15
    .line 16
    invoke-virtual {v0}, LI0/l;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public z()Z
    .locals 2

    .line 1
    iget-object v0, p0, LI0/n;->c:LI0/l;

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
    invoke-virtual {v0}, LI0/l;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_0
    return v1
.end method
