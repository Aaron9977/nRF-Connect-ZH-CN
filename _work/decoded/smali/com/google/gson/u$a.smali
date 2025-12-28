.class Lcom/google/gson/u$a;
.super Lcom/google/gson/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/gson/u;->a()Lcom/google/gson/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/gson/u;


# direct methods
.method constructor <init>(Lcom/google/gson/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/gson/u$a;->a:Lcom/google/gson/u;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/gson/u;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(LF0/a;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, LF0/a;->B()LF0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LF0/b;->l:LF0/b;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, LF0/a;->x()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/gson/u$a;->a:Lcom/google/gson/u;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/google/gson/u;->b(LF0/a;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public d(LF0/c;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, LF0/c;->m()LF0/c;

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/gson/u$a;->a:Lcom/google/gson/u;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/u;->d(LF0/c;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method
