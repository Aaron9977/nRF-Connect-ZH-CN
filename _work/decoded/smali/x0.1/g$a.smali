.class Lx0/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/q$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/g;-><init>(Lx0/g$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lx0/g;


# direct methods
.method constructor <init>(Lx0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx0/g$a;->a:Lx0/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lx0/r;Landroid/graphics/Matrix;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx0/g$a;->a:Lx0/g;

    .line 2
    .line 3
    invoke-static {v0}, Lx0/g;->b(Lx0/g;)Ljava/util/BitSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    add-int/lit8 v1, p3, 0x4

    .line 8
    .line 9
    invoke-virtual {p1}, Lx0/r;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lx0/g$a;->a:Lx0/g;

    .line 17
    .line 18
    invoke-static {v0}, Lx0/g;->d(Lx0/g;)[Lx0/r$g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, p2}, Lx0/r;->f(Landroid/graphics/Matrix;)Lx0/r$g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v0, p3

    .line 27
    .line 28
    return-void
.end method

.method public b(Lx0/r;Landroid/graphics/Matrix;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx0/g$a;->a:Lx0/g;

    .line 2
    .line 3
    invoke-static {v0}, Lx0/g;->b(Lx0/g;)Ljava/util/BitSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lx0/r;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, p3, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lx0/g$a;->a:Lx0/g;

    .line 15
    .line 16
    invoke-static {v0}, Lx0/g;->c(Lx0/g;)[Lx0/r$g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, p2}, Lx0/r;->f(Landroid/graphics/Matrix;)Lx0/r$g;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v0, p3

    .line 25
    .line 26
    return-void
.end method
