.class public final synthetic Lj1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/l;


# instance fields
.field public final synthetic d:Lj1/d;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lj1/d;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/c;->d:Lj1/d;

    iput-object p2, p0, Lj1/c;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lj1/c;->d:Lj1/d;

    iget-object v1, p0, Lj1/c;->e:Ljava/lang/Runnable;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lj1/d;->v(Lj1/d;Ljava/lang/Runnable;Ljava/lang/Throwable;)LR0/q;

    move-result-object p1

    return-object p1
.end method
