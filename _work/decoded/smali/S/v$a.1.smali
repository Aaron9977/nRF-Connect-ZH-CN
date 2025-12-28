.class LS/v$a;
.super LS/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS/v;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LS/r;

.field final synthetic b:LS/v;


# direct methods
.method constructor <init>(LS/v;LS/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS/v$a;->b:LS/v;

    .line 2
    .line 3
    iput-object p2, p0, LS/v$a;->a:LS/r;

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
    .locals 1

    .line 1
    iget-object v0, p0, LS/v$a;->a:LS/r;

    .line 2
    .line 3
    invoke-virtual {v0}, LS/r;->T()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, LS/r;->P(LS/r$f;)LS/r;

    .line 7
    .line 8
    .line 9
    return-void
.end method
