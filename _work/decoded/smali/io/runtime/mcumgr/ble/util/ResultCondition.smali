.class public final Lio/runtime/mcumgr/ble/util/ResultCondition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private exception:Lio/runtime/mcumgr/exception/McuMgrException;

.field private final lock:Landroid/os/ConditionVariable;

.field private result:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/ConditionVariable;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/runtime/mcumgr/ble/util/ResultCondition;->lock:Landroid/os/ConditionVariable;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final block()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/ble/util/ResultCondition;->lock:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 2
    iget-object v0, p0, Lio/runtime/mcumgr/ble/util/ResultCondition;->exception:Lio/runtime/mcumgr/exception/McuMgrException;

    .line 3
    iget-object v1, p0, Lio/runtime/mcumgr/ble/util/ResultCondition;->result:Ljava/lang/Object;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    return-object v1

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Condition result must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    throw v0
.end method

.method public final block(J)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lio/runtime/mcumgr/ble/util/ResultCondition;->lock:Landroid/os/ConditionVariable;

    invoke-virtual {v0, p1, p2}, Landroid/os/ConditionVariable;->block(J)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lio/runtime/mcumgr/ble/util/ResultCondition;->result:Ljava/lang/Object;

    return-object p1

    .line 8
    :cond_0
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    const-string p2, "Condition timed out!"

    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/ble/util/ResultCondition;->lock:Landroid/os/ConditionVariable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final open(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/ble/util/ResultCondition;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p0, Lio/runtime/mcumgr/ble/util/ResultCondition;->lock:Landroid/os/ConditionVariable;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final openExceptionally(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/runtime/mcumgr/ble/util/ResultCondition;->exception:Lio/runtime/mcumgr/exception/McuMgrException;

    .line 7
    .line 8
    iget-object p1, p0, Lio/runtime/mcumgr/ble/util/ResultCondition;->lock:Landroid/os/ConditionVariable;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
