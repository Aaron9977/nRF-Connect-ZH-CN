.class public final Ll1/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/e;->a(Ll1/a;La1/p;)Ll1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll1/a;

.field final synthetic b:La1/p;


# direct methods
.method public constructor <init>(Ll1/a;La1/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll1/e$a;->a:Ll1/a;

    .line 2
    .line 3
    iput-object p2, p0, Ll1/e$a;->b:La1/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Ll1/b;LT0/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ll1/e$a;->a:Ll1/a;

    .line 2
    .line 3
    new-instance v1, Ll1/e$a$a;

    .line 4
    .line 5
    iget-object v2, p0, Ll1/e$a;->b:La1/p;

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Ll1/e$a$a;-><init>(Ll1/b;La1/p;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, p2}, Ll1/a;->b(Ll1/b;LT0/d;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, LU0/b;->e()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, LR0/q;->a:LR0/q;

    .line 22
    .line 23
    return-object p1
.end method
