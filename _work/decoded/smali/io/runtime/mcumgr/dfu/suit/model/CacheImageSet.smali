.class public Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/dfu/suit/model/CacheImage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;->images:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/dfu/suit/model/CacheImage;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;->images:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add(I[B)Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;
    .locals 2

    .line 2
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;->images:Ljava/util/List;

    new-instance v1, Lio/runtime/mcumgr/dfu/suit/model/CacheImage;

    invoke-direct {v1, p1, p2}, Lio/runtime/mcumgr/dfu/suit/model/CacheImage;-><init>(I[B)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public add(Landroid/util/Pair;)Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "[B>;)",
            "Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;->images:Ljava/util/List;

    new-instance v1, Lio/runtime/mcumgr/dfu/suit/model/CacheImage;

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, [B

    invoke-direct {v1, v2, p1}, Lio/runtime/mcumgr/dfu/suit/model/CacheImage;-><init>(I[B)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public add(Lio/runtime/mcumgr/dfu/suit/model/CacheImage;)Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;->images:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public add(Ljava/util/List;)Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "[B>;>;)",
            "Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;"
        }
    .end annotation

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 5
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;->images:Ljava/util/List;

    new-instance v2, Lio/runtime/mcumgr/dfu/suit/model/CacheImage;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [B

    invoke-direct {v2, v3, v0}, Lio/runtime/mcumgr/dfu/suit/model/CacheImage;-><init>(I[B)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public getImages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/dfu/suit/model/CacheImage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/suit/model/CacheImageSet;->images:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
