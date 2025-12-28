.class public Lio/runtime/mcumgr/util/ByteUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BYTE_WIDTH:I = 0x1

.field public static final INT_WIDTH:I = 0x4

.field public static final LONG_WIDTH:I = 0x8

.field public static final SHORT_WIDTH:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static byteArrayToHex([B)Ljava/lang/String;
    .locals 3

    .line 1
    array-length v0, p0

    const-string v1, "%02x "

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToHex([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static byteArrayToHex([BIILjava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    array-length v2, p0

    mul-int/lit8 v2, v2, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_0
    if-ge p1, p2, :cond_0

    .line 4
    aget-byte v2, p0, p1

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {p3, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr p1, v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static byteArrayToHex([BLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToHex([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static byteArrayToUnsignedInt([B)I
    .locals 3

    .line 1
    sget-object v0, Lio/runtime/mcumgr/util/Endian;->BIG:Lio/runtime/mcumgr/util/Endian;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result p0

    return p0
.end method

.method public static byteArrayToUnsignedInt([BI)I
    .locals 2

    .line 2
    sget-object v0, Lio/runtime/mcumgr/util/Endian;->BIG:Lio/runtime/mcumgr/util/Endian;

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result p0

    return p0
.end method

.method public static byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;)I
    .locals 1

    const/4 v0, 0x4

    .line 3
    invoke-static {p0, p1, p2, v0}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result p0

    return p0
.end method

.method public static byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I
    .locals 4

    if-ltz p3, :cond_3

    const/4 v0, 0x4

    if-gt p3, v0, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p3, :cond_2

    add-int v2, v0, p1

    .line 4
    aget-byte v2, p0, v2

    invoke-static {v2}, Lio/runtime/mcumgr/util/ByteUtil;->byteToUnsignedInt(B)I

    move-result v2

    if-eqz p2, :cond_1

    .line 5
    sget-object v3, Lio/runtime/mcumgr/util/Endian;->BIG:Lio/runtime/mcumgr/util/Endian;

    if-ne p2, v3, :cond_0

    goto :goto_2

    :cond_0
    mul-int/lit8 v3, v0, 0x8

    :goto_1
    shl-int/2addr v2, v3

    add-int/2addr v1, v2

    goto :goto_3

    :cond_1
    :goto_2
    add-int/lit8 v3, p3, -0x1

    sub-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x8

    goto :goto_1

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1

    .line 6
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Length must be between 0 and 4 inclusive (length="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    throw p0

    :goto_5
    goto :goto_4
.end method

.method public static byteArrayToUnsignedLong([B)J
    .locals 3

    .line 1
    sget-object v0, Lio/runtime/mcumgr/util/Endian;->BIG:Lio/runtime/mcumgr/util/Endian;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedLong([BILio/runtime/mcumgr/util/Endian;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static byteArrayToUnsignedLong([BI)J
    .locals 2

    .line 2
    sget-object v0, Lio/runtime/mcumgr/util/Endian;->BIG:Lio/runtime/mcumgr/util/Endian;

    const/16 v1, 0x8

    invoke-static {p0, p1, v0, v1}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedLong([BILio/runtime/mcumgr/util/Endian;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static byteArrayToUnsignedLong([BILio/runtime/mcumgr/util/Endian;)J
    .locals 1

    const/16 v0, 0x8

    .line 3
    invoke-static {p0, p1, p2, v0}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedLong([BILio/runtime/mcumgr/util/Endian;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static byteArrayToUnsignedLong([BILio/runtime/mcumgr/util/Endian;I)J
    .locals 5

    if-ltz p3, :cond_3

    const/4 v0, 0x4

    if-gt p3, v0, :cond_3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_2

    add-int v3, v2, p1

    .line 4
    aget-byte v3, p0, v3

    invoke-static {v3}, Lio/runtime/mcumgr/util/ByteUtil;->byteToUnsignedInt(B)I

    move-result v3

    if-eqz p2, :cond_1

    .line 5
    sget-object v4, Lio/runtime/mcumgr/util/Endian;->BIG:Lio/runtime/mcumgr/util/Endian;

    if-ne p2, v4, :cond_0

    goto :goto_2

    :cond_0
    mul-int/lit8 v4, v2, 0x8

    :goto_1
    shl-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v0, v3

    goto :goto_3

    :cond_1
    :goto_2
    add-int/lit8 v4, p3, -0x1

    sub-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x8

    goto :goto_1

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v0

    .line 6
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Length must be between 0 and 4 inclusive (length="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    throw p0

    :goto_5
    goto :goto_4
.end method

.method public static byteToUnsignedInt(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static byteToUnsignedLong(B)J
    .locals 2

    and-int/lit16 p0, p0, 0xff

    int-to-long v0, p0

    return-wide v0
.end method
