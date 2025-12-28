.class public Lio/runtime/mcumgr/image/McuMgrImageHeader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final HEADER_LENGTH:I = 0x18

.field private static final IMG_HEADER_MAGIC:I = -0x690c47c3

.field private static final IMG_HEADER_MAGIC_V1:I = -0x690c47c4


# instance fields
.field private final mFlags:I

.field private final mHdrSize:S

.field private final mImgSize:I

.field private final mLoadAddr:I

.field private final mMagic:I

.field private final mVersion:Lio/runtime/mcumgr/image/McuMgrImageVersion;


# direct methods
.method private constructor <init>(IISIILio/runtime/mcumgr/image/McuMgrImageVersion;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mMagic:I

    .line 5
    .line 6
    iput p2, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mLoadAddr:I

    .line 7
    .line 8
    iput-short p3, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mHdrSize:S

    .line 9
    .line 10
    iput p4, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mImgSize:I

    .line 11
    .line 12
    iput p5, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mFlags:I

    .line 13
    .line 14
    iput-object p6, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mVersion:Lio/runtime/mcumgr/image/McuMgrImageVersion;

    .line 15
    .line 16
    return-void
.end method

.method public static fromBytes([B)Lio/runtime/mcumgr/image/McuMgrImageHeader;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lio/runtime/mcumgr/image/McuMgrImageHeader;->fromBytes([BI)Lio/runtime/mcumgr/image/McuMgrImageHeader;

    move-result-object p0

    return-object p0
.end method

.method public static fromBytes([BI)Lio/runtime/mcumgr/image/McuMgrImageHeader;
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x4

    .line 2
    array-length v2, p0

    sub-int/2addr v2, p1

    invoke-static {}, Lio/runtime/mcumgr/image/McuMgrImageHeader;->getSize()I

    move-result v3

    if-lt v2, v3, :cond_2

    .line 3
    sget-object v2, Lio/runtime/mcumgr/util/Endian;->LITTLE:Lio/runtime/mcumgr/util/Endian;

    invoke-static {p0, p1, v2, v1}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v4

    const v3, -0x690c47c3

    if-eq v4, v3, :cond_1

    const v5, -0x690c47c4

    if-ne v4, v5, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Lio/runtime/mcumgr/exception/McuMgrException;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object v1, v3, p1

    aput-object v2, v3, v0

    const-string p1, "Wrong magic number (found 0x%08X, expected 0x%08X or 0x%08X)"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    add-int/lit8 v3, p1, 0x4

    .line 5
    invoke-static {p0, v3, v2, v1}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v5

    add-int/lit8 v3, p1, 0x8

    .line 6
    invoke-static {p0, v3, v2, v0}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v0

    int-to-short v6, v0

    add-int/lit8 v0, p1, 0xc

    .line 7
    invoke-static {p0, v0, v2, v1}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v7

    add-int/lit8 v0, p1, 0x10

    .line 8
    invoke-static {p0, v0, v2, v1}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v8

    add-int/lit8 p1, p1, 0x14

    .line 9
    invoke-static {p0, p1}, Lio/runtime/mcumgr/image/McuMgrImageVersion;->fromBytes([BI)Lio/runtime/mcumgr/image/McuMgrImageVersion;

    move-result-object v9

    .line 10
    new-instance p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lio/runtime/mcumgr/image/McuMgrImageHeader;-><init>(IISIILio/runtime/mcumgr/image/McuMgrImageVersion;)V

    return-object p0

    .line 11
    :cond_2
    new-instance p0, Lio/runtime/mcumgr/exception/McuMgrException;

    const-string p1, "The byte array is too short read McuMgr header"

    invoke-direct {p0, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getSize()I
    .locals 1

    .line 1
    invoke-static {}, Lio/runtime/mcumgr/image/McuMgrImageVersion;->getSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x18

    .line 6
    .line 7
    return v0
.end method


# virtual methods
.method public getFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mFlags:I

    .line 2
    .line 3
    return v0
.end method

.method public getHdrSize()S
    .locals 1

    .line 1
    iget-short v0, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mHdrSize:S

    .line 2
    .line 3
    return v0
.end method

.method public getImgSize()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mImgSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getLoadAddr()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mLoadAddr:I

    .line 2
    .line 3
    return v0
.end method

.method public getMagic()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mMagic:I

    .line 2
    .line 3
    return v0
.end method

.method public getVersion()Lio/runtime/mcumgr/image/McuMgrImageVersion;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mVersion:Lio/runtime/mcumgr/image/McuMgrImageVersion;

    .line 2
    .line 3
    return-object v0
.end method

.method public isLegacy()Z
    .locals 2

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mMagic:I

    .line 2
    .line 3
    const v1, -0x690c47c4

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method
