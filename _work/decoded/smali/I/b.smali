.class public final synthetic LI/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LI/m;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LI/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/b;->d:Ljava/lang/String;

    iput-object p2, p0, LI/b;->e:LI/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LI/b;->d:Ljava/lang/String;

    iget-object v1, p0, LI/b;->e:LI/m;

    invoke-static {v0, v1}, LI/c;->a(Ljava/lang/String;LI/m;)V

    return-void
.end method
