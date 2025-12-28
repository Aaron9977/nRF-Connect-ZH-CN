.class public Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final length:S

.field public final type:B

.field public final value:[B


# direct methods
.method private constructor <init>(BS[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->type:B

    .line 5
    .line 6
    iput-short p2, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->length:S

    .line 7
    .line 8
    iput-object p3, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->value:[B

    .line 9
    .line 10
    return-void
.end method

.method public static fromBytes([BI)Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;
    .locals 4

    .line 1
    invoke-static {}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->getMinSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    array-length v1, p0

    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    aget-byte v0, p0, p1

    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x2

    .line 12
    .line 13
    sget-object v2, Lio/runtime/mcumgr/util/Endian;->LITTLE:Lio/runtime/mcumgr/util/Endian;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-static {p0, v1, v2, v3}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-short v1, v1

    .line 21
    add-int/lit8 p1, p1, 0x4

    .line 22
    .line 23
    add-int v2, p1, v1

    .line 24
    .line 25
    invoke-static {p0, p1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;

    .line 30
    .line 31
    invoke-direct {p1, v0, v1, p0}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;-><init>(BS[B)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance p0, Lio/runtime/mcumgr/exception/McuMgrException;

    .line 36
    .line 37
    const-string p1, "The byte array is too short to be a McuMgrImageTlvTrailerEntry"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static getMinSize()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method


# virtual methods
.method public getEntryLength()I
    .locals 2

    .line 1
    invoke-static {}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->getMinSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-short v1, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->length:S

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method
