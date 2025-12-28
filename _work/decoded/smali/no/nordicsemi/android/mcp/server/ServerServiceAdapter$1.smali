.class Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;


# direct methods
.method constructor <init>(Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$1;->this$0:Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$1;->this$0:Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;->f(Lno/nordicsemi/android/mcp/server/ServerServiceAdapter;)Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lno/nordicsemi/android/mcp/server/ServerServiceAdapter$ConfigurationListener;->onAddService()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
