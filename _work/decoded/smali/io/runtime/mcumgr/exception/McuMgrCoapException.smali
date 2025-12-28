.class public Lio/runtime/mcumgr/exception/McuMgrCoapException;
.super Lio/runtime/mcumgr/exception/McuMgrException;
.source "SourceFile"


# instance fields
.field private final mBytes:[B

.field private final mCodeClass:I

.field private final mCodeDetail:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "McuManager CoAP request resulted in an error response: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ".0"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    iput-object p1, p0, Lio/runtime/mcumgr/exception/McuMgrCoapException;->mBytes:[B

    .line 30
    .line 31
    iput p2, p0, Lio/runtime/mcumgr/exception/McuMgrCoapException;->mCodeClass:I

    .line 32
    .line 33
    iput p3, p0, Lio/runtime/mcumgr/exception/McuMgrCoapException;->mCodeDetail:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public getBytes()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/exception/McuMgrCoapException;->mBytes:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getCodeClass()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/exception/McuMgrCoapException;->mCodeClass:I

    .line 2
    .line 3
    return v0
.end method

.method public getCodeDetail()I
    .locals 1

    .line 1
    iget v0, p0, Lio/runtime/mcumgr/exception/McuMgrCoapException;->mCodeDetail:I

    .line 2
    .line 3
    return v0
.end method
