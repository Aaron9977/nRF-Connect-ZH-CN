.class public final Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$$inlined$CoroutineExceptionHandler$1;
.super LT0/a;
.source "SourceFile"

# interfaces
.implements Li1/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/transfer/Uploader;->uploadAsync(Lio/runtime/mcumgr/transfer/UploadCallback;Li1/F;)Lio/runtime/mcumgr/transfer/TransferController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/transfer/Uploader;


# direct methods
.method public constructor <init>(Li1/D$a;Lio/runtime/mcumgr/transfer/Uploader;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$$inlined$CoroutineExceptionHandler$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LT0/a;-><init>(LT0/g$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleException(LT0/g;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$$inlined$CoroutineExceptionHandler$1;->this$0:Lio/runtime/mcumgr/transfer/Uploader;

    .line 2
    .line 3
    invoke-static {p1}, Lio/runtime/mcumgr/transfer/Uploader;->access$getLog$p(Lio/runtime/mcumgr/transfer/Uploader;)Lt1/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "Upload failed: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p1, p2}, Lt1/d;->g(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
