.class public Lio/runtime/mcumgr/crash/CoreDumpHeader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final OFFSET:I


# instance fields
.field private final mMagic:I

.field private final mSize:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lio/runtime/mcumgr/crash/CoreDumpHeader;->mMagic:I

    .line 5
    .line 6
    iput p2, p0, Lio/runtime/mcumgr/crash/CoreDumpHeader;->mSize:I

    .line 7
    .line 8
    return-void
.end method

.method public static fromBytes([B)Lio/runtime/mcumgr/crash/CoreDumpHeader;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lio/runtime/mcumgr/crash/CoreDumpHeader;->fromBytes([BI)Lio/runtime/mcumgr/crash/CoreDumpHeader;

    move-result-object p0

    return-object p0
.end method

.method public static fromBytes([BI)Lio/runtime/mcumgr/crash/CoreDumpHeader;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    sget-object v2, Lio/runtime/mcumgr/util/Endian;->LITTLE:Lio/runtime/mcumgr/util/Endian;

    const/4 v3, 0x4

    invoke-static {p0, p1, v2, v3}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v4

    const v5, 0x690c47c3

    if-ne v4, v5, :cond_0

    add-int/2addr p1, v3

    .line 3
    invoke-static {p0, p1, v2, v3}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result p0

    .line 4
    new-instance p1, Lio/runtime/mcumgr/crash/CoreDumpHeader;

    invoke-direct {p1, v4, p0}, Lio/runtime/mcumgr/crash/CoreDumpHeader;-><init>(II)V

    return-object p1

    .line 5
    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal magic number: actual="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v2, v3, v0

    const-string v2, "0x%x"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", expected="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v0

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getMagic()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/crash/CoreDumpHeader;->mMagic:I

    .line 2
    .line 3
    return v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/crash/CoreDumpHeader;->mSize:I

    .line 2
    .line 3
    return v0
.end method
