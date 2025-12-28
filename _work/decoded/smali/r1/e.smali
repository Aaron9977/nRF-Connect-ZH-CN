.class public final synthetic Lr1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/l;


# instance fields
.field public final synthetic d:Lr1/f;

.field public final synthetic e:Lr1/f$a;


# direct methods
.method public synthetic constructor <init>(Lr1/f;Lr1/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1/e;->d:Lr1/f;

    iput-object p2, p0, Lr1/e;->e:Lr1/f$a;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lr1/e;->d:Lr1/f;

    iget-object v1, p0, Lr1/e;->e:Lr1/f$a;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lr1/f$a;->c(Lr1/f;Lr1/f$a;Ljava/lang/Throwable;)LR0/q;

    move-result-object p1

    return-object p1
.end method
