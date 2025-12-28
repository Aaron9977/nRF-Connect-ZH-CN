.class public Lio/runtime/mcumgr/image/McuMgrImage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/image/ImageWithHash;


# static fields
.field public static final IMG_HASH_LEN:I = 0x20


# instance fields
.field private final mData:[B

.field private final mHash:[B

.field private final mHeader:Lio/runtime/mcumgr/image/McuMgrImageHeader;

.field private final mProtectedTlv:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

.field private final mTlv:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/image/McuMgrImageHeader;Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mHeader:Lio/runtime/mcumgr/image/McuMgrImageHeader;

    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mProtectedTlv:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    .line 4
    iput-object p3, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mTlv:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    .line 5
    iput-object p4, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mHash:[B

    .line 6
    iput-object p5, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mData:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-static {p1}, Lio/runtime/mcumgr/image/McuMgrImage;->fromBytes([B)Lio/runtime/mcumgr/image/McuMgrImage;

    move-result-object p1

    .line 9
    iget-object v0, p1, Lio/runtime/mcumgr/image/McuMgrImage;->mHeader:Lio/runtime/mcumgr/image/McuMgrImageHeader;

    iput-object v0, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mHeader:Lio/runtime/mcumgr/image/McuMgrImageHeader;

    .line 10
    iget-object v0, p1, Lio/runtime/mcumgr/image/McuMgrImage;->mProtectedTlv:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    iput-object v0, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mProtectedTlv:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    .line 11
    iget-object v0, p1, Lio/runtime/mcumgr/image/McuMgrImage;->mTlv:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    iput-object v0, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mTlv:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    .line 12
    iget-object v0, p1, Lio/runtime/mcumgr/image/McuMgrImage;->mHash:[B

    iput-object v0, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mHash:[B

    .line 13
    iget-object p1, p1, Lio/runtime/mcumgr/image/McuMgrImage;->mData:[B

    iput-object p1, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mData:[B

    return-void
.end method

.method public static fromBytes([B)Lio/runtime/mcumgr/image/McuMgrImage;
    .locals 7

    .line 1
    invoke-static {p0}, Lio/runtime/mcumgr/image/McuMgrImageHeader;->fromBytes([B)Lio/runtime/mcumgr/image/McuMgrImageHeader;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lio/runtime/mcumgr/image/McuMgrImageHeader;->getHdrSize()S

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {v1}, Lio/runtime/mcumgr/image/McuMgrImageHeader;->getImgSize()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v0, v2

    .line 14
    invoke-virtual {v1}, Lio/runtime/mcumgr/image/McuMgrImageHeader;->isLegacy()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {p0, v0, v2}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->fromBytes([BIZ)Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->isProtected()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->getSize()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/2addr v0, v3

    .line 33
    invoke-virtual {v1}, Lio/runtime/mcumgr/image/McuMgrImageHeader;->isLegacy()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {p0, v0, v3}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->fromBytes([BIZ)Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v3, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    move-object v3, v2

    .line 45
    move-object v2, v0

    .line 46
    :goto_0
    invoke-virtual {v3}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->getHash()[B

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    new-instance v6, Lio/runtime/mcumgr/image/McuMgrImage;

    .line 53
    .line 54
    move-object v0, v6

    .line 55
    move-object v5, p0

    .line 56
    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/image/McuMgrImage;-><init>(Lio/runtime/mcumgr/image/McuMgrImageHeader;Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;[B[B)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_1
    new-instance p0, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 61
    .line 62
    const-string v0, "Image TLV trailer does not contain an image hash"

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public static getHash([B)[B
    .locals 0

    .line 2
    invoke-static {p0}, Lio/runtime/mcumgr/image/McuMgrImage;->fromBytes([B)Lio/runtime/mcumgr/image/McuMgrImage;

    move-result-object p0

    invoke-virtual {p0}, Lio/runtime/mcumgr/image/McuMgrImage;->getHash()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getHash()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mHash:[B

    return-object v0
.end method

.method public getHeader()Lio/runtime/mcumgr/image/McuMgrImageHeader;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mHeader:Lio/runtime/mcumgr/image/McuMgrImageHeader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProtectedTlv()Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mProtectedTlv:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTlv()Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mTlv:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    .line 2
    .line 3
    return-object v0
.end method

.method public needsConfirmation()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
