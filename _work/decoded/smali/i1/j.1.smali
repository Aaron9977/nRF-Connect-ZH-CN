.class public final synthetic Li1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/q;


# instance fields
.field public final synthetic d:La1/l;


# direct methods
.method public synthetic constructor <init>(La1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/j;->d:La1/l;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Li1/j;->d:La1/l;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, LT0/g;

    invoke-static {v0, p1, p2, p3}, Li1/k;->i(La1/l;Ljava/lang/Throwable;Ljava/lang/Object;LT0/g;)LR0/q;

    move-result-object p1

    return-object p1
.end method
