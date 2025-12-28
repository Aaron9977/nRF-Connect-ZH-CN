.class public final synthetic Lk1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/q;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lk1/e;

.field public final synthetic f:Lq1/f;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lk1/e;Lq1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/d;->d:Ljava/lang/Object;

    iput-object p2, p0, Lk1/d;->e:Lk1/e;

    iput-object p3, p0, Lk1/d;->f:Lq1/f;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lk1/d;->d:Ljava/lang/Object;

    iget-object v1, p0, Lk1/d;->e:Lk1/e;

    iget-object v2, p0, Lk1/d;->f:Lq1/f;

    move-object v3, p1

    check-cast v3, Ljava/lang/Throwable;

    move-object v5, p3

    check-cast v5, LT0/g;

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lk1/e;->g(Ljava/lang/Object;Lk1/e;Lq1/f;Ljava/lang/Throwable;Ljava/lang/Object;LT0/g;)LR0/q;

    move-result-object p1

    return-object p1
.end method
