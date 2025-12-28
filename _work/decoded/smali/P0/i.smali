.class public LP0/i;
.super LQ0/j;
.source "SourceFile"


# direct methods
.method public constructor <init>(LI0/p;)V
    .locals 1

    .line 2
    sget-object v0, LP0/l;->a:LP0/j;

    invoke-direct {p0, v0, p1}, LP0/i;-><init>(LP0/j;LI0/p;)V

    return-void
.end method

.method public constructor <init>(LP0/j;)V
    .locals 1

    .line 1
    sget-object v0, LP0/f;->a:LI0/p;

    invoke-direct {p0, p1, v0}, LP0/i;-><init>(LP0/j;LI0/p;)V

    return-void
.end method

.method public constructor <init>(LP0/j;LI0/p;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, LQ0/j;-><init>(LI0/t;LI0/p;)V

    return-void
.end method
