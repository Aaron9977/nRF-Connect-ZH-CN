.class public Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private cacheImages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/dfu/suit/model/CacheImage;",
            ">;"
        }
    .end annotation
.end field

.field private final images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;",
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

    iput-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->images:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->images:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add(Landroid/util/Pair;)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "[B>;)",
            "Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->images:Ljava/util/List;

    new-instance v1, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, [B

    invoke-direct {v1, v2, p1}, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;-><init>(I[B)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public add(Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->images:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public add(Lio/runtime/mcumgr/dfu/suit/model/CacheImage;)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->cacheImages:Ljava/util/List;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->cacheImages:Ljava/util/List;

    .line 4
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->cacheImages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public add(Ljava/util/List;)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "[B>;>;)",
            "Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;"
        }
    .end annotation

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 8
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->images:Ljava/util/List;

    new-instance v2, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [B

    invoke-direct {v2, v3, v0}, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;-><init>(I[B)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public add([B)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;
    .locals 2

    .line 5
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->images:Ljava/util/List;

    new-instance v1, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;

    invoke-direct {v1, p1}, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;-><init>([B)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getCacheImages()Ljava/util/List;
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
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->cacheImages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->images:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public removeImagesWithImageIndex(I)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->images:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->images:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;

    .line 17
    .line 18
    iget v1, v1, Lio/runtime/mcumgr/dfu/mcuboot/model/TargetImage;->imageIndex:I

    .line 19
    .line 20
    if-ne v1, p1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->images:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object p0
.end method

.method public set(Ljava/util/List;)Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/dfu/suit/model/CacheImage;",
            ">;)",
            "Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/model/ImageSet;->cacheImages:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
