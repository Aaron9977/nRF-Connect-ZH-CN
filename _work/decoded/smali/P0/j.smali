.class public LP0/j;
.super LQ0/Q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP0/j$a;,
        LP0/j$b;
    }
.end annotation


# static fields
.field public static final q:LP0/j$b;

.field public static final r:LP0/j$b;

.field public static final s:LP0/j$b;

.field public static final t:LP0/j$b;

.field public static final u:LP0/j$a;

.field public static final v:LP0/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LP0/j$b;

    .line 2
    .line 3
    const-string v1, "Arial"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LP0/j$b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LP0/j;->q:LP0/j$b;

    .line 9
    .line 10
    new-instance v0, LP0/j$b;

    .line 11
    .line 12
    const-string v1, "Times New Roman"

    .line 13
    .line 14
    invoke-direct {v0, v1}, LP0/j$b;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LP0/j;->r:LP0/j$b;

    .line 18
    .line 19
    new-instance v0, LP0/j$b;

    .line 20
    .line 21
    const-string v1, "Courier New"

    .line 22
    .line 23
    invoke-direct {v0, v1}, LP0/j$b;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LP0/j;->s:LP0/j$b;

    .line 27
    .line 28
    new-instance v0, LP0/j$b;

    .line 29
    .line 30
    const-string v1, "Tahoma"

    .line 31
    .line 32
    invoke-direct {v0, v1}, LP0/j$b;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LP0/j;->t:LP0/j$b;

    .line 36
    .line 37
    new-instance v0, LP0/j$a;

    .line 38
    .line 39
    const/16 v1, 0x190

    .line 40
    .line 41
    invoke-direct {v0, v1}, LP0/j$a;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, LP0/j;->u:LP0/j$a;

    .line 45
    .line 46
    new-instance v0, LP0/j$a;

    .line 47
    .line 48
    const/16 v1, 0x2bc

    .line 49
    .line 50
    invoke-direct {v0, v1}, LP0/j$a;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, LP0/j;->v:LP0/j$a;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(LN0/e;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LQ0/Q0;-><init>(LN0/e;)V

    return-void
.end method

.method public constructor <init>(LP0/j$b;)V
    .locals 8

    .line 1
    sget-object v3, LP0/j;->u:LP0/j$a;

    sget-object v5, LN0/n;->d:LN0/n;

    sget-object v6, LN0/d;->f:LN0/d;

    sget-object v7, LN0/m;->d:LN0/m;

    const/16 v2, 0xa

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LP0/j;-><init>(LP0/j$b;ILP0/j$a;ZLN0/n;LN0/d;LN0/m;)V

    return-void
.end method

.method public constructor <init>(LP0/j$b;ILP0/j$a;ZLN0/n;LN0/d;)V
    .locals 8

    .line 3
    sget-object v7, LN0/m;->d:LN0/m;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, LP0/j;-><init>(LP0/j$b;ILP0/j$a;ZLN0/n;LN0/d;LN0/m;)V

    return-void
.end method

.method public constructor <init>(LP0/j$b;ILP0/j$a;ZLN0/n;LN0/d;LN0/m;)V
    .locals 8

    .line 4
    iget-object v1, p1, LP0/j$b;->a:Ljava/lang/String;

    iget v3, p3, LP0/j$a;->a:I

    invoke-virtual {p5}, LN0/n;->b()I

    move-result v5

    invoke-virtual {p6}, LN0/d;->b()I

    move-result v6

    invoke-virtual {p7}, LN0/m;->b()I

    move-result v7

    move-object v0, p0

    move v2, p2

    move v4, p4

    invoke-direct/range {v0 .. v7}, LQ0/Q0;-><init>(Ljava/lang/String;IIZIII)V

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 1
    invoke-super {p0}, LI0/t;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
