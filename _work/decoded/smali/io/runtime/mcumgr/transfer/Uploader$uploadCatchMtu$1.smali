.class final Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/transfer/Uploader;->uploadCatchMtu(LT0/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "io.runtime.mcumgr.transfer.Uploader"
    f = "Uploader.kt"
    l = {
        0x117,
        0x11a
    }
    m = "uploadCatchMtu"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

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
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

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
    .locals 1

    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;->result:Ljava/lang/Object;

    iget p1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;->label:I

    iget-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadCatchMtu$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    invoke-static {p1, p0}, Lio/runtime/mcumgr/transfer/Uploader;->access$uploadCatchMtu(Lio/runtime/mcumgr/transfer/Uploader;LT0/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
