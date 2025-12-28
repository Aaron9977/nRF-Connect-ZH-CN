.class public Lio/runtime/mcumgr/transfer/ImageUploader;
.super Lio/runtime/mcumgr/transfer/Uploader;
.source "SourceFile"


# instance fields
.field private final image:I

.field private final imageManager:Lio/runtime/mcumgr/managers/ImageManager;


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/managers/ImageManager;[BIII)V
    .locals 7

    const-string v0, "imageManager"

    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageData"

    invoke-static {p2, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lio/runtime/mcumgr/McuManager;->getMtu()I

    move-result v5

    .line 3
    invoke-virtual {p1}, Lio/runtime/mcumgr/McuManager;->getScheme()Lio/runtime/mcumgr/McuMgrScheme;

    move-result-object v6

    const-string v0, "getScheme(...)"

    invoke-static {v6, v0}, Lb1/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p2

    move v3, p4

    move v4, p5

    .line 4
    invoke-direct/range {v1 .. v6}, Lio/runtime/mcumgr/transfer/Uploader;-><init>([BIIILio/runtime/mcumgr/McuMgrScheme;)V

    .line 5
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/ImageUploader;->imageManager:Lio/runtime/mcumgr/managers/ImageManager;

    .line 6
    iput p3, p0, Lio/runtime/mcumgr/transfer/ImageUploader;->image:I

    return-void
.end method

.method public synthetic constructor <init>(Lio/runtime/mcumgr/managers/ImageManager;[BIIIILb1/g;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x1

    if-eqz p7, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    .line 1
    invoke-direct/range {v1 .. v6}, Lio/runtime/mcumgr/transfer/ImageUploader;-><init>(Lio/runtime/mcumgr/managers/ImageManager;[BIII)V

    return-void
.end method

.method private final sha([B)[B
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return-object p1
.end method


# virtual methods
.method public getAdditionalData$mcumgr_core_release([BILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "map"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p3, v0

    .line 16
    :goto_0
    if-eqz p3, :cond_3

    .line 17
    .line 18
    iget p2, p0, Lio/runtime/mcumgr/transfer/ImageUploader;->image:I

    .line 19
    .line 20
    if-lez p2, :cond_1

    .line 21
    .line 22
    move-object v0, p3

    .line 23
    :cond_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v0, "image"

    .line 30
    .line 31
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/transfer/ImageUploader;->sha([B)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    const-string p2, "sha"

    .line 41
    .line 42
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public getAdditionalSize$mcumgr_core_release(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    const-string p1, "sha"

    .line 5
    .line 6
    invoke-static {p1}, Lio/runtime/mcumgr/util/CBOR;->stringLength(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    invoke-static {v1}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr p1, v2

    .line 17
    add-int/2addr p1, v1

    .line 18
    iget v1, p0, Lio/runtime/mcumgr/transfer/ImageUploader;->image:I

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    const-string v0, "image"

    .line 23
    .line 24
    invoke-static {v0}, Lio/runtime/mcumgr/util/CBOR;->stringLength(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v1, p0, Lio/runtime/mcumgr/transfer/ImageUploader;->image:I

    .line 29
    .line 30
    invoke-static {v1}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    :cond_0
    add-int/2addr v0, p1

    .line 36
    :cond_1
    return v0
.end method

.method public write$mcumgr_core_release(Ljava/util/Map;JLa1/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J",
            "La1/l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "requestMap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/ImageUploader;->imageManager:Lio/runtime/mcumgr/managers/ImageManager;

    .line 12
    .line 13
    invoke-static {v0, p1, p2, p3, p4}, Lio/runtime/mcumgr/transfer/ImageUploaderKt;->access$uploadAsync(Lio/runtime/mcumgr/managers/ImageManager;Ljava/util/Map;JLa1/l;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
