.class public final Lno/nordicsemi/android/support/v18/scanner/U$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/support/v18/scanner/U;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:J

.field private d:I

.field private e:I

.field private f:Z

.field private g:I

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:J

.field private l:J

.field private m:J

.field private n:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->a:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->b:I

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->c:J

    .line 13
    .line 14
    iput v0, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->d:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    iput v3, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->e:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->f:Z

    .line 20
    .line 21
    const/16 v3, 0xff

    .line 22
    .line 23
    iput v3, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->g:I

    .line 24
    .line 25
    iput-boolean v0, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->h:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->i:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->j:Z

    .line 30
    .line 31
    const-wide/16 v3, 0x2710

    .line 32
    .line 33
    iput-wide v3, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->k:J

    .line 34
    .line 35
    iput-wide v3, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->l:J

    .line 36
    .line 37
    iput-wide v1, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->m:J

    .line 38
    .line 39
    iput-wide v1, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->n:J

    .line 40
    .line 41
    return-void
.end method

.method private b(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method private n()V
    .locals 2

    .line 1
    iget v0, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x1f4

    .line 10
    .line 11
    iput-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->n:J

    .line 12
    .line 13
    const-wide/16 v0, 0x1194

    .line 14
    .line 15
    iput-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->m:J

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->n:J

    .line 21
    .line 22
    iput-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->m:J

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-wide/16 v0, 0x7d0

    .line 26
    .line 27
    iput-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->n:J

    .line 28
    .line 29
    const-wide/16 v0, 0xbb8

    .line 30
    .line 31
    iput-wide v0, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->m:J

    .line 32
    .line 33
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lno/nordicsemi/android/support/v18/scanner/U;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lno/nordicsemi/android/support/v18/scanner/U$b;->m:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    if-nez v5, :cond_0

    .line 10
    .line 11
    iget-wide v1, v0, Lno/nordicsemi/android/support/v18/scanner/U$b;->n:J

    .line 12
    .line 13
    cmp-long v5, v1, v3

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    invoke-direct/range {p0 .. p0}, Lno/nordicsemi/android/support/v18/scanner/U$b;->n()V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v1, Lno/nordicsemi/android/support/v18/scanner/U;

    .line 21
    .line 22
    move-object v6, v1

    .line 23
    iget v7, v0, Lno/nordicsemi/android/support/v18/scanner/U$b;->a:I

    .line 24
    .line 25
    iget v8, v0, Lno/nordicsemi/android/support/v18/scanner/U$b;->b:I

    .line 26
    .line 27
    iget-wide v9, v0, Lno/nordicsemi/android/support/v18/scanner/U$b;->c:J

    .line 28
    .line 29
    iget v11, v0, Lno/nordicsemi/android/support/v18/scanner/U$b;->d:I

    .line 30
    .line 31
    iget v12, v0, Lno/nordicsemi/android/support/v18/scanner/U$b;->e:I

    .line 32
    .line 33
    iget-boolean v13, v0, Lno/nordicsemi/android/support/v18/scanner/U$b;->f:Z

    .line 34
    .line 35
    iget v14, v0, Lno/nordicsemi/android/support/v18/scanner/U$b;->g:I

    .line 36
    .line 37
    iget-boolean v15, v0, Lno/nordicsemi/android/support/v18/scanner/U$b;->h:Z

    .line 38
    .line 39
    iget-boolean v2, v0, Lno/nordicsemi/android/support/v18/scanner/U$b;->i:Z

    .line 40
    .line 41
    move/from16 v16, v2

    .line 42
    .line 43
    iget-boolean v2, v0, Lno/nordicsemi/android/support/v18/scanner/U$b;->j:Z

    .line 44
    .line 45
    move/from16 v17, v2

    .line 46
    .line 47
    iget-wide v2, v0, Lno/nordicsemi/android/support/v18/scanner/U$b;->k:J

    .line 48
    .line 49
    move-wide/from16 v18, v2

    .line 50
    .line 51
    iget-wide v2, v0, Lno/nordicsemi/android/support/v18/scanner/U$b;->l:J

    .line 52
    .line 53
    move-wide/from16 v20, v2

    .line 54
    .line 55
    iget-wide v2, v0, Lno/nordicsemi/android/support/v18/scanner/U$b;->n:J

    .line 56
    .line 57
    move-wide/from16 v22, v2

    .line 58
    .line 59
    iget-wide v2, v0, Lno/nordicsemi/android/support/v18/scanner/U$b;->m:J

    .line 60
    .line 61
    move-wide/from16 v24, v2

    .line 62
    .line 63
    const/16 v26, 0x0

    .line 64
    .line 65
    invoke-direct/range {v6 .. v26}, Lno/nordicsemi/android/support/v18/scanner/U;-><init>(IIJIIZIZZZJJJJLno/nordicsemi/android/support/v18/scanner/U$a;)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method public c(I)Lno/nordicsemi/android/support/v18/scanner/U$b;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lno/nordicsemi/android/support/v18/scanner/U$b;->b(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->b:I

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "invalid callback type - "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public d(Z)Lno/nordicsemi/android/support/v18/scanner/U$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Lno/nordicsemi/android/support/v18/scanner/U$b;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->d:I

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "invalid matchMode "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public f(JJ)Lno/nordicsemi/android/support/v18/scanner/U$b;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    cmp-long v2, p3, v0

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    iput-wide p1, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->k:J

    .line 12
    .line 13
    iput-wide p3, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->l:J

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p2, "maxDeviceAgeMillis and taskIntervalMillis must be > 0"

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public g(I)Lno/nordicsemi/android/support/v18/scanner/U$b;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->e:I

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "invalid numOfMatches "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public h(I)Lno/nordicsemi/android/support/v18/scanner/U$b;
    .locals 0

    .line 1
    iput p1, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public i(J)Lno/nordicsemi/android/support/v18/scanner/U$b;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->c:J

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string p2, "reportDelay must be > 0"

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public j(I)Lno/nordicsemi/android/support/v18/scanner/U$b;
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->a:I

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "invalid scan mode "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public k(Z)Lno/nordicsemi/android/support/v18/scanner/U$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->i:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Z)Lno/nordicsemi/android/support/v18/scanner/U$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->j:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Z)Lno/nordicsemi/android/support/v18/scanner/U$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno/nordicsemi/android/support/v18/scanner/U$b;->h:Z

    .line 2
    .line 3
    return-object p0
.end method
