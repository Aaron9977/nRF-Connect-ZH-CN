.class Lio/runtime/mcumgr/ble/McuMgrBleTransport$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/ble/McuMgrBleTransport;->send([BJLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/McuMgrCallback<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

.field final synthetic val$condition:Lio/runtime/mcumgr/ble/util/ResultCondition;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Lio/runtime/mcumgr/ble/util/ResultCondition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$1;->this$0:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    .line 2
    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$1;->val$condition:Lio/runtime/mcumgr/ble/util/ResultCondition;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$1;->val$condition:Lio/runtime/mcumgr/ble/util/ResultCondition;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/ble/util/ResultCondition;->openExceptionally(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$1;->val$condition:Lio/runtime/mcumgr/ble/util/ResultCondition;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/ble/util/ResultCondition;->open(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
