.class public final Ln1/u;
.super Li1/C;
.source "SourceFile"

# interfaces
.implements Li1/M;


# instance fields
.field private final synthetic e:Li1/M;

.field private final f:Li1/C;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li1/C;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Li1/C;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Li1/M;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Li1/M;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Li1/L;->a()Li1/M;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    iput-object v0, p0, Ln1/u;->e:Li1/M;

    .line 20
    .line 21
    iput-object p1, p0, Ln1/u;->f:Li1/C;

    .line 22
    .line 23
    iput-object p2, p0, Ln1/u;->g:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public h(JLi1/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/u;->e:Li1/M;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Li1/M;->h(JLi1/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(LT0/g;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/u;->f:Li1/C;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Li1/C;->o(LT0/g;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(LT0/g;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/u;->f:Li1/C;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Li1/C;->p(LT0/g;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/u;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
