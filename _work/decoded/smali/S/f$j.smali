.class LS/f$j;
.super LS/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS/f;->n(Landroid/view/ViewGroup;LS/z;LS/z;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:LS/f;


# direct methods
.method constructor <init>(LS/f;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS/f$j;->c:LS/f;

    .line 2
    .line 3
    iput-object p2, p0, LS/f$j;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, LS/s;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, LS/f$j;->a:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(LS/r;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LS/f$j;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LS/f$j;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, LS/E;->c(Landroid/view/ViewGroup;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1, p0}, LS/r;->P(LS/r$f;)LS/r;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(LS/r;)V
    .locals 1

    .line 1
    iget-object p1, p0, LS/f$j;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, LS/E;->c(Landroid/view/ViewGroup;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c(LS/r;)V
    .locals 1

    .line 1
    iget-object p1, p0, LS/f$j;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, LS/E;->c(Landroid/view/ViewGroup;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d(LS/r;)V
    .locals 1

    .line 1
    iget-object p1, p0, LS/f$j;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, LS/E;->c(Landroid/view/ViewGroup;Z)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, LS/f$j;->a:Z

    .line 9
    .line 10
    return-void
.end method
