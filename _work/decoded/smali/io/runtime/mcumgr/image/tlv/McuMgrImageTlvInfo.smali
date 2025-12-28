.class public Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mMagic:S

.field private mTotal:S


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fromBytes([B)Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->fromBytes([BI)Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;

    move-result-object p0

    return-object p0
.end method

.method public static fromBytes([BI)Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;
    .locals 4

    .line 2
    array-length v0, p0

    sub-int/2addr v0, p1

    invoke-static {}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->getSize()I

    move-result v1

    if-lt v0, v1, :cond_2

    .line 3
    new-instance v0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;

    invoke-direct {v0}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;-><init>()V

    .line 4
    sget-object v1, Lio/runtime/mcumgr/util/Endian;->LITTLE:Lio/runtime/mcumgr/util/Endian;

    const/4 v2, 0x2

    invoke-static {p0, p1, v1, v2}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v3

    int-to-short v3, v3

    iput-short v3, v0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->mMagic:S

    add-int/2addr p1, v2

    .line 5
    invoke-static {p0, p1, v1, v2}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result p0

    int-to-short p0, p0

    iput-short p0, v0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->mTotal:S

    .line 6
    iget-short p0, v0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->mMagic:S

    const/16 p1, 0x6907

    if-eq p0, p1, :cond_1

    const/16 p1, 0x6908

    if-ne p0, p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Lio/runtime/mcumgr/exception/McuMgrException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Wrong magic number, magic="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v0, v0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->mMagic:S

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-object v0

    .line 8
    :cond_2
    new-instance v0, Lio/runtime/mcumgr/exception/McuMgrException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The byte array is too short to be a McuMgrImageTlvInfo: length= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", offset= "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", min size= "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-static {}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->getSize()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getSize()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method


# virtual methods
.method public getMagic()S
    .locals 1

    .line 1
    iget-short v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->mMagic:S

    .line 2
    .line 3
    return v0
.end method

.method public getTotal()S
    .locals 1

    .line 1
    iget-short v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->mTotal:S

    .line 2
    .line 3
    return v0
.end method

.method public isProtected()Z
    .locals 2

    .line 1
    iget-short v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->mMagic:S

    .line 2
    .line 3
    const/16 v1, 0x6908

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method
