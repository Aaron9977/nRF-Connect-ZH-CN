.class public Lio/runtime/mcumgr/exception/InsufficientMtuException;
.super Lio/runtime/mcumgr/exception/McuMgrException;
.source "SourceFile"


# instance fields
.field private final mDataLength:I

.field private final mMtu:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Payload ("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " bytes) too long for MTU: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lio/runtime/mcumgr/exception/InsufficientMtuException;->mDataLength:I

    .line 30
    .line 31
    iput p2, p0, Lio/runtime/mcumgr/exception/InsufficientMtuException;->mMtu:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public getDataLength()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/exception/InsufficientMtuException;->mDataLength:I

    .line 2
    .line 3
    return v0
.end method

.method public getMtu()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/exception/InsufficientMtuException;->mMtu:I

    .line 2
    .line 3
    return v0
.end method
