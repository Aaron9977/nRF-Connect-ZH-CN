.class final Lr1/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/i;
.implements Li1/D0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field public final d:Li1/k;

.field public final e:Ljava/lang/Object;

.field final synthetic f:Lr1/f;


# direct methods
.method public constructor <init>(Lr1/f;Li1/k;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr1/f$a;->f:Lr1/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lr1/f$a;->d:Li1/k;

    .line 7
    .line 8
    iput-object p3, p0, Lr1/f$a;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Lr1/f;Lr1/f$a;Ljava/lang/Throwable;LR0/q;LT0/g;)LR0/q;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lr1/f$a;->i(Lr1/f;Lr1/f$a;Ljava/lang/Throwable;LR0/q;LT0/g;)LR0/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lr1/f;Lr1/f$a;Ljava/lang/Throwable;)LR0/q;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lr1/f$a;->e(Lr1/f;Lr1/f$a;Ljava/lang/Throwable;)LR0/q;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lr1/f;Lr1/f$a;Ljava/lang/Throwable;)LR0/q;
    .locals 0

    .line 1
    iget-object p1, p1, Lr1/f$a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr1/f;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, LR0/q;->a:LR0/q;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final i(Lr1/f;Lr1/f$a;Ljava/lang/Throwable;LR0/q;LT0/g;)LR0/q;
    .locals 0

    .line 1
    invoke-static {}, Lr1/f;->w()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p1, Lr1/f$a;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2, p0, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lr1/f$a;->e:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lr1/f;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, LR0/q;->a:LR0/q;

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public a(Ln1/z;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr1/f$a;->d:Li1/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Li1/k;->a(Ln1/z;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(LR0/q;La1/q;)V
    .locals 2

    .line 1
    invoke-static {}, Lr1/f;->w()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lr1/f$a;->f:Lr1/f;

    .line 6
    .line 7
    iget-object v1, p0, Lr1/f$a;->e:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lr1/f$a;->d:Li1/k;

    .line 13
    .line 14
    iget-object v0, p0, Lr1/f$a;->f:Lr1/f;

    .line 15
    .line 16
    new-instance v1, Lr1/e;

    .line 17
    .line 18
    invoke-direct {v1, v0, p0}, Lr1/e;-><init>(Lr1/f;Lr1/f$a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1, v1}, Li1/k;->P(Ljava/lang/Object;La1/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public f(Li1/C;LR0/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr1/f$a;->d:Li1/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Li1/k;->h(Li1/C;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(LR0/q;Ljava/lang/Object;La1/q;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p3, p0, Lr1/f$a;->f:Lr1/f;

    .line 2
    .line 3
    iget-object v0, p0, Lr1/f$a;->d:Li1/k;

    .line 4
    .line 5
    new-instance v1, Lr1/d;

    .line 6
    .line 7
    invoke-direct {v1, p3, p0}, Lr1/d;-><init>(Lr1/f;Lr1/f$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, v1}, Li1/k;->p(Ljava/lang/Object;Ljava/lang/Object;La1/q;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lr1/f;->w()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p3, p0, Lr1/f$a;->f:Lr1/f;

    .line 21
    .line 22
    iget-object v0, p0, Lr1/f$a;->e:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p1
.end method

.method public getContext()LT0/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lr1/f$a;->d:Li1/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Li1/k;->getContext()LT0/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic h(Li1/C;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, LR0/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lr1/f$a;->f(Li1/C;LR0/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(La1/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr1/f$a;->d:Li1/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Li1/k;->o(La1/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic p(Ljava/lang/Object;Ljava/lang/Object;La1/q;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LR0/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lr1/f$a;->g(LR0/q;Ljava/lang/Object;La1/q;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public r(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr1/f$a;->d:Li1/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Li1/k;->r(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr1/f$a;->d:Li1/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Li1/k;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic s(Ljava/lang/Object;La1/q;)V
    .locals 0

    .line 1
    check-cast p1, LR0/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lr1/f$a;->d(LR0/q;La1/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
