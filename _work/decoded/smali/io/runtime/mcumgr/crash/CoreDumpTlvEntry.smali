.class public Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MIN_SIZE:I = 0x8


# instance fields
.field private final mLength:I

.field private final mOff:J

.field private final mType:I

.field private final mValue:[B


# direct methods
.method public constructor <init>(IIJ[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mType:I

    .line 5
    .line 6
    iput p2, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mLength:I

    .line 7
    .line 8
    iput-wide p3, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mOff:J

    .line 9
    .line 10
    iput-object p5, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mValue:[B

    .line 11
    .line 12
    return-void
.end method

.method public static fromBytes([BI)Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;
    .locals 10

    .line 1
    add-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    const-string v2, ")."

    .line 5
    .line 6
    const-string v3, ", offset="

    .line 7
    .line 8
    if-gt v0, v1, :cond_1

    .line 9
    .line 10
    aget-byte v1, p0, p1

    .line 11
    .line 12
    invoke-static {v1}, Lio/runtime/mcumgr/util/ByteUtil;->byteToUnsignedInt(B)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    add-int/lit8 v1, p1, 0x2

    .line 17
    .line 18
    sget-object v4, Lio/runtime/mcumgr/util/Endian;->LITTLE:Lio/runtime/mcumgr/util/Endian;

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    invoke-static {p0, v1, v4, v6}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    add-int/lit8 v1, p1, 0x4

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    invoke-static {p0, v1, v4, v7}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedLong([BILio/runtime/mcumgr/util/Endian;I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    add-int v1, v0, v6

    .line 33
    .line 34
    array-length v4, p0

    .line 35
    if-gt v1, v4, :cond_0

    .line 36
    .line 37
    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    new-instance p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;

    .line 42
    .line 43
    move-object v4, p0

    .line 44
    invoke-direct/range {v4 .. v9}, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;-><init>(IIJ[B)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v4, "Insufficient data. TLV Value length out of bounds. (data length="

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    array-length p0, p0

    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, ", entry length="

    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v4, "Insufficient data. TLV entry requires at least 8 bytes. (length="

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    array-length p0, p0

    .line 102
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0
.end method


# virtual methods
.method public getLength()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mLength:I

    .line 2
    .line 3
    return v0
.end method

.method public getOff()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mOff:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mLength:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mType:I

    .line 2
    .line 3
    return v0
.end method

.method public getValue()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mValue:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mType:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mLength:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mOff:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mValue:[B

    .line 20
    .line 21
    invoke-static {v3}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToHex([B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x4

    .line 26
    new-array v4, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object v0, v4, v5

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput-object v1, v4, v0

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    aput-object v2, v4, v0

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    aput-object v3, v4, v0

    .line 39
    .line 40
    const-string v0, "{type=%s, length=%s, off=%s, value=%s}"

    .line 41
    .line 42
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
