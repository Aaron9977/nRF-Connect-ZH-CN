.class public final synthetic Lk1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/q;


# instance fields
.field public final synthetic d:Lk1/e;


# direct methods
.method public synthetic constructor <init>(Lk1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/b;->d:Lk1/e;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/b;->d:Lk1/e;

    check-cast p1, Lq1/f;

    invoke-static {v0, p1, p2, p3}, Lk1/e;->h(Lk1/e;Lq1/f;Ljava/lang/Object;Ljava/lang/Object;)La1/q;

    move-result-object p1

    return-object p1
.end method
