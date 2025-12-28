.class final Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/transfer/Uploader;->writeInternal(Lio/runtime/mcumgr/transfer/Chunk;ZLi1/F;La1/p;LT0/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "io.runtime.mcumgr.transfer.Uploader"
    f = "Uploader.kt"
    l = {
        0x140,
        0x141,
        0x14a,
        0x14b
    }
    m = "writeInternal"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lio/runtime/mcumgr/transfer/Uploader;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/transfer/Uploader;LT0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/transfer/Uploader;",
            "LT0/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(LT0/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->result:Ljava/lang/Object;

    iget p1, p0, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->label:I

    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader$writeInternal$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lio/runtime/mcumgr/transfer/Uploader;->access$writeInternal(Lio/runtime/mcumgr/transfer/Uploader;Lio/runtime/mcumgr/transfer/Chunk;ZLi1/F;La1/p;LT0/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
