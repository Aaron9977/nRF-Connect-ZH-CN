.class Lno/nordicsemi/android/support/v18/scanner/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Set;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/P;->a:Ljava/util/Set;

    .line 10
    .line 11
    return-void
.end method

.method private b()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lno/nordicsemi/android/support/v18/scanner/P;->a:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lno/nordicsemi/android/support/v18/scanner/b$a;

    .line 23
    .line 24
    iget-object v3, v2, Lno/nordicsemi/android/support/v18/scanner/b$a;->h:Lno/nordicsemi/android/support/v18/scanner/O;

    .line 25
    .line 26
    instance-of v4, v3, Lno/nordicsemi/android/support/v18/scanner/V;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    check-cast v3, Lno/nordicsemi/android/support/v18/scanner/V;

    .line 31
    .line 32
    invoke-virtual {v3}, Lno/nordicsemi/android/support/v18/scanner/V;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lno/nordicsemi/android/support/v18/scanner/b$a;

    .line 57
    .line 58
    iget-object v2, p0, Lno/nordicsemi/android/support/v18/scanner/P;->a:Ljava/util/Set;

    .line 59
    .line 60
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    return-void
.end method


# virtual methods
.method a(Lno/nordicsemi/android/support/v18/scanner/b$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/P;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method c(Lno/nordicsemi/android/support/v18/scanner/O;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/P;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lno/nordicsemi/android/support/v18/scanner/b$a;

    .line 18
    .line 19
    iget-object v1, v1, Lno/nordicsemi/android/support/v18/scanner/b$a;->h:Lno/nordicsemi/android/support/v18/scanner/O;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, p1, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    instance-of v3, v1, Lno/nordicsemi/android/support/v18/scanner/V;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    check-cast v1, Lno/nordicsemi/android/support/v18/scanner/V;

    .line 30
    .line 31
    invoke-virtual {v1}, Lno/nordicsemi/android/support/v18/scanner/V;->a()Lno/nordicsemi/android/support/v18/scanner/O;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-ne v1, p1, :cond_0

    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/P;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method e(Lno/nordicsemi/android/support/v18/scanner/O;)Lno/nordicsemi/android/support/v18/scanner/b$a;
    .locals 4

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/P;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lno/nordicsemi/android/support/v18/scanner/b$a;

    .line 18
    .line 19
    iget-object v2, v1, Lno/nordicsemi/android/support/v18/scanner/b$a;->h:Lno/nordicsemi/android/support/v18/scanner/O;

    .line 20
    .line 21
    if-ne v2, p1, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    instance-of v3, v2, Lno/nordicsemi/android/support/v18/scanner/V;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    check-cast v2, Lno/nordicsemi/android/support/v18/scanner/V;

    .line 29
    .line 30
    invoke-virtual {v2}, Lno/nordicsemi/android/support/v18/scanner/V;->a()Lno/nordicsemi/android/support/v18/scanner/O;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-ne v2, p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lno/nordicsemi/android/support/v18/scanner/P;->a:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    invoke-direct {p0}, Lno/nordicsemi/android/support/v18/scanner/P;->b()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method public f()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/support/v18/scanner/P;->a:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method
