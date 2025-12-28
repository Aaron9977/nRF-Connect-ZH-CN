.class public final Lj1/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1/d;->h(JLi1/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Li1/i;

.field final synthetic e:Lj1/d;


# direct methods
.method public constructor <init>(Li1/i;Lj1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/d$a;->d:Li1/i;

    .line 2
    .line 3
    iput-object p2, p0, Lj1/d$a;->e:Lj1/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj1/d$a;->d:Li1/i;

    .line 2
    .line 3
    iget-object v1, p0, Lj1/d$a;->e:Lj1/d;

    .line 4
    .line 5
    sget-object v2, LR0/q;->a:LR0/q;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Li1/i;->h(Li1/C;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
