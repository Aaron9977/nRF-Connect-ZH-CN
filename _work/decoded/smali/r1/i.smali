.class public final synthetic Lr1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/q;


# instance fields
.field public final synthetic d:Lr1/j;


# direct methods
.method public synthetic constructor <init>(Lr1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1/i;->d:Lr1/j;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr1/i;->d:Lr1/j;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, LR0/q;

    check-cast p3, LT0/g;

    invoke-static {v0, p1, p2, p3}, Lr1/j;->d(Lr1/j;Ljava/lang/Throwable;LR0/q;LT0/g;)LR0/q;

    move-result-object p1

    return-object p1
.end method
