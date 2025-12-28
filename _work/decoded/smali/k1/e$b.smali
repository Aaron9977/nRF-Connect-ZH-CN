.class final synthetic Lk1/e$b;
.super Lb1/j;
.source "SourceFile"

# interfaces
.implements La1/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/e;->D(La1/l;)Lf1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v5, "onCancellationImplDoNotCall(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    const-class v3, Lk1/e;

    .line 6
    .line 7
    const-string v4, "onCancellationImplDoNotCall"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lb1/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    check-cast p3, LT0/g;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lk1/e$b;->j(Ljava/lang/Throwable;Ljava/lang/Object;LT0/g;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, LR0/q;->a:LR0/q;

    .line 9
    .line 10
    return-object p1
.end method

.method public final j(Ljava/lang/Throwable;Ljava/lang/Object;LT0/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/e;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p3}, Lk1/e;->t(Lk1/e;Ljava/lang/Throwable;Ljava/lang/Object;LT0/g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
