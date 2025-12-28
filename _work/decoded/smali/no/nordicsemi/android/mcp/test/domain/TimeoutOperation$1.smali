.class Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;

    .line 2
    .line 3
    invoke-static {v0}, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;->b(Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;

    .line 12
    .line 13
    invoke-static {v0}, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;->a(Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;)Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;

    .line 25
    .line 26
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/test/domain/Operation;->getTarget()Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation$1;->this$0:Lno/nordicsemi/android/mcp/test/domain/TimeoutOperation;

    .line 33
    .line 34
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/test/domain/Operation;->getTarget()Lno/nordicsemi/android/mcp/test/domain/Target;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lno/nordicsemi/android/mcp/test/domain/Target;->abortOperation()V

    .line 39
    .line 40
    .line 41
    :catch_0
    :cond_0
    return-void
.end method
