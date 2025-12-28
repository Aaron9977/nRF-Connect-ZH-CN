.class public LI0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/g;


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, LI0/r;->a:I

    .line 5
    .line 6
    iput p1, p0, LI0/r;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(LP0/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()LH0/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getType()LH0/d;
    .locals 1

    .line 1
    sget-object v0, LH0/d;->b:LH0/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public m()LN0/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, LI0/r;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, LI0/r;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public s()LP0/h;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
