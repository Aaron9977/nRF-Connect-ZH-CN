.class public Lio/runtime/mcumgr/crash/CoreDump;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final MAGIC:I = 0x690c47c3

.field protected static final TLV_TYPE_IMAGE:I = 0x1

.field protected static final TLV_TYPE_MEM:I = 0x2

.field protected static final TLV_TYPE_REG:I = 0x3


# instance fields
.field private final mHeader:Lio/runtime/mcumgr/crash/CoreDumpHeader;

.field private final mTlv:Lio/runtime/mcumgr/crash/CoreDumpTlv;


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/crash/CoreDumpHeader;Lio/runtime/mcumgr/crash/CoreDumpTlv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/runtime/mcumgr/crash/CoreDump;->mHeader:Lio/runtime/mcumgr/crash/CoreDumpHeader;

    .line 5
    .line 6
    iput-object p2, p0, Lio/runtime/mcumgr/crash/CoreDump;->mTlv:Lio/runtime/mcumgr/crash/CoreDumpTlv;

    .line 7
    .line 8
    return-void
.end method

.method public static fromBytes([B)Lio/runtime/mcumgr/crash/CoreDump;
    .locals 2

    .line 1
    invoke-static {p0}, Lio/runtime/mcumgr/crash/CoreDumpHeader;->fromBytes([B)Lio/runtime/mcumgr/crash/CoreDumpHeader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lio/runtime/mcumgr/crash/CoreDumpTlv;->fromBytes([B)Lio/runtime/mcumgr/crash/CoreDumpTlv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Lio/runtime/mcumgr/crash/CoreDump;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lio/runtime/mcumgr/crash/CoreDump;-><init>(Lio/runtime/mcumgr/crash/CoreDumpHeader;Lio/runtime/mcumgr/crash/CoreDumpTlv;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method


# virtual methods
.method public getHeader()Lio/runtime/mcumgr/crash/CoreDumpHeader;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/crash/CoreDump;->mHeader:Lio/runtime/mcumgr/crash/CoreDumpHeader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageHash()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/crash/CoreDump;->mTlv:Lio/runtime/mcumgr/crash/CoreDumpTlv;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/crash/CoreDumpTlv;->getEntryOfType(I)Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->getValue()[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getRegisters()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/crash/CoreDump;->mTlv:Lio/runtime/mcumgr/crash/CoreDumpTlv;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/crash/CoreDumpTlv;->getEntryOfType(I)Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->getValue()[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getTlv()Lio/runtime/mcumgr/crash/CoreDumpTlv;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/crash/CoreDump;->mTlv:Lio/runtime/mcumgr/crash/CoreDumpTlv;

    .line 2
    .line 3
    return-object v0
.end method
