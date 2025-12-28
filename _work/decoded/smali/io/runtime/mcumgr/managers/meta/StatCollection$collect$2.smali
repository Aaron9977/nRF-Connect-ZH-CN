.class public final Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/managers/meta/StatCollection;->collect(ILjava/util/List;La1/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/McuMgrCallback<",
        "Lio/runtime/mcumgr/response/stat/McuMgrStatResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:La1/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La1/l;"
        }
    .end annotation
.end field

.field final synthetic $groupNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $index:I

.field final synthetic this$0:Lio/runtime/mcumgr/managers/meta/StatCollection;


# direct methods
.method constructor <init>(La1/l;Lio/runtime/mcumgr/managers/meta/StatCollection;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La1/l;",
            "Lio/runtime/mcumgr/managers/meta/StatCollection;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$callback:La1/l;

    .line 2
    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->this$0:Lio/runtime/mcumgr/managers/meta/StatCollection;

    .line 4
    .line 5
    iput p3, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$index:I

    .line 6
    .line 7
    iput-object p4, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$groupNames:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onError(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$callback:La1/l;

    .line 10
    .line 11
    new-instance v1, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, La1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .locals 0

    .line 1
    check-cast p1, Lio/runtime/mcumgr/response/stat/McuMgrStatResponse;

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->onResponse(Lio/runtime/mcumgr/response/stat/McuMgrStatResponse;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/stat/McuMgrStatResponse;)V
    .locals 3

    const-string v0, "response"

    invoke-static {p1, v0}, Lb1/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lio/runtime/mcumgr/response/McuMgrResponse;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$callback:La1/l;

    new-instance v1, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;

    new-instance v2, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    invoke-direct {v2, p1}, Lio/runtime/mcumgr/exception/McuMgrErrorException;-><init>(Lio/runtime/mcumgr/response/McuMgrResponse;)V

    invoke-direct {v1, v2}, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, La1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->this$0:Lio/runtime/mcumgr/managers/meta/StatCollection;

    invoke-static {v0}, Lio/runtime/mcumgr/managers/meta/StatCollection;->access$getResult$p(Lio/runtime/mcumgr/managers/meta/StatCollection;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p1, Lio/runtime/mcumgr/response/stat/McuMgrStatResponse;->name:Ljava/lang/String;

    iget-object p1, p1, Lio/runtime/mcumgr/response/stat/McuMgrStatResponse;->fields:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$index:I

    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$groupNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$callback:La1/l;

    new-instance v0, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Success;

    iget-object v1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->this$0:Lio/runtime/mcumgr/managers/meta/StatCollection;

    invoke-static {v1}, Lio/runtime/mcumgr/managers/meta/StatCollection;->access$getResult$p(Lio/runtime/mcumgr/managers/meta/StatCollection;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Success;-><init>(Ljava/util/Map;)V

    invoke-interface {p1, v0}, La1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->this$0:Lio/runtime/mcumgr/managers/meta/StatCollection;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/meta/StatCollection;->access$getCancelled$p(Lio/runtime/mcumgr/managers/meta/StatCollection;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$callback:La1/l;

    new-instance v0, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;

    iget-object v1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->this$0:Lio/runtime/mcumgr/managers/meta/StatCollection;

    invoke-static {v1}, Lio/runtime/mcumgr/managers/meta/StatCollection;->access$getResult$p(Lio/runtime/mcumgr/managers/meta/StatCollection;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;-><init>(Ljava/util/Map;)V

    invoke-interface {p1, v0}, La1/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->this$0:Lio/runtime/mcumgr/managers/meta/StatCollection;

    iget v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$index:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$groupNames:Ljava/util/List;

    iget-object v2, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$callback:La1/l;

    invoke-static {p1, v0, v1, v2}, Lio/runtime/mcumgr/managers/meta/StatCollection;->access$collect(Lio/runtime/mcumgr/managers/meta/StatCollection;ILjava/util/List;La1/l;)V

    :goto_0
    return-void
.end method
