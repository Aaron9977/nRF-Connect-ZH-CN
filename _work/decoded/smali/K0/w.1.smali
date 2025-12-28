.class public LK0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:LL0/c;


# instance fields
.field private a:LK0/U;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LK0/w;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LK0/w;->b:LL0/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LK0/t;LI0/F;LH0/k;LK0/S;)V
    .locals 7

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v6, LK0/b0;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LK0/b0;-><init>(Ljava/lang/String;LK0/t;LI0/F;LH0/k;LK0/S;)V

    iput-object v6, p0, LK0/w;->a:LK0/U;

    return-void
.end method

.method public constructor <init>([BLH0/a;LK0/t;LI0/F;LH0/k;LK0/S;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p3}, LK0/t;->d()LO0/a;

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {v0}, LL0/a;->a(Z)V

    .line 4
    new-instance v0, LK0/j0;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, LK0/j0;-><init>([BLH0/a;LK0/t;LI0/F;LH0/k;LK0/S;)V

    iput-object v0, p0, LK0/w;->a:LK0/U;

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    .line 1
    iget-object v0, p0, LK0/w;->a:LK0/U;

    .line 2
    .line 3
    invoke-interface {v0}, LK0/U;->a()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LK0/w;->a:LK0/U;

    .line 2
    .line 3
    invoke-interface {v0}, LK0/U;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, LK0/w;->a:LK0/U;

    .line 2
    .line 3
    invoke-interface {v0}, LK0/U;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
