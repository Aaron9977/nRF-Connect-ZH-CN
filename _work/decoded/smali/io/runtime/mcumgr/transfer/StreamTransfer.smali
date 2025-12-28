.class public abstract Lio/runtime/mcumgr/transfer/StreamTransfer;
.super Lio/runtime/mcumgr/transfer/Transfer;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lio/runtime/mcumgr/transfer/StreamTransfer;-><init>(I)V

    return-void
.end method

.method constructor <init>(I)V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lio/runtime/mcumgr/transfer/StreamTransfer;-><init>(II)V

    return-void
.end method

.method constructor <init>(II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/transfer/Transfer;-><init>(I)V

    .line 4
    iput p2, p0, Lio/runtime/mcumgr/transfer/Transfer;->mDataLength:I

    return-void
.end method


# virtual methods
.method public getData()[B
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "StreamTransfer has no retrievable data."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public isFinished()Z
    .locals 2

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/transfer/Transfer;->mOffset:I

    .line 2
    .line 3
    iget v1, p0, Lio/runtime/mcumgr/transfer/Transfer;->mDataLength:I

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
