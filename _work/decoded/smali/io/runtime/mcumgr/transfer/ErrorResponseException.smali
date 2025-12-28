.class public final Lio/runtime/mcumgr/transfer/ErrorResponseException;
.super Ljava/lang/IllegalStateException;
.source "SourceFile"


# instance fields
.field private final code:Lio/runtime/mcumgr/McuMgrErrorCode;


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/McuMgrErrorCode;)V
    .locals 2

    .line 1
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "Request resulted in error response "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/ErrorResponseException;->code:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final getCode()Lio/runtime/mcumgr/McuMgrErrorCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/ErrorResponseException;->code:Lio/runtime/mcumgr/McuMgrErrorCode;

    .line 2
    .line 3
    return-object v0
.end method
