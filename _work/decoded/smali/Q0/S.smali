.class public abstract LQ0/S;
.super LQ0/i;
.source "SourceFile"


# static fields
.field private static o:LL0/c;


# instance fields
.field private l:Ljava/lang/String;

.field private m:LQ0/A0;

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LQ0/S;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LQ0/S;->o:LL0/c;

    .line 8
    .line 9
    return-void
.end method

.method protected constructor <init>(IILjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, LI0/E;->z:LI0/E;

    invoke-direct {p0, v0, p1, p2}, LQ0/i;-><init>(LI0/E;II)V

    .line 2
    iput-object p3, p0, LQ0/S;->l:Ljava/lang/String;

    if-nez p3, :cond_0

    .line 3
    const-string p1, ""

    iput-object p1, p0, LQ0/S;->l:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method protected constructor <init>(IILjava/lang/String;LN0/c;)V
    .locals 1

    .line 4
    sget-object v0, LI0/E;->z:LI0/E;

    invoke-direct {p0, v0, p1, p2, p4}, LQ0/i;-><init>(LI0/E;IILN0/c;)V

    .line 5
    iput-object p3, p0, LQ0/S;->l:Ljava/lang/String;

    if-nez p3, :cond_0

    .line 6
    const-string p1, ""

    iput-object p1, p0, LQ0/S;->l:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method D(LI0/w;LQ0/A0;LQ0/T0;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, LQ0/i;->D(LI0/w;LQ0/A0;LQ0/T0;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LQ0/S;->m:LQ0/A0;

    .line 5
    .line 6
    iget-object p1, p0, LQ0/S;->l:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, LQ0/A0;->c(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, LQ0/S;->n:I

    .line 13
    .line 14
    iget-object p2, p0, LQ0/S;->m:LQ0/A0;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, LQ0/A0;->b(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, LQ0/S;->l:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public getType()LH0/d;
    .locals 1

    .line 1
    sget-object v0, LH0/d;->c:LH0/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/S;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()[B
    .locals 4

    .line 1
    invoke-super {p0}, LQ0/i;->v()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    add-int/lit8 v1, v1, 0x4

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    array-length v3, v0

    .line 12
    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iget v2, p0, LQ0/S;->n:I

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    invoke-static {v2, v1, v0}, LI0/z;->a(I[BI)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method
