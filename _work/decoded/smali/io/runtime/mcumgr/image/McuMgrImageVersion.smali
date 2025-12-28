.class public Lio/runtime/mcumgr/image/McuMgrImageVersion;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mBuildNum:I

.field private final mMajor:B

.field private final mMinor:B

.field private final mRevision:S


# direct methods
.method private constructor <init>(BBSI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mMajor:B

    .line 5
    .line 6
    iput-byte p2, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mMinor:B

    .line 7
    .line 8
    iput-short p3, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mRevision:S

    .line 9
    .line 10
    iput p4, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mBuildNum:I

    .line 11
    .line 12
    return-void
.end method

.method public static fromBytes([B)Lio/runtime/mcumgr/image/McuMgrImageVersion;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lio/runtime/mcumgr/image/McuMgrImageVersion;->fromBytes([BI)Lio/runtime/mcumgr/image/McuMgrImageVersion;

    move-result-object p0

    return-object p0
.end method

.method public static fromBytes([BI)Lio/runtime/mcumgr/image/McuMgrImageVersion;
    .locals 5

    .line 2
    array-length v0, p0

    sub-int/2addr v0, p1

    invoke-static {}, Lio/runtime/mcumgr/image/McuMgrImageVersion;->getSize()I

    move-result v1

    if-lt v0, v1, :cond_0

    add-int/lit8 v0, p1, 0x1

    .line 3
    aget-byte v1, p0, p1

    add-int/lit8 v2, p1, 0x2

    .line 4
    aget-byte v0, p0, v0

    .line 5
    sget-object v3, Lio/runtime/mcumgr/util/Endian;->LITTLE:Lio/runtime/mcumgr/util/Endian;

    const/4 v4, 0x2

    invoke-static {p0, v2, v3, v4}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v2

    int-to-short v2, v2

    const/4 v4, 0x4

    add-int/2addr p1, v4

    .line 6
    invoke-static {p0, p1, v3, v4}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result p0

    .line 7
    new-instance p1, Lio/runtime/mcumgr/image/McuMgrImageVersion;

    invoke-direct {p1, v1, v0, v2, p0}, Lio/runtime/mcumgr/image/McuMgrImageVersion;-><init>(BBSI)V

    return-object p1

    .line 8
    :cond_0
    new-instance p0, Lio/runtime/mcumgr/exception/McuMgrException;

    const-string p1, "The byte array is too short to be a McuMgrImageVersion"

    invoke-direct {p0, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getSize()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method


# virtual methods
.method public getBuildNum()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mBuildNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getMajor()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mMajor:B

    .line 2
    .line 3
    return v0
.end method

.method public getMinor()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mMinor:B

    .line 2
    .line 3
    return v0
.end method

.method public getRevision()S
    .locals 1

    .line 1
    iget-short v0, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mRevision:S

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-byte v1, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mMajor:B

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "."

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-byte v2, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mMinor:B

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-short v1, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mRevision:S

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", build: "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mBuildNum:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
