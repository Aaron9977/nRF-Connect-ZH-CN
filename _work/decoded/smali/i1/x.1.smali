.class public final synthetic Li1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/p;


# instance fields
.field public final synthetic d:Lb1/s;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lb1/s;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/x;->d:Lb1/s;

    iput-boolean p2, p0, Li1/x;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Li1/x;->d:Lb1/s;

    iget-boolean v1, p0, Li1/x;->e:Z

    check-cast p1, LT0/g;

    check-cast p2, LT0/g$b;

    invoke-static {v0, v1, p1, p2}, Li1/A;->a(Lb1/s;ZLT0/g;LT0/g$b;)LT0/g;

    move-result-object p1

    return-object p1
.end method
