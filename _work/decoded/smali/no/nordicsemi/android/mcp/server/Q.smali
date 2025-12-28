.class public final synthetic Lno/nordicsemi/android/mcp/server/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lno/nordicsemi/android/mcp/server/ServerFragment;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/mcp/server/ServerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcp/server/Q;->d:Lno/nordicsemi/android/mcp/server/ServerFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lno/nordicsemi/android/mcp/server/Q;->d:Lno/nordicsemi/android/mcp/server/ServerFragment;

    invoke-static {v0, p1}, Lno/nordicsemi/android/mcp/server/ServerFragment;->m(Lno/nordicsemi/android/mcp/server/ServerFragment;Landroid/view/View;)V

    return-void
.end method
