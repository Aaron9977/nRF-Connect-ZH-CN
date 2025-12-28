.class public Lio/runtime/mcumgr/McuMgrHeader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HEADER_LENGTH:I = 0x8


# instance fields
.field private mCommandId:I

.field private mFlags:I

.field private mGroupId:I

.field private mLen:I

.field private mOp:I

.field private mSequenceNum:I

.field private mVersion:I


# direct methods
.method public constructor <init>(IIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mVersion:I

    .line 5
    .line 6
    iput p2, p0, Lio/runtime/mcumgr/McuMgrHeader;->mOp:I

    .line 7
    .line 8
    iput p3, p0, Lio/runtime/mcumgr/McuMgrHeader;->mFlags:I

    .line 9
    .line 10
    iput p4, p0, Lio/runtime/mcumgr/McuMgrHeader;->mLen:I

    .line 11
    .line 12
    iput p5, p0, Lio/runtime/mcumgr/McuMgrHeader;->mGroupId:I

    .line 13
    .line 14
    iput p6, p0, Lio/runtime/mcumgr/McuMgrHeader;->mSequenceNum:I

    .line 15
    .line 16
    iput p7, p0, Lio/runtime/mcumgr/McuMgrHeader;->mCommandId:I

    .line 17
    .line 18
    return-void
.end method

.method public static build(IIIIIII)[B
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    and-int/2addr p1, v0

    .line 3
    const/4 v1, 0x3

    .line 4
    and-int/2addr p0, v1

    .line 5
    shl-int/2addr p0, v1

    .line 6
    or-int/2addr p0, p1

    .line 7
    int-to-byte p0, p0

    .line 8
    int-to-byte p1, p2

    .line 9
    const/16 p2, 0x8

    .line 10
    .line 11
    ushr-int/lit8 v2, p3, 0x8

    .line 12
    .line 13
    int-to-byte v2, v2

    .line 14
    int-to-byte p3, p3

    .line 15
    ushr-int/lit8 v3, p4, 0x8

    .line 16
    .line 17
    int-to-byte v3, v3

    .line 18
    int-to-byte p4, p4

    .line 19
    int-to-byte p5, p5

    .line 20
    int-to-byte p6, p6

    .line 21
    new-array p2, p2, [B

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-byte p0, p2, v4

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    aput-byte p1, p2, p0

    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    aput-byte v2, p2, p0

    .line 31
    .line 32
    aput-byte p3, p2, v1

    .line 33
    .line 34
    const/4 p0, 0x4

    .line 35
    aput-byte v3, p2, p0

    .line 36
    .line 37
    const/4 p0, 0x5

    .line 38
    aput-byte p4, p2, p0

    .line 39
    .line 40
    const/4 p0, 0x6

    .line 41
    aput-byte p5, p2, p0

    .line 42
    .line 43
    aput-byte p6, p2, v0

    .line 44
    .line 45
    return-object p2
.end method

.method public static fromBytes([B)Lio/runtime/mcumgr/McuMgrHeader;
    .locals 12

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lio/runtime/mcumgr/util/Endian;->BIG:Lio/runtime/mcumgr/util/Endian;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p0, v1, v0, v2}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    shr-int/lit8 v3, v1, 0x3

    .line 15
    .line 16
    and-int/lit8 v5, v3, 0x3

    .line 17
    .line 18
    const/4 v3, 0x7

    .line 19
    and-int/lit8 v6, v1, 0x7

    .line 20
    .line 21
    invoke-static {p0, v2, v0, v2}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {p0, v1, v0, v1}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-static {p0, v4, v0, v1}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-static {p0, v1, v0, v2}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-static {p0, v3, v0, v2}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    new-instance p0, Lio/runtime/mcumgr/McuMgrHeader;

    .line 45
    .line 46
    move-object v4, p0

    .line 47
    invoke-direct/range {v4 .. v11}, Lio/runtime/mcumgr/McuMgrHeader;-><init>(IIIIIII)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v2, "Failed to parse mcumgr header from bytes; too short - length="

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    array-length p0, p0

    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method


# virtual methods
.method public getCommandId()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/McuMgrHeader;->mCommandId:I

    .line 2
    .line 3
    return v0
.end method

.method public getFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/McuMgrHeader;->mFlags:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupId()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/McuMgrHeader;->mGroupId:I

    .line 2
    .line 3
    return v0
.end method

.method public getLen()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/McuMgrHeader;->mLen:I

    .line 2
    .line 3
    return v0
.end method

.method public getOp()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/McuMgrHeader;->mOp:I

    .line 2
    .line 3
    return v0
.end method

.method public getSequenceNum()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/McuMgrHeader;->mSequenceNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/McuMgrHeader;->mVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public setCommandId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mCommandId:I

    .line 2
    .line 3
    return-void
.end method

.method public setFlags(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mFlags:I

    .line 2
    .line 3
    return-void
.end method

.method public setGroupId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mGroupId:I

    .line 2
    .line 3
    return-void
.end method

.method public setLen(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mLen:I

    .line 2
    .line 3
    return-void
.end method

.method public setOp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mOp:I

    .line 2
    .line 3
    return-void
.end method

.method public setSequenceNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mSequenceNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mVersion:I

    .line 2
    .line 3
    return-void
.end method

.method public toBytes()[B
    .locals 7

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/McuMgrHeader;->mVersion:I

    .line 2
    .line 3
    iget v1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mOp:I

    .line 4
    .line 5
    iget v2, p0, Lio/runtime/mcumgr/McuMgrHeader;->mFlags:I

    .line 6
    .line 7
    iget v3, p0, Lio/runtime/mcumgr/McuMgrHeader;->mLen:I

    .line 8
    .line 9
    iget v4, p0, Lio/runtime/mcumgr/McuMgrHeader;->mGroupId:I

    .line 10
    .line 11
    iget v5, p0, Lio/runtime/mcumgr/McuMgrHeader;->mSequenceNum:I

    .line 12
    .line 13
    iget v6, p0, Lio/runtime/mcumgr/McuMgrHeader;->mCommandId:I

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lio/runtime/mcumgr/McuMgrHeader;->build(IIIIIII)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Header (Version: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mVersion:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", Op: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mOp:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", Flags: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mFlags:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", Len: "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mLen:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", Group: "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mGroupId:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", Seq: "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mSequenceNum:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", Command: "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mCommandId:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ")"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
