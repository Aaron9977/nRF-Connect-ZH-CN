.class Lno/nordicsemi/android/mcp/TabsFragment$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/TabsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/TabsFragment;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/TabsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/TabsFragment$1;->this$0:Lno/nordicsemi/android/mcp/TabsFragment;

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
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "settings_logger"

    .line 6
    .line 7
    const-string v0, "ask"

    .line 8
    .line 9
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lno/nordicsemi/android/mcp/TabsFragment$1;->this$0:Lno/nordicsemi/android/mcp/TabsFragment;

    .line 14
    .line 15
    const-string v0, "always"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p2, p1}, Lno/nordicsemi/android/mcp/TabsFragment;->onDisconnectAndClose(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
