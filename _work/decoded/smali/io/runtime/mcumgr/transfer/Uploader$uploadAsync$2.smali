.class public final Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/runtime/mcumgr/transfer/TransferController;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/transfer/Uploader;->uploadAsync(Lio/runtime/mcumgr/transfer/UploadCallback;Li1/F;)Lio/runtime/mcumgr/transfer/TransferController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $job:Li1/j0;

.field final synthetic $scope:Li1/F;

.field final synthetic $uploader:Lio/runtime/mcumgr/transfer/Uploader;

.field private paused:Li1/j0;


# direct methods
.method constructor <init>(Li1/F;Lio/runtime/mcumgr/transfer/Uploader;Li1/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->$scope:Li1/F;

    .line 2
    .line 3
    iput-object p2, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->$uploader:Lio/runtime/mcumgr/transfer/Uploader;

    .line 4
    .line 5
    iput-object p3, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->$job:Li1/j0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->paused:Li1/j0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, v2, v1, v2}, Li1/j0$a;->a(Li1/j0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->$job:Li1/j0;

    .line 11
    .line 12
    invoke-static {v0, v2, v1, v2}, Li1/j0$a;->a(Li1/j0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final getPaused()Li1/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->paused:Li1/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method public pause()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->$scope:Li1/F;

    .line 2
    .line 3
    new-instance v3, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2$pause$1;

    .line 4
    .line 5
    iget-object v1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->$uploader:Lio/runtime/mcumgr/transfer/Uploader;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v3, v1, p0, v2}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2$pause$1;-><init>(Lio/runtime/mcumgr/transfer/Uploader;Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;LT0/d;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Li1/f;->b(Li1/F;LT0/g;Li1/H;La1/p;ILjava/lang/Object;)Li1/j0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->paused:Li1/j0;

    .line 19
    .line 20
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->$uploader:Lio/runtime/mcumgr/transfer/Uploader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/Uploader;->resume()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->paused:Li1/j0;

    .line 8
    .line 9
    return-void
.end method

.method public final setPaused(Li1/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->paused:Li1/j0;

    .line 2
    .line 3
    return-void
.end method
