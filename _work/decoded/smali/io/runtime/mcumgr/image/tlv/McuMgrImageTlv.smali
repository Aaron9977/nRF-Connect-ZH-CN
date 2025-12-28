.class public Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final IMG_TLV_DEPENDENCY:I = 0x40

.field public static final IMG_TLV_ECDSA224:I = 0x21

.field public static final IMG_TLV_ECDSA256:I = 0x22

.field public static final IMG_TLV_ED25519:I = 0x24

.field public static final IMG_TLV_ENC_EC256:I = 0x32

.field public static final IMG_TLV_ENC_KW128:I = 0x31

.field public static final IMG_TLV_ENC_RSA2048:I = 0x30

.field public static final IMG_TLV_INFO_MAGIC:I = 0x6907

.field public static final IMG_TLV_PROTECTED_INFO_MAGIC:I = 0x6908

.field public static final IMG_TLV_RSA2048_PSS:I = 0x20

.field public static final IMG_TLV_RSA3072_PSS:I = 0x23

.field public static final IMG_TLV_SHA256:I = 0x10

.field public static final IMG_TLV_SHA256_V1:I = 0x1

.field public static final IMG_TLV_SHA384:I = 0x11

.field public static final IMG_TLV_SHA512:I = 0x12


# instance fields
.field private final mIsLegacy:Z

.field private final mSize:I

.field private final mTlvInfo:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;

.field private final mTrailerEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;",
            "Ljava/util/ArrayList<",
            "Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mIsLegacy:Z

    .line 3
    iput-object p1, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mTlvInfo:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;

    .line 4
    iput-object p2, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mTrailerEntries:Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->getTotal()S

    move-result p1

    iput p1, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mSize:I

    return-void
.end method

.method private constructor <init>(Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;",
            ">;I)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mIsLegacy:Z

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mTlvInfo:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;

    .line 9
    iput-object p1, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mTrailerEntries:Ljava/util/List;

    .line 10
    iput p2, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mSize:I

    return-void
.end method

.method public static fromBytes([BIZ)Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    .line 2
    array-length v1, p0

    const/4 v2, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->fromBytes([BI)Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;

    move-result-object v2

    .line 4
    invoke-static {}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->getSize()I

    move-result v1

    add-int/2addr p1, v1

    .line 5
    invoke-virtual {v2}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->getTotal()S

    move-result v1

    add-int/2addr v1, p1

    .line 6
    :goto_0
    invoke-static {}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->getMinSize()I

    move-result v3

    add-int/2addr v3, p1

    if-ge v3, v1, :cond_1

    .line 7
    invoke-static {p0, p1}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->fromBytes([BI)Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;

    move-result-object v3

    .line 8
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {v3}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->getEntryLength()I

    move-result v3

    add-int/2addr p1, v3

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 10
    new-instance p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    sub-int/2addr p1, v1

    invoke-direct {p0, v0, p1}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;-><init>(Ljava/util/ArrayList;I)V

    return-object p0

    .line 11
    :cond_2
    new-instance p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    invoke-direct {p0, v2, v0}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;-><init>(Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static fromBytes([BLio/runtime/mcumgr/image/McuMgrImageHeader;)Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 12
    invoke-virtual {p1}, Lio/runtime/mcumgr/image/McuMgrImageHeader;->getHdrSize()S

    move-result v0

    invoke-virtual {p1}, Lio/runtime/mcumgr/image/McuMgrImageHeader;->getImgSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    invoke-virtual {p1}, Lio/runtime/mcumgr/image/McuMgrImageHeader;->isLegacy()Z

    move-result p1

    invoke-static {p0, v0, p1}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->fromBytes([BIZ)Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getHash()[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->getTrailerEntries()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;

    .line 20
    .line 21
    iget-byte v2, v1, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->type:B

    .line 22
    .line 23
    const/16 v3, 0x12

    .line 24
    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    iget-object v0, v1, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->value:[B

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/16 v3, 0x11

    .line 31
    .line 32
    if-ne v2, v3, :cond_2

    .line 33
    .line 34
    iget-object v0, v1, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->value:[B

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    iget-boolean v3, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mIsLegacy:Z

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    if-eq v2, v4, :cond_4

    .line 43
    .line 44
    :cond_3
    if-nez v3, :cond_0

    .line 45
    .line 46
    const/16 v3, 0x10

    .line 47
    .line 48
    if-ne v2, v3, :cond_0

    .line 49
    .line 50
    :cond_4
    iget-object v0, v1, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->value:[B

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_5
    const/4 v0, 0x0

    .line 54
    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getTlvInfo()Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mTlvInfo:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrailerEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mTrailerEntries:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public isLegacy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mIsLegacy:Z

    .line 2
    .line 3
    return v0
.end method

.method public isProtected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mIsLegacy:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mTlvInfo:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->isProtected()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method
