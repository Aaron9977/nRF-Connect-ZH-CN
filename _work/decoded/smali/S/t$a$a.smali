.class LS/t$a$a;
.super LS/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS/t$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lp/a;

.field final synthetic b:LS/t$a;


# direct methods
.method constructor <init>(LS/t$a;Lp/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS/t$a$a;->b:LS/t$a;

    .line 2
    .line 3
    iput-object p2, p0, LS/t$a$a;->a:Lp/a;

    .line 4
    .line 5
    invoke-direct {p0}, LS/s;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(LS/r;)V
    .locals 2

    .line 1
    iget-object v0, p0, LS/t$a$a;->a:Lp/a;

    .line 2
    .line 3
    iget-object v1, p0, LS/t$a$a;->b:LS/t$a;

    .line 4
    .line 5
    iget-object v1, v1, LS/t$a;->e:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lp/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, LS/r;->P(LS/r$f;)LS/r;

    .line 17
    .line 18
    .line 19
    return-void
.end method
