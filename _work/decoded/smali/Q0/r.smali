.class public abstract LQ0/r;
.super LQ0/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ0/r$a;
    }
.end annotation


# static fields
.field private static o:LL0/c;

.field static final p:LP0/i;


# instance fields
.field private l:D

.field private m:Ljava/util/Date;

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, LQ0/r;

    .line 2
    .line 3
    invoke-static {v0}, LL0/c;->a(Ljava/lang/Class;)LL0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LQ0/r;->o:LL0/c;

    .line 8
    .line 9
    new-instance v0, LP0/i;

    .line 10
    .line 11
    sget-object v1, LP0/b;->b:LI0/p;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LP0/i;-><init>(LI0/p;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LQ0/r;->p:LP0/i;

    .line 17
    .line 18
    return-void
.end method

.method protected constructor <init>(IILjava/util/Date;LN0/c;)V
    .locals 1

    .line 1
    sget-object v0, LI0/E;->A:LI0/E;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p4}, LQ0/i;-><init>(LI0/E;IILN0/c;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, LQ0/r;->m:Ljava/util/Date;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, LQ0/r;->E(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private E(Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, LQ0/r;->m:Ljava/util/Date;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0xf

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v0, v0

    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-long v2, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    move-wide v2, v0

    .line 30
    :goto_0
    iget-object p1, p0, LQ0/r;->m:Ljava/util/Date;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    add-long/2addr v4, v0

    .line 37
    add-long/2addr v4, v2

    .line 38
    long-to-double v0, v4

    .line 39
    const-wide v2, 0x4194997000000000L    # 8.64E7

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 45
    .line 46
    .line 47
    div-double/2addr v0, v2

    .line 48
    const-wide v2, 0x40d8f84000000000L    # 25569.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    add-double/2addr v0, v2

    .line 54
    iput-wide v0, p0, LQ0/r;->l:D

    .line 55
    .line 56
    iget-boolean p1, p0, LQ0/r;->n:Z

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    const-wide v2, 0x404e800000000000L    # 61.0

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    cmpg-double v4, v0, v2

    .line 66
    .line 67
    if-gez v4, :cond_1

    .line 68
    .line 69
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 70
    .line 71
    sub-double/2addr v0, v2

    .line 72
    iput-wide v0, p0, LQ0/r;->l:D

    .line 73
    .line 74
    :cond_1
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-wide v0, p0, LQ0/r;->l:D

    .line 77
    .line 78
    double-to-int p1, v0

    .line 79
    int-to-double v2, p1

    .line 80
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 81
    .line 82
    .line 83
    sub-double/2addr v0, v2

    .line 84
    iput-wide v0, p0, LQ0/r;->l:D

    .line 85
    .line 86
    :cond_2
    return-void
.end method


# virtual methods
.method public getType()LH0/d;
    .locals 1

    .line 1
    sget-object v0, LH0/d;->l:LH0/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/r;->m:Ljava/util/Date;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Date;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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
    add-int/lit8 v1, v1, 0x8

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
    iget-wide v2, p0, LQ0/r;->l:D

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    invoke-static {v2, v3, v1, v0}, LI0/q;->a(D[BI)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method
