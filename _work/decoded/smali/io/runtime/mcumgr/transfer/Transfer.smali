.class public abstract Lio/runtime/mcumgr/transfer/Transfer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/transfer/TransferCallback;


# instance fields
.field mData:[B

.field mDataLength:I

.field mOffset:I


# direct methods
.method constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lio/runtime/mcumgr/transfer/Transfer;-><init>([BI)V

    return-void
.end method

.method constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lio/runtime/mcumgr/transfer/Transfer;-><init>([BI)V

    return-void
.end method

.method constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lio/runtime/mcumgr/transfer/Transfer;-><init>([BI)V

    return-void
.end method

.method constructor <init>([BI)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Transfer;->mData:[B

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 6
    :cond_0
    array-length p1, p1

    :goto_0
    iput p1, p0, Lio/runtime/mcumgr/transfer/Transfer;->mDataLength:I

    .line 7
    iput p2, p0, Lio/runtime/mcumgr/transfer/Transfer;->mOffset:I

    return-void
.end method


# virtual methods
.method public getData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Transfer;->mData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/transfer/Transfer;->mOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public isFinished()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Transfer;->mData:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lio/runtime/mcumgr/transfer/Transfer;->mOffset:I

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public abstract reset()V
.end method

.method public abstract send(I)Lio/runtime/mcumgr/response/McuMgrResponse;
.end method

.method public sendNext()Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/transfer/Transfer;->mOffset:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/transfer/Transfer;->send(I)Lio/runtime/mcumgr/response/McuMgrResponse;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
