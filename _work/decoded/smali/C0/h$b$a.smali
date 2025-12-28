.class LC0/h$b$a;
.super LC0/h$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC0/h$b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic h:LC0/h$b;


# direct methods
.method constructor <init>(LC0/h$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC0/h$b$a;->h:LC0/h$b;

    .line 2
    .line 3
    iget-object p1, p1, LC0/h$b;->d:LC0/h;

    .line 4
    .line 5
    invoke-direct {p0, p1}, LC0/h$d;-><init>(LC0/h;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()Ljava/util/Map$Entry;
    .locals 1

    .line 1
    invoke-virtual {p0}, LC0/h$d;->a()LC0/h$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LC0/h$b$a;->b()Ljava/util/Map$Entry;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
