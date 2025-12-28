.class public abstract Lio/runtime/mcumgr/task/Task;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "State:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lio/runtime/mcumgr/task/Task<",
        "TS;TState;>;>;"
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public final compareTo(Lio/runtime/mcumgr/task/Task;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/Task<",
            "TS;TState;>;)I"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lio/runtime/mcumgr/task/Task;->getPriority()I

    move-result v0

    invoke-virtual {p1}, Lio/runtime/mcumgr/task/Task;->getPriority()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lio/runtime/mcumgr/task/Task;

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/task/Task;->compareTo(Lio/runtime/mcumgr/task/Task;)I

    move-result p1

    return p1
.end method

.method public abstract getPriority()I
.end method

.method public abstract getState()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TState;"
        }
    .end annotation
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public abstract start(Lio/runtime/mcumgr/task/TaskManager;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/task/TaskManager<",
            "TS;TState;>;)V"
        }
    .end annotation
.end method
