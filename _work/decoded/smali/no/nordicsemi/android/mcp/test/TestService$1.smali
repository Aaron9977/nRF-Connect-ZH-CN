.class Lno/nordicsemi/android/mcp/test/TestService$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/test/TestService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/test/TestService;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/test/TestService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/test/TestService$1;->this$0:Lno/nordicsemi/android/mcp/test/TestService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/TestService$1;->this$0:Lno/nordicsemi/android/mcp/test/TestService;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/test/TestService;->a(Lno/nordicsemi/android/mcp/test/TestService;)Lno/nordicsemi/android/log/LogSession;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "[ACTION] Aborting..."

    .line 8
    .line 9
    invoke-static {p1, p2}, Lno/nordicsemi/android/log/Logger;->w(Lno/nordicsemi/android/log/ILogSession;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/TestService$1;->this$0:Lno/nordicsemi/android/mcp/test/TestService;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p1, p2}, Lno/nordicsemi/android/mcp/test/TestService;->c(Lno/nordicsemi/android/mcp/test/TestService;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/TestService$1;->this$0:Lno/nordicsemi/android/mcp/test/TestService;

    .line 19
    .line 20
    invoke-static {p1}, Lno/nordicsemi/android/mcp/test/TestService;->b(Lno/nordicsemi/android/mcp/test/TestService;)Lno/nordicsemi/android/mcp/test/TestPerformer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lno/nordicsemi/android/mcp/test/TestService$1;->this$0:Lno/nordicsemi/android/mcp/test/TestService;

    .line 27
    .line 28
    invoke-static {p1}, Lno/nordicsemi/android/mcp/test/TestService;->b(Lno/nordicsemi/android/mcp/test/TestService;)Lno/nordicsemi/android/mcp/test/TestPerformer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lno/nordicsemi/android/mcp/test/TestPerformer;->abort()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
