.class public final synthetic Lr1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/q;


# instance fields
.field public final synthetic d:Lr1/f;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lr1/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1/c;->d:Lr1/f;

    iput-object p2, p0, Lr1/c;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lr1/c;->d:Lr1/f;

    iget-object v1, p0, Lr1/c;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, LT0/g;

    invoke-static {v0, v1, p1, p2, p3}, Lr1/f;->u(Lr1/f;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Object;LT0/g;)LR0/q;

    move-result-object p1

    return-object p1
.end method
