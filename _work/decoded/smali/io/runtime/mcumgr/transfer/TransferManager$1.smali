.class Lio/runtime/mcumgr/transfer/TransferManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/transfer/TransferManager;->startTransfer(Lio/runtime/mcumgr/transfer/Transfer;)Lio/runtime/mcumgr/transfer/TransferController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mRetry:Z

.field final synthetic this$0:Lio/runtime/mcumgr/transfer/TransferManager;

.field final synthetic val$transferCallable:Lio/runtime/mcumgr/transfer/TransferCallable;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/transfer/TransferManager;Lio/runtime/mcumgr/transfer/TransferCallable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/TransferManager$1;->this$0:Lio/runtime/mcumgr/transfer/TransferManager;

    .line 2
    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/transfer/TransferManager$1;->val$transferCallable:Lio/runtime/mcumgr/transfer/TransferCallable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lio/runtime/mcumgr/transfer/TransferManager$1;->mRetry:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferManager$1;->val$transferCallable:Lio/runtime/mcumgr/transfer/TransferCallable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/TransferCallable;->call()Lio/runtime/mcumgr/transfer/Transfer;
    :try_end_0
    .catch Lio/runtime/mcumgr/exception/InsufficientMtuException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    iget-boolean v1, p0, Lio/runtime/mcumgr/transfer/TransferManager$1;->mRetry:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lio/runtime/mcumgr/transfer/TransferManager$1;->val$transferCallable:Lio/runtime/mcumgr/transfer/TransferCallable;

    .line 13
    .line 14
    invoke-virtual {v1}, Lio/runtime/mcumgr/transfer/TransferCallable;->getTransfer()Lio/runtime/mcumgr/transfer/Transfer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1, v0}, Lio/runtime/mcumgr/transfer/TransferCallback;->onFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Lio/runtime/mcumgr/exception/InsufficientMtuException;->getMtu()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lio/runtime/mcumgr/transfer/TransferManager$1;->this$0:Lio/runtime/mcumgr/transfer/TransferManager;

    .line 27
    .line 28
    invoke-static {v2}, Lio/runtime/mcumgr/transfer/TransferManager;->access$000(Lio/runtime/mcumgr/transfer/TransferManager;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne v2, v1, :cond_1

    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, Lio/runtime/mcumgr/transfer/TransferManager$1;->this$0:Lio/runtime/mcumgr/transfer/TransferManager;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lio/runtime/mcumgr/McuManager;->setUploadMtu(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferManager$1;->val$transferCallable:Lio/runtime/mcumgr/transfer/TransferCallable;

    .line 45
    .line 46
    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/TransferCallable;->getTransfer()Lio/runtime/mcumgr/transfer/Transfer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/Transfer;->reset()V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lio/runtime/mcumgr/transfer/TransferManager$1;->mRetry:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lio/runtime/mcumgr/transfer/TransferManager$1;->run()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v1, p0, Lio/runtime/mcumgr/transfer/TransferManager$1;->val$transferCallable:Lio/runtime/mcumgr/transfer/TransferCallable;

    .line 61
    .line 62
    invoke-virtual {v1}, Lio/runtime/mcumgr/transfer/TransferCallable;->getTransfer()Lio/runtime/mcumgr/transfer/Transfer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1, v0}, Lio/runtime/mcumgr/transfer/TransferCallback;->onFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method
