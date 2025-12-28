.class public Lio/runtime/mcumgr/crash/CoreDumpTlv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final OFFSET:I = 0x8


# instance fields
.field private final mEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/runtime/mcumgr/crash/CoreDumpTlv;->mEntries:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public static fromBytes([B)Lio/runtime/mcumgr/crash/CoreDumpTlv;
    .locals 1

    const/16 v0, 0x8

    .line 1
    invoke-static {p0, v0}, Lio/runtime/mcumgr/crash/CoreDumpTlv;->fromBytes([BI)Lio/runtime/mcumgr/crash/CoreDumpTlv;

    move-result-object p0

    return-object p0
.end method

.method public static fromBytes([BI)Lio/runtime/mcumgr/crash/CoreDumpTlv;
    .locals 2

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :goto_0
    array-length v1, p0

    if-ge p1, v1, :cond_0

    .line 4
    invoke-static {p0, p1}, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->fromBytes([BI)Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;

    move-result-object v1

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v1}, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->getSize()I

    move-result v1

    add-int/2addr p1, v1

    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Lio/runtime/mcumgr/crash/CoreDumpTlv;

    invoke-direct {p0, v0}, Lio/runtime/mcumgr/crash/CoreDumpTlv;-><init>(Ljava/util/List;)V

    return-object p0
.end method


# virtual methods
.method public getEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/crash/CoreDumpTlv;->mEntries:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEntriesOfType(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/runtime/mcumgr/crash/CoreDumpTlv;->mEntries:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;

    .line 23
    .line 24
    invoke-virtual {v2}, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->getType()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ne v3, p1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public getEntryOfType(I)Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/crash/CoreDumpTlv;->mEntries:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;

    .line 18
    .line 19
    invoke-virtual {v1}, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->getType()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public getSize()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/crash/CoreDumpTlv;->mEntries:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;

    .line 19
    .line 20
    invoke-virtual {v2}, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->getSize()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1
.end method
