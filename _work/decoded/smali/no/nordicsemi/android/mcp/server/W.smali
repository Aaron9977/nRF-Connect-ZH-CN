.class public final synthetic Lno/nordicsemi/android/mcp/server/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/server/ServerFragment;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/server/ServerFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/W;->d:Lno/nordicsemi/android/mcp/server/ServerFragment;

    iput-object p2, p0, Lno/nordicsemi/android/mcp/server/W;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/W;->d:Lno/nordicsemi/android/mcp/server/ServerFragment;

    iget-object v1, p0, Lno/nordicsemi/android/mcp/server/W;->e:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lno/nordicsemi/android/mcp/server/ServerFragment;->o(Lno/nordicsemi/android/mcp/server/ServerFragment;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
