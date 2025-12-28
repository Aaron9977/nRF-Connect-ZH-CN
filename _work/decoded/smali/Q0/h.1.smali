.class LQ0/h;
.super LI0/H;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ0/h$a;
    }
.end annotation


# static fields
.field static d:LQ0/h$a;

.field static e:LQ0/h$a;

.field static f:LQ0/h$a;


# instance fields
.field private c:LQ0/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LQ0/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LQ0/h$a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LQ0/h;->d:LQ0/h$a;

    .line 8
    .line 9
    new-instance v0, LQ0/h$a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, LQ0/h$a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LQ0/h;->e:LQ0/h$a;

    .line 16
    .line 17
    new-instance v0, LQ0/h$a;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-direct {v0, v1}, LQ0/h$a;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LQ0/h;->f:LQ0/h$a;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(LQ0/h$a;)V
    .locals 1

    .line 1
    sget-object v0, LI0/E;->C0:LI0/E;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LI0/H;-><init>(LI0/E;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LQ0/h;->c:LQ0/h$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public v()[B
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    iget-object v1, p0, LQ0/h;->c:LQ0/h$a;

    .line 5
    .line 6
    iget v1, v1, LQ0/h$a;->a:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v0, v2}, LI0/z;->f(I[BI)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
